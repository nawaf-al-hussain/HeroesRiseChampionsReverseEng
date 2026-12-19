; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceFirearm
; method: Awake
; entry va (script.json / targets file): 0x14d2e00
; file offset: 0x14cee00 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15d2e00 (not used by this pipeline)
; bytes: 696   instructions: 174

  0x14d2e00  stp      x30, x21, [sp, #-0x20]!
  0x14d2e04  stp      x20, x19, [sp, #0x10]
  0x14d2e08  adrp     x20, #0x2dee000
  0x14d2e0c  adrp     x21, #0x2ae5000
  0x14d2e10  mov      x19, x0
  0x14d2e14  ldrb     w8, [x20, #0xce0]
  0x14d2e18  ldr      x21, [x21, #0xb58]
  0x14d2e1c  tbnz     w8, #0, #0x14d2e34
  0x14d2e20  adrp     x0, #0x2ae5000
  0x14d2e24  ldr      x0, [x0, #0xb58]
  0x14d2e28  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14d2e2c  mov      w8, #1
  0x14d2e30  strb     w8, [x20, #0xce0]
  0x14d2e34  ldr      x0, [x21]
  0x14d2e38  ldr      x20, [x19, #0x20]
  0x14d2e3c  ldr      w8, [x0, #0xe4]
  0x14d2e40  cbnz     w8, #0x14d2e48
  0x14d2e44  bl       #0x11e5450    ; -> sub_11e5450
  0x14d2e48  mov      x0, x20
  0x14d2e4c  mov      x1, xzr
  0x14d2e50  mov      x2, xzr
  0x14d2e54  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x14d2e58  ldr      x20, [x19, #0x20]
  0x14d2e5c  tbz      w0, #0, #0x14d2e6c
  0x14d2e60  cbz      x20, #0x14d2f18
  0x14d2e64  ldr      w8, [x20, #0x34]
  0x14d2e68  b        #0x14d2e70
  0x14d2e6c  mov      w8, wzr
  0x14d2e70  ldr      x0, [x21]
  0x14d2e74  str      w8, [x19, #0x40]
  0x14d2e78  ldr      w9, [x0, #0xe4]
  0x14d2e7c  cbnz     w9, #0x14d2e84
  0x14d2e80  bl       #0x11e5450    ; -> sub_11e5450
  0x14d2e84  mov      x0, x20
  0x14d2e88  mov      x1, xzr
  0x14d2e8c  mov      x2, xzr
  0x14d2e90  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x14d2e94  tbz      w0, #0, #0x14d2ea8
  0x14d2e98  ldr      x8, [x19, #0x20]
  0x14d2e9c  cbz      x8, #0x14d2f18
  0x14d2ea0  ldr      w8, [x8, #0x2c]
  0x14d2ea4  b        #0x14d2eac
  0x14d2ea8  mov      w8, #1
  0x14d2eac  ldr      x0, [x21]
  0x14d2eb0  mov      x20, x19
  0x14d2eb4  ldr      x21, [x20, #0x28]!
  0x14d2eb8  str      w8, [x20, #0x68]
  0x14d2ebc  ldr      w9, [x0, #0xe4]
  0x14d2ec0  cbnz     w9, #0x14d2ec8
  0x14d2ec4  bl       #0x11e5450    ; -> sub_11e5450
  0x14d2ec8  mov      x0, x21
  0x14d2ecc  mov      x1, xzr
  0x14d2ed0  mov      x2, xzr
  0x14d2ed4  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x14d2ed8  tbz      w0, #0, #0x14d2ef8
  0x14d2edc  mov      x0, x19
  0x14d2ee0  mov      x1, xzr
  0x14d2ee4  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x14d2ee8  mov      x1, x0
  0x14d2eec  str      x0, [x19, #0x28]
  0x14d2ef0  mov      x0, x20
  0x14d2ef4  bl       #0x11e5274    ; -> sub_11e5274
  0x14d2ef8  mov      x0, x19
  0x14d2efc  bl       #0x14d2f1c    ; -> SuperHeroSimulator.Police.PoliceFirearm$$CaptureRestPose
  0x14d2f00  mov      x0, x19
  0x14d2f04  ldp      x20, x19, [sp, #0x10]
  0x14d2f08  mov      w1, wzr
  0x14d2f0c  mov      x2, xzr
  0x14d2f10  ldp      x30, x21, [sp], #0x20
  0x14d2f14  b        #0x2636258
  0x14d2f18  bl       #0x11e557c    ; -> sub_11e557c
  0x14d2f1c  sub      sp, sp, #0x60
  0x14d2f20  str      d10, [sp, #0x20]
  0x14d2f24  stp      d9, d8, [sp, #0x30]
  0x14d2f28  stp      x30, x21, [sp, #0x40]
  0x14d2f2c  stp      x20, x19, [sp, #0x50]
  0x14d2f30  adrp     x20, #0x2dee000
  0x14d2f34  mov      x19, x0
  0x14d2f38  ldrb     w8, [x20, #0xce1]
  0x14d2f3c  tbnz     w8, #0, #0x14d2f60
  0x14d2f40  adrp     x0, #0x2af3000
  0x14d2f44  ldr      x0, [x0, #0x1b0]
  0x14d2f48  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14d2f4c  adrp     x0, #0x2ae5000
  0x14d2f50  ldr      x0, [x0, #0xb58]
  0x14d2f54  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14d2f58  mov      w8, #1
  0x14d2f5c  strb     w8, [x20, #0xce1]
  0x14d2f60  ldrb     w8, [x19, #0xe4]
  0x14d2f64  cbnz     w8, #0x14d30a0
  0x14d2f68  mov      x0, x19
  0x14d2f6c  mov      x1, xzr
  0x14d2f70  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x14d2f74  cbz      x0, #0x14d30b8
  0x14d2f78  mov      x1, xzr
  0x14d2f7c  bl       #0x26490a8    ; -> UnityEngine.Transform$$get_localRotation
  0x14d2f80  mov      x0, x19
  0x14d2f84  mov      x1, xzr
  0x14d2f88  stp      s0, s1, [x19, #0xbc]
  0x14d2f8c  stp      s2, s3, [x19, #0xc4]
  0x14d2f90  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x14d2f94  cbz      x0, #0x14d30b8
  0x14d2f98  mov      x1, xzr
  0x14d2f9c  bl       #0x2648024    ; -> UnityEngine.Transform$$get_localPosition
  0x14d2fa0  adrp     x8, #0x2af3000
  0x14d2fa4  add      x1, sp, #8
  0x14d2fa8  mov      x0, x19
  0x14d2fac  ldr      x8, [x8, #0x1b0]
  0x14d2fb0  stp      s0, s1, [x19, #0xcc]
  0x14d2fb4  str      s2, [x19, #0xd4]
  0x14d2fb8  ldr      x2, [x8]
  0x14d2fbc  bl       #0x16f232c    ; -> UnityEngine.Component$$GetComponent<__Il2CppFullySharedGenericType>
  0x14d2fc0  adrp     x21, #0x2ae5000
  0x14d2fc4  ldr      x21, [x21, #0xb58]
  0x14d2fc8  ldr      x20, [sp, #8]
  0x14d2fcc  ldr      x0, [x21]
  0x14d2fd0  ldr      w8, [x0, #0xe4]
  0x14d2fd4  cbnz     w8, #0x14d2fdc
  0x14d2fd8  bl       #0x11e5450    ; -> sub_11e5450
  0x14d2fdc  mov      x0, x20
  0x14d2fe0  mov      x1, xzr
  0x14d2fe4  mov      x2, xzr
  0x14d2fe8  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x14d2fec  tbz      w0, #0, #0x14d3098
  0x14d2ff0  cbz      x20, #0x14d30b8
  0x14d2ff4  mov      x0, x20
  0x14d2ff8  mov      x1, xzr
  0x14d2ffc  bl       #0x260f22c    ; -> UnityEngine.MeshFilter$$get_sharedMesh
  0x14d3000  ldr      x8, [x21]
  0x14d3004  mov      x21, x0
  0x14d3008  ldr      w9, [x8, #0xe4]
  0x14d300c  cbnz     w9, #0x14d3018
  0x14d3010  mov      x0, x8
  0x14d3014  bl       #0x11e5450    ; -> sub_11e5450
  0x14d3018  mov      x0, x21
  0x14d301c  mov      x1, xzr
  0x14d3020  mov      x2, xzr
  0x14d3024  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x14d3028  tbz      w0, #0, #0x14d3098
  0x14d302c  mov      x0, x20
  0x14d3030  mov      x1, xzr
  0x14d3034  bl       #0x260f22c    ; -> UnityEngine.MeshFilter$$get_sharedMesh
  0x14d3038  cbz      x0, #0x14d30b8
  0x14d303c  add      x8, sp, #8
  0x14d3040  mov      x1, xzr
  0x14d3044  bl       #0x2611cbc    ; -> UnityEngine.Mesh$$get_bounds
  0x14d3048  ldr      s8, [sp, #8]
  0x14d304c  ldur     d9, [sp, #0xc]
  0x14d3050  mov      x0, x19
  0x14d3054  ldr      d10, [sp, #0x18]
  0x14d3058  mov      x1, xzr
  0x14d305c  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x14d3060  cbz      x0, #0x14d30b8
  0x14d3064  mov      x1, xzr
  0x14d3068  fsub     v9.2s, v9.2s, v10.2s
  0x14d306c  fadd     v10.2s, v10.2s, v10.2s
  0x14d3070  bl       #0x264952c    ; -> UnityEngine.Transform$$get_localScale
  0x14d3074  adrp     x8, #0x8f7000
  0x14d3078  fmul     s0, s8, s0
  0x14d307c  ldr      d3, [x8, #0xde0]
  0x14d3080  mov      v1.s[1], v2.s[0]
  0x14d3084  fmul     v3.2s, v10.2s, v3.2s
  0x14d3088  str      s0, [x19, #0xd8]
  0x14d308c  fadd     v3.2s, v9.2s, v3.2s
  0x14d3090  fmul     v1.2s, v3.2s, v1.2s
  0x14d3094  stur     d1, [x19, #0xdc]
  0x14d3098  mov      w8, #1
  0x14d309c  strb     w8, [x19, #0xe4]
  0x14d30a0  ldp      x20, x19, [sp, #0x50]
  0x14d30a4  ldr      d10, [sp, #0x20]
  0x14d30a8  ldp      x30, x21, [sp, #0x40]
  0x14d30ac  ldp      d9, d8, [sp, #0x30]
  0x14d30b0  add      sp, sp, #0x60
  0x14d30b4  ret      
