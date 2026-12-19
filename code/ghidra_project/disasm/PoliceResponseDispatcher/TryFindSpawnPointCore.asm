; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceResponseDispatcher
; method: TryFindSpawnPointCore
; entry va (script.json / targets file): 0x1559404
; file offset: 0x1555404 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1659404 (not used by this pipeline)
; bytes: 2000   instructions: 500

  0x1559404  sub      sp, sp, #0x1c0
  0x1559408  stp      d15, d14, [sp, #0x120]
  0x155940c  stp      d13, d12, [sp, #0x130]
  0x1559410  stp      d11, d10, [sp, #0x140]
  0x1559414  stp      d9, d8, [sp, #0x150]
  0x1559418  stp      x29, x30, [sp, #0x160]
  0x155941c  stp      x28, x27, [sp, #0x170]
  0x1559420  stp      x26, x25, [sp, #0x180]
  0x1559424  stp      x24, x23, [sp, #0x190]
  0x1559428  stp      x22, x21, [sp, #0x1a0]
  0x155942c  stp      x20, x19, [sp, #0x1b0]
  0x1559430  fmov     s11, s5
  0x1559434  fmov     s12, s2
  0x1559438  adrp     x20, #0x2dee000
  0x155943c  fmov     s13, s0
  0x1559440  ldrb     w8, [x20, #0xff6]
  0x1559444  mov      x21, x2
  0x1559448  mov      x19, x0
  0x155944c  str      s6, [sp, #0x3c]
  0x1559450  str      w1, [sp, #0x2c]
  0x1559454  str      s4, [sp, #0x34]
  0x1559458  str      s3, [sp, #0x1c]
  0x155945c  str      s1, [sp, #0x28]
  0x1559460  tbnz     w8, #0, #0x1559508
  0x1559464  adrp     x0, #0x2ae5000
  0x1559468  ldr      x0, [x0, #0xb58]
  0x155946c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1559470  adrp     x0, #0x2ae7000
  0x1559474  ldr      x0, [x0, #0x228]
  0x1559478  bl       #0x11e52d0    ; -> sub_11e52d0
  0x155947c  adrp     x0, #0x2af3000
  0x1559480  ldr      x0, [x0, #0x18]
  0x1559484  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1559488  adrp     x0, #0x2ae5000
  0x155948c  ldr      x0, [x0, #0x4f8]
  0x1559490  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1559494  adrp     x0, #0x2af4000
  0x1559498  ldr      x0, [x0, #0x940]
  0x155949c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15594a0  adrp     x0, #0x2af4000
  0x15594a4  ldr      x0, [x0, #0x948]
  0x15594a8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15594ac  adrp     x0, #0x2af4000
  0x15594b0  ldr      x0, [x0, #0x950]
  0x15594b4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15594b8  adrp     x0, #0x2af4000
  0x15594bc  ldr      x0, [x0, #0x958]
  0x15594c0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15594c4  adrp     x0, #0x2af4000
  0x15594c8  ldr      x0, [x0, #0x960]
  0x15594cc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15594d0  adrp     x0, #0x2af4000
  0x15594d4  ldr      x0, [x0, #0x968]
  0x15594d8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15594dc  adrp     x0, #0x2af4000
  0x15594e0  ldr      x0, [x0, #0x970]
  0x15594e4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15594e8  adrp     x0, #0x2ae5000
  0x15594ec  ldr      x0, [x0, #0xa30]
  0x15594f0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15594f4  adrp     x0, #0x2af4000
  0x15594f8  ldr      x0, [x0, #0x978]
  0x15594fc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1559500  mov      w8, #1
  0x1559504  strb     w8, [x20, #0xff6]
  0x1559508  movi     v0.2d, #0000000000000000
  0x155950c  adrp     x20, #0x2ded000
  0x1559510  stp      xzr, xzr, [sp, #0x100]
  0x1559514  ldrb     w8, [x20, #0xc5c]
  0x1559518  stp      xzr, xzr, [sp, #0xf0]
  0x155951c  stp      q0, q0, [sp, #0xd0]
  0x1559520  stur     q0, [sp, #0xbc]
  0x1559524  stp      q0, q0, [sp, #0xa0]
  0x1559528  stur     q0, [sp, #0x8c]
  0x155952c  stp      q0, q0, [sp, #0x70]
  0x1559530  cbnz     w8, #0x1559548
  0x1559534  adrp     x0, #0x2ae5000
  0x1559538  ldr      x0, [x0, #0x650]
  0x155953c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1559540  mov      w8, #1
  0x1559544  strb     w8, [x20, #0xc5c]
  0x1559548  adrp     x22, #0x2ae5000
  0x155954c  mov      x0, xzr
  0x1559550  ldr      x22, [x22, #0x650]
  0x1559554  ldr      x8, [x22]
  0x1559558  ldr      x8, [x8, #0xb8]
  0x155955c  ldr      d0, [x8]
  0x1559560  ldr      s1, [x8, #8]
  0x1559564  str      d0, [x21]
  0x1559568  str      s1, [x21, #8]
  0x155956c  bl       #0x1a20d40    ; -> MobileTrafficJobs.TrafficPlayerBridge$$get_CurrentTransform
  0x1559570  mov      x23, x0
  0x1559574  mov      x0, xzr
  0x1559578  bl       #0x25f1864    ; -> UnityEngine.Camera$$get_main
  0x155957c  fmov     s0, s13
  0x1559580  fmov     s2, s12
  0x1559584  ldr      s1, [sp, #0x28]
  0x1559588  str      x0, [sp, #0x40]
  0x155958c  mov      x0, x19
  0x1559590  str      wzr, [x19, #0x378]
  0x1559594  str      wzr, [x19, #0x398]
  0x1559598  bl       #0x155b1c4    ; -> SuperHeroSimulator.Police.PoliceResponseDispatcher$$CollectStreetCenters
  0x155959c  ldr      w8, [x19, #0x3b0]
  0x15595a0  cbz      w8, #0x1559bfc
  0x15595a4  ldr      s0, [sp, #0x34]
  0x15595a8  ldr      s12, [sp, #0x1c]
  0x15595ac  fmov     s1, #0.25000000
  0x15595b0  mov      x0, xzr
  0x15595b4  str      x21, [sp, #0x10]
  0x15595b8  fsub     s0, s0, s12
  0x15595bc  fmul     s0, s0, s1
  0x15595c0  fmov     s1, #15.00000000
  0x15595c4  fcmp     s0, s1
  0x15595c8  fcsel    s0, s1, s0, mi
  0x15595cc  str      s0, [sp, #0x30]
  0x15595d0  bl       #0x2632078    ; -> UnityEngine.Random$$get_value
  0x15595d4  ldr      w8, [x19, #0x3b0]
  0x15595d8  stp      xzr, xzr, [sp, #0x100]
  0x15595dc  str      xzr, [sp, #0xf8]
  0x15595e0  cmp      w8, #1
  0x15595e4  str      wzr, [sp, #0xf4]
  0x15595e8  b.lt     #0x1559e80
  0x15595ec  fmul     s1, s11, s11
  0x15595f0  mov      w9, #0x43b40000
  0x15595f4  fmov     s14, #30.00000000
  0x15595f8  adrp     x21, #0x2af3000
  0x15595fc  mov      x8, xzr
  0x1559600  mov      w26, wzr
  0x1559604  adrp     x28, #0x2ded000
  0x1559608  mov      w29, #1
  0x155960c  adrp     x20, #0x2ded000
  0x1559610  adrp     x25, #0x2dee000
  0x1559614  str      s1, [sp, #0x4c]
  0x1559618  fmov     s1, w9
  0x155961c  adrp     x9, #0x8f3000
  0x1559620  ldr      s15, [x9, #0x848]
  0x1559624  adrp     x9, #0x8f3000
  0x1559628  ldr      x21, [x21, #0x18]
  0x155962c  fmul     s13, s0, s1
  0x1559630  ldr      s0, [x9, #0x780]
  0x1559634  str      s15, [sp, #0x50]
  0x1559638  str      s0, [sp, #0x48]
  0x155963c  ldr      x9, [x19, #0x3a0]
  0x1559640  cbz      x9, #0x155a184
  0x1559644  ldr      w10, [x9, #0x18]
  0x1559648  cmp      x8, x10
  0x155964c  b.hs     #0x155a188
  0x1559650  mov      w10, #0x24
  0x1559654  add      x11, x8, #1
  0x1559658  madd     x10, x8, x10, x9
  0x155965c  ldr      x9, [x19, #0x3a8]
  0x1559660  ldp      s1, s0, [x10, #0x20]
  0x1559664  stp      s1, s0, [sp, #0x58]
  0x1559668  ldr      s0, [x10, #0x28]
  0x155966c  str      w11, [x19, #0x398]
  0x1559670  str      s0, [sp, #0x54]
  0x1559674  cbz      x9, #0x155a184
  0x1559678  ldr      w10, [x9, #0x18]
  0x155967c  cmp      x8, x10
  0x1559680  b.hs     #0x155a188
  0x1559684  add      x8, x9, x8, lsl #3
  0x1559688  add      x0, x19, #0x370
  0x155968c  str      x11, [sp, #0x20]
  0x1559690  ldr      x1, [x8, #0x20]
  0x1559694  str      x1, [x19, #0x370]
  0x1559698  bl       #0x11e5274    ; -> sub_11e5274
  0x155969c  ldr      s0, [sp, #0x28]
  0x15596a0  ldr      s1, [sp, #0x5c]
  0x15596a4  fsub     s0, s0, s1
  0x15596a8  ldr      s1, [sp, #0x34]
  0x15596ac  fcmp     s12, s1
  0x15596b0  str      s0, [x19, #0x380]
  0x15596b4  b.ls     #0x15596dc
  0x15596b8  ldrsw    x8, [x19, #0x3b0]
  0x15596bc  ldr      x9, [sp, #0x20]
  0x15596c0  ldr      s12, [sp, #0x1c]
  0x15596c4  cmp      x9, x8
  0x15596c8  b.ge     #0x1559e80
  0x15596cc  cmp      w26, #0x30
  0x15596d0  mov      x8, x9
  0x15596d4  b.lt     #0x155963c
  0x15596d8  b        #0x1559e80
  0x15596dc  str      wzr, [sp, #0x38]
  0x15596e0  mov      w24, wzr
  0x15596e4  mov      w27, w26
  0x15596e8  scvtf    s0, w24
  0x15596ec  add      w26, w27, #1
  0x15596f0  add      x0, sp, #0x110
  0x15596f4  mov      x1, xzr
  0x15596f8  str      w26, [x19, #0x378]
  0x15596fc  str      xzr, [sp, #0x110]
  0x1559700  str      wzr, [sp, #0x118]
  0x1559704  fmul     s0, s0, s14
  0x1559708  fadd     s0, s13, s0
  0x155970c  fadd     s0, s12, s0
  0x1559710  fmul     s0, s0, s15
  0x1559714  str      s0, [sp, #0x114]
  0x1559718  bl       #0x262968c    ; -> UnityEngine.Quaternion$$Internal_FromEulerRad
  0x155971c  fmov     s8, s0
  0x1559720  fmov     s9, s1
  0x1559724  ldrb     w8, [x28, #0xe35]
  0x1559728  fmov     s10, s2
  0x155972c  fmov     s11, s3
  0x1559730  cbnz     w8, #0x1559740
  0x1559734  mov      x0, x22
  0x1559738  bl       #0x11e52d0    ; -> sub_11e52d0
  0x155973c  strb     w29, [x28, #0xe35]
  0x1559740  ldr      x8, [x22]
  0x1559744  fmov     s0, s8
  0x1559748  fmov     s1, s9
  0x155974c  fmov     s2, s10
  0x1559750  fmov     s3, s11
  0x1559754  mov      x0, xzr
  0x1559758  ldr      x8, [x8, #0xb8]
  0x155975c  ldp      s4, s5, [x8, #0x48]
  0x1559760  ldr      s6, [x8, #0x50]
  0x1559764  bl       #0x2629b1c    ; -> UnityEngine.Quaternion$$op_Multiply
  0x1559768  fmul     s1, s12, s1
  0x155976c  ldp      s7, s3, [sp, #0x58]
  0x1559770  fmul     s0, s12, s0
  0x1559774  fmul     s2, s12, s2
  0x1559778  add      x0, sp, #0xd0
  0x155977c  mov      w1, #-1
  0x1559780  mov      x2, xzr
  0x1559784  fadd     s1, s3, s1
  0x1559788  ldr      s3, [sp, #0x54]
  0x155978c  fadd     s0, s7, s0
  0x1559790  fadd     s2, s3, s2
  0x1559794  fmov     s3, #4.00000000
  0x1559798  bl       #0x25b77b4    ; -> UnityEngine.AI.NavMesh$$SamplePosition
  0x155979c  tbz      w0, #0, #0x1559828
  0x15597a0  adrp     x8, #0x2ae5000
  0x15597a4  ldr      x8, [x8, #0xb58]
  0x15597a8  ldr      d0, [sp, #0xd0]
  0x15597ac  ldr      s15, [sp, #0xd8]
  0x15597b0  ldr      x0, [x8]
  0x15597b4  str      q0, [sp, #0x60]
  0x15597b8  ldr      w8, [x0, #0xe4]
  0x15597bc  cbnz     w8, #0x15597c4
  0x15597c0  bl       #0x11e5450    ; -> sub_11e5450
  0x15597c4  mov      x0, x23
  0x15597c8  mov      x1, xzr
  0x15597cc  mov      x2, xzr
  0x15597d0  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x15597d4  tbz      w0, #0, #0x1559838
  0x15597d8  cbz      x23, #0x155a184
  0x15597dc  mov      x0, x23
  0x15597e0  mov      x1, xzr
  0x15597e4  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x15597e8  mov      v0.s[1], v1.s[0]
  0x15597ec  ldr      q1, [sp, #0x60]
  0x15597f0  fsub     v0.2s, v1.2s, v0.2s
  0x15597f4  fsub     s1, s15, s2
  0x15597f8  fmul     v0.2s, v0.2s, v0.2s
  0x15597fc  fmul     s1, s1, s1
  0x1559800  faddp    s0, v0.2s
  0x1559804  fadd     s0, s1, s0
  0x1559808  ldr      s1, [sp, #0x4c]
  0x155980c  fcmp     s0, s1
  0x1559810  b.pl     #0x1559838
  0x1559814  ldr      w8, [sp, #0x108]
  0x1559818  ldr      s15, [sp, #0x50]
  0x155981c  add      w8, w8, #1
  0x1559820  str      w8, [sp, #0x108]
  0x1559824  b        #0x1559a10
  0x1559828  ldr      w8, [sp, #0x10c]
  0x155982c  add      w8, w8, #1
  0x1559830  str      w8, [sp, #0x10c]
  0x1559834  b        #0x1559a10
  0x1559838  ldrb     w8, [x20, #0xe71]
  0x155983c  cbnz     w8, #0x155984c
  0x1559840  mov      x0, x22
  0x1559844  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1559848  strb     w29, [x20, #0xe71]
  0x155984c  ldr      x8, [x22]
  0x1559850  ldrb     w9, [x25, #0xf3]
  0x1559854  ldr      x8, [x8, #0xb8]
  0x1559858  ldr      s11, [x8, #0x20]
  0x155985c  ldr      d14, [x8, #0x18]
  0x1559860  cbnz     w9, #0x1559878
  0x1559864  mov      x0, x22
  0x1559868  bl       #0x11e52d0    ; -> sub_11e52d0
  0x155986c  ldr      x8, [x22]
  0x1559870  strb     w29, [x25, #0xf3]
  0x1559874  ldr      x8, [x8, #0xb8]
  0x1559878  ldr      x0, [x21]
  0x155987c  ldp      s8, s9, [x8, #0x24]
  0x1559880  ldr      s10, [x8, #0x2c]
  0x1559884  ldr      w9, [x0, #0xe4]
  0x1559888  cbnz     w9, #0x1559894
  0x155988c  bl       #0x11e5450    ; -> sub_11e5450
  0x1559890  ldr      x0, [x21]
  0x1559894  adrp     x8, #0x2ae7000
  0x1559898  ldr      x8, [x8, #0x228]
  0x155989c  ldr      x9, [x0, #0xb8]
  0x15598a0  ldr      x8, [x8]
  0x15598a4  ldr      w25, [x9, #0x10]
  0x15598a8  ldr      w10, [x8, #0xe4]
  0x15598ac  cbnz     w10, #0x15598b8
  0x15598b0  mov      x0, x8
  0x15598b4  bl       #0x11e5450    ; -> sub_11e5450
  0x15598b8  fadd     v0.2s, v14.2s, v14.2s
  0x15598bc  ldr      q2, [sp, #0x60]
  0x15598c0  fadd     s1, s11, s11
  0x15598c4  fmov     s3, s8
  0x15598c8  fmov     s4, s9
  0x15598cc  add      x0, sp, #0xa0
  0x15598d0  fmov     s5, s10
  0x15598d4  fmov     s6, #4.00000000
  0x15598d8  mov      w1, w25
  0x15598dc  mov      w2, #1
  0x15598e0  mov      x3, xzr
  0x15598e4  fadd     v0.2s, v2.2s, v0.2s
  0x15598e8  fadd     s2, s15, s1
  0x15598ec  mov      s1, v0.s[1]
  0x15598f0  bl       #0x26ca990    ; -> UnityEngine.Physics$$Raycast
  0x15598f4  fmov     s14, #30.00000000
  0x15598f8  adrp     x25, #0x2dee000
  0x15598fc  tbz      w0, #0, #0x1559a00
  0x1559900  add      x0, sp, #0xa0
  0x1559904  mov      x1, xzr
  0x1559908  bl       #0x26d0054    ; -> UnityEngine.RaycastHit$$get_collider
  0x155990c  cbz      x0, #0x155a184
  0x1559910  mov      x1, xzr
  0x1559914  bl       #0x2636b60    ; -> UnityEngine.Component$$get_gameObject
  0x1559918  cbz      x0, #0x155a184
  0x155991c  mov      x1, xzr
  0x1559920  bl       #0x2639bc0    ; -> UnityEngine.GameObject$$get_layer
  0x1559924  cmp      w0, #0xc
  0x1559928  b.ne     #0x1559a00
  0x155992c  ldrb     w8, [x20, #0xe71]
  0x1559930  cbnz     w8, #0x1559940
  0x1559934  mov      x0, x22
  0x1559938  bl       #0x11e52d0    ; -> sub_11e52d0
  0x155993c  strb     w29, [x20, #0xe71]
  0x1559940  ldr      x8, [x22]
  0x1559944  ldr      x0, [x21]
  0x1559948  ldr      x8, [x8, #0xb8]
  0x155994c  ldr      w9, [x0, #0xe4]
  0x1559950  ldp      s8, s9, [x8, #0x18]
  0x1559954  ldr      s10, [x8, #0x20]
  0x1559958  cbnz     w9, #0x1559964
  0x155995c  bl       #0x11e5450    ; -> sub_11e5450
  0x1559960  ldr      x0, [x21]
  0x1559964  adrp     x8, #0x2ae7000
  0x1559968  ldr      x8, [x8, #0x228]
  0x155996c  ldr      x9, [x0, #0xb8]
  0x1559970  ldr      x8, [x8]
  0x1559974  ldr      w25, [x9, #0x14]
  0x1559978  ldr      w10, [x8, #0xe4]
  0x155997c  cbnz     w10, #0x1559988
  0x1559980  mov      x0, x8
  0x1559984  bl       #0x11e5450    ; -> sub_11e5450
  0x1559988  adrp     x8, #0x8f3000
  0x155998c  ldr      s3, [sp, #0x48]
  0x1559990  ldr      q7, [sp, #0x60]
  0x1559994  ldr      s0, [x8, #0x4f8]
  0x1559998  adrp     x8, #0x8f3000
  0x155999c  mov      w0, w25
  0x15599a0  fmul     s1, s8, s3
  0x15599a4  fmul     s2, s9, s3
  0x15599a8  mov      s11, v7.s[1]
  0x15599ac  fmul     s3, s10, s3
  0x15599b0  fmul     s4, s8, s0
  0x15599b4  mov      w1, #1
  0x15599b8  fmul     s5, s9, s0
  0x15599bc  fmul     s6, s10, s0
  0x15599c0  mov      x2, xzr
  0x15599c4  fadd     s0, s7, s1
  0x15599c8  fadd     s1, s11, s2
  0x15599cc  fadd     s2, s15, s3
  0x15599d0  fadd     s3, s7, s4
  0x15599d4  fadd     s4, s11, s5
  0x15599d8  fadd     s5, s15, s6
  0x15599dc  ldr      s6, [x8, #0x4b0]
  0x15599e0  bl       #0x26cd760    ; -> UnityEngine.Physics$$CheckCapsule
  0x15599e4  tbz      w0, #0, #0x1559a2c
  0x15599e8  ldr      w8, [sp, #0x100]
  0x15599ec  ldr      s15, [sp, #0x50]
  0x15599f0  adrp     x25, #0x2dee000
  0x15599f4  add      w8, w8, #1
  0x15599f8  str      w8, [sp, #0x100]
  0x15599fc  b        #0x1559a10
  0x1559a00  ldr      w8, [sp, #0x104]
  0x1559a04  ldr      s15, [sp, #0x50]
  0x1559a08  add      w8, w8, #1
  0x1559a0c  str      w8, [sp, #0x104]
  0x1559a10  cmp      w24, #0xa
  0x1559a14  b.hi     #0x1559bdc
  0x1559a18  cmp      w27, #0x2f
  0x1559a1c  add      w24, w24, #1
  0x1559a20  mov      w27, w26
  0x1559a24  b.lt     #0x15596e8
  0x1559a28  b        #0x1559bdc
  0x1559a2c  adrp     x8, #0x2ae5000
  0x1559a30  ldr      x8, [x8, #0xb58]
  0x1559a34  ldr      x0, [x8]
  0x1559a38  ldr      w8, [x0, #0xe4]
  0x1559a3c  cbnz     w8, #0x1559a44
  0x1559a40  bl       #0x11e5450    ; -> sub_11e5450
  0x1559a44  ldr      x0, [sp, #0x40]
  0x1559a48  mov      x1, xzr
  0x1559a4c  mov      x2, xzr
  0x1559a50  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x1559a54  adrp     x25, #0x2dee000
  0x1559a58  tbz      w0, #0, #0x1559a98
  0x1559a5c  ldr      x0, [x21]
  0x1559a60  ldr      w8, [x0, #0xe4]
  0x1559a64  cbnz     w8, #0x1559a6c
  0x1559a68  bl       #0x11e5450    ; -> sub_11e5450
  0x1559a6c  fmov     s1, s11
  0x1559a70  fmov     s2, s15
  0x1559a74  ldr      x0, [sp, #0x40]
  0x1559a78  ldr      q0, [sp, #0x60]
  0x1559a7c  bl       #0x1555c8c    ; -> SuperHeroSimulator.Police.PoliceResponseDispatcher$$IsPointVisible
  0x1559a80  tbz      w0, #0, #0x1559a98
  0x1559a84  ldr      w8, [sp, #0xfc]
  0x1559a88  ldr      s15, [sp, #0x50]
  0x1559a8c  add      w8, w8, #1
  0x1559a90  str      w8, [sp, #0xfc]
  0x1559a94  b        #0x1559a10
  0x1559a98  ldr      s0, [sp, #0x3c]
  0x1559a9c  fcmp     s0, #0.0
  0x1559aa0  b.le     #0x1559b6c
  0x1559aa4  ldrb     w8, [x20, #0xe71]
  0x1559aa8  cbnz     w8, #0x1559ab8
  0x1559aac  mov      x0, x22
  0x1559ab0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1559ab4  strb     w29, [x20, #0xe71]
  0x1559ab8  ldr      x8, [x22]
  0x1559abc  ldr      x0, [x21]
  0x1559ac0  ldr      x8, [x8, #0xb8]
  0x1559ac4  ldr      w9, [x0, #0xe4]
  0x1559ac8  ldp      s10, s8, [x8, #0x18]
  0x1559acc  ldr      s9, [x8, #0x20]
  0x1559ad0  cbnz     w9, #0x1559adc
  0x1559ad4  bl       #0x11e5450    ; -> sub_11e5450
  0x1559ad8  ldr      x0, [x21]
  0x1559adc  adrp     x8, #0x2ae7000
  0x1559ae0  ldr      x8, [x8, #0x228]
  0x1559ae4  ldr      x9, [x0, #0xb8]
  0x1559ae8  ldr      x8, [x8]
  0x1559aec  ldr      w25, [x9, #0x14]
  0x1559af0  ldr      w10, [x8, #0xe4]
  0x1559af4  cbnz     w10, #0x1559b00
  0x1559af8  mov      x0, x8
  0x1559afc  bl       #0x11e5450    ; -> sub_11e5450
  0x1559b00  adrp     x8, #0x8f3000
  0x1559b04  fmov     s4, s10
  0x1559b08  fmov     s5, s8
  0x1559b0c  ldr      s0, [x8, #0x388]
  0x1559b10  fmov     s6, s9
  0x1559b14  adrp     x8, #0x8f3000
  0x1559b18  ldr      s7, [sp, #0x3c]
  0x1559b1c  add      x0, sp, #0x70
  0x1559b20  mov      w1, w25
  0x1559b24  fmul     s1, s10, s0
  0x1559b28  fmul     s2, s8, s0
  0x1559b2c  mov      w2, #1
  0x1559b30  fmul     s3, s9, s0
  0x1559b34  ldr      q0, [sp, #0x60]
  0x1559b38  mov      x3, xzr
  0x1559b3c  fadd     s0, s0, s1
  0x1559b40  fadd     s1, s11, s2
  0x1559b44  fadd     s2, s15, s3
  0x1559b48  ldr      s3, [x8, #0x148]
  0x1559b4c  bl       #0x26cb63c    ; -> UnityEngine.Physics$$SphereCast
  0x1559b50  adrp     x25, #0x2dee000
  0x1559b54  tbz      w0, #0, #0x1559b6c
  0x1559b58  ldr      w8, [sp, #0xf4]
  0x1559b5c  ldr      s15, [sp, #0x50]
  0x1559b60  add      w8, w8, #1
  0x1559b64  str      w8, [sp, #0xf4]
  0x1559b68  b        #0x1559a10
  0x1559b6c  ldr      w8, [sp, #0x2c]
  0x1559b70  tbz      w8, #0, #0x1559c28
  0x1559b74  fmov     s1, s11
  0x1559b78  fmov     s2, s15
  0x1559b7c  ldr      x1, [x19, #0x1b8]
  0x1559b80  ldp      s3, s4, [sp, #0x58]
  0x1559b84  ldr      s5, [sp, #0x54]
  0x1559b88  ldr      q0, [sp, #0x60]
  0x1559b8c  mov      w0, #-1
  0x1559b90  mov      x2, xzr
  0x1559b94  bl       #0x25b7638    ; -> UnityEngine.AI.NavMesh$$CalculatePath
  0x1559b98  tbz      w0, #0, #0x1559bb0
  0x1559b9c  ldr      x0, [x19, #0x1b8]
  0x1559ba0  cbz      x0, #0x155a184
  0x1559ba4  mov      x1, xzr
  0x1559ba8  bl       #0x25b8d48    ; -> UnityEngine.AI.NavMeshPath$$get_status
  0x1559bac  cbz      w0, #0x1559c28
  0x1559bb0  ldr      w10, [sp, #0x38]
  0x1559bb4  ldr      w8, [sp, #0xf8]
  0x1559bb8  ldr      w9, [x19, #0x388]
  0x1559bbc  ldr      s15, [sp, #0x50]
  0x1559bc0  add      w10, w10, #1
  0x1559bc4  add      w8, w8, #1
  0x1559bc8  cmp      w10, w9
  0x1559bcc  str      w10, [sp, #0x38]
  0x1559bd0  str      w8, [sp, #0xf8]
  ... truncated at 500 instructions
