// Shared runtime for mechanic recreation pages. Everything marked RECREATION is rebuilt math, not extracted game footage.
import * as THREE from "three";
import { GLTFLoader } from "three/addons/GLTFLoader.js";
import { OrbitControls } from "three/addons/OrbitControls.js";
export const fmt = (v, d = 2) => Number(v).toFixed(d);
export async function fetchJson(url, optional) { try { const r = await fetch(url); if (!r.ok) throw new Error(r.status); return await r.json(); } catch (e) { if (!optional) console.warn("fetch failed", url, e.message); return null; } }
export function makeStage(host) {
  const renderer = new THREE.WebGLRenderer({ antialias: true, preserveDrawingBuffer: true }); renderer.setPixelRatio(1); renderer.outputColorSpace = THREE.SRGBColorSpace; renderer.toneMapping = THREE.ACESFilmicToneMapping; host.appendChild(renderer.domElement);
  const scene = new THREE.Scene(); scene.background = new THREE.Color(0x0b0f18);
  scene.add(new THREE.HemisphereLight(0xffffff, 0x334455, 1.1)); const d = new THREE.DirectionalLight(0xffffff, 1.7); d.position.set(3, 6, 4); scene.add(d);
  const grid = new THREE.GridHelper(40, 40, 0x445566, 0x223344); scene.add(grid);
  const camera = new THREE.PerspectiveCamera(40, 1, 0.05, 400); const orbit = new OrbitControls(camera, renderer.domElement);
  const resize = () => { const w = host.clientWidth || 800, h = host.clientHeight || 500; renderer.setSize(w, h, false); camera.aspect = w / h; camera.updateProjectionMatrix(); }; new ResizeObserver(resize).observe(host); resize();
  return { renderer, scene, camera, orbit, grid };
}
// Character with authored root ordering (hips<-RootT, first-frame relative, hs = Avatar humanScale) identical to index.html
export async function loadCharacter(DATA, stage, championId, skinName, curves) {
  const ch = DATA.champions.find((c) => c.id === championId); const g = await new GLTFLoader().loadAsync(ch.glb); stage.scene.add(g.scene);
  const mixer = new THREE.AnimationMixer(g.scene); const clips = g.animations; const hs = ch.avatarScale; const av = DATA.avatars.find((a) => a.name === ch.avatar);
  const norm = (n) => n.replace(/[^A-Za-z0-9]/g, ""); const byName = new Map(av.human.map((h) => [h.humanName, norm(h.boneName)])); const bones = new Map(); g.scene.traverse((o) => { if (o.isBone) bones.set(norm(o.name), o); });
  const HUMAN = ["Hips", "LeftUpperLeg", "RightUpperLeg", "LeftLowerLeg", "RightLowerLeg", "LeftFoot", "RightFoot", "Spine", "Chest", "Neck", "Head", "LeftShoulder", "RightShoulder", "LeftUpperArm", "RightUpperArm", "LeftLowerArm", "RightLowerArm", "LeftHand", "RightHand", "LeftToes", "RightToes", "LeftEye", "RightEye", "Jaw"];
  let wsum = 0; const com = HUMAN.map((hn, i) => { const o = bones.get(byName.get(hn)); const w = o ? (av.humanMass[i] || 0) : 0; wsum += w; return { o, w, hn }; }).filter((x) => x.o); com.forEach((x) => x.w /= wsum);
  const hips = bones.get(byName.get("Hips"));
  // materials (first skin)
  const skin = ch.skinList.find((s) => s.name === skinName) || ch.skinList[0]; const texCache = new Map(); const loader = new THREE.TextureLoader();
  const tex = (file, srgb) => { const k = file + (srgb ? ":s" : ""); if (!texCache.has(k)) { const t = loader.load(file); t.flipY = false; t.colorSpace = srgb ? THREE.SRGBColorSpace : THREE.NoColorSpace; texCache.set(k, t); } return texCache.get(k); };
  g.scene.traverse((o) => { if (!o.isMesh) return; const m = skin.meshes.find((x) => x.mesh === o.name) || skin.meshes.find((x) => x.mesh === o.name.split("_")[0]); const md = m && DATA.materials.find((x) => x.name === m.materials[0]); const p = { color: 0xb8c0cc, roughness: 0.75, side: THREE.DoubleSide }; if (md && md.tex._MainTex && md.tex._MainTex.file) { p.map = tex(md.tex._MainTex.file, true); p.color = 0xffffff; } o.material = new THREE.MeshStandardMaterial(p); });
  let action = null, curName = null, curT = 0, curDur = 1;
  const evalKeys = (keys, t) => { if (!keys || !keys.length) return null; if (t <= keys[0][0]) return keys[0][1]; for (let i = 0; i < keys.length - 1; i++) { const a = keys[i], b = keys[i + 1]; if (t >= a[0] && t <= b[0]) return b[0] === a[0] ? b[1] : a[1] + (b[1] - a[1]) * (t - a[0]) / (b[0] - a[0]); } return keys[keys.length - 1][1]; };
  const rootAt = (n, t) => { if (!curves || !curves[n]) return null; const r = curves[n].root; const gq = (k) => evalKeys(r[k], t); const x = gq("RootT.x"), y = gq("RootT.y"), z = gq("RootT.z"); if (x === null && y === null && z === null) return null; return { x: -(x || 0), y: y || 0, z: z || 0 }; };
  const setClip = (name) => { const clip = clips.find((c) => c.name === name); if (!clip) return false; if (curName === name) return true; if (action) action.fadeOut(0.15); action = mixer.clipAction(clip); action.reset().setLoop(THREE.LoopRepeat, Infinity).play(); action.timeScale = 1; curName = name; curDur = clip.duration; return true; };
  const hips0 = () => g.scene.position.clone();
  const rootOffset = (t) => { const r = rootAt(curName, t), r0 = rootAt(curName, 0); if (!r || !r0) return null; return new THREE.Vector3((r.x - r0.x) * hs, (r.y - r0.y) * hs, (r.z - r0.z) * hs); };
  // group: character root (position driven by recreation) + in-clip authored offset
  return { ch, g: g.scene, mixer, clips, setClip, cur: () => curName, curTime: () => curT, duration: () => curDur, rootOffset, hips, bones, hs, update(dt, t) { mixer.update(dt); curT = action ? action.time % (curDur || 1) : 0; }, get t() { return curT; } };
}
