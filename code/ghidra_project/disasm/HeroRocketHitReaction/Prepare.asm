; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  HeroRocketHitReaction
; method: Prepare
; entry va (script.json / targets file): 0x14c4bf8
; file offset: 0x14c0bf8 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15c4bf8 (not used by this pipeline)
; bytes: 836   instructions: 209

  0x14c4bf8  sub      sp, sp, #0xc0
  0x14c4bfc  stp      d15, d14, [sp, #0x50]
  0x14c4c00  stp      d13, d12, [sp, #0x60]
  0x14c4c04  stp      d11, d10, [sp, #0x70]
  0x14c4c08  stp      d9, d8, [sp, #0x80]
  0x14c4c0c  stp      x30, x23, [sp, #0x90]
  0x14c4c10  stp      x22, x21, [sp, #0xa0]
  0x14c4c14  stp      x20, x19, [sp, #0xb0]
  0x14c4c18  fmov     s8, s7
  0x14c4c1c  fmov     s15, s6
  0x14c4c20  adrp     x21, #0x2dee000
  0x14c4c24  fmov     s9, s5
  0x14c4c28  fmov     s11, s4
  0x14c4c2c  str      s6, [sp, #0x4c]
  0x14c4c30  fmov     s10, s3
  0x14c4c34  fmov     s12, s2
  0x14c4c38  adrp     x22, #0x2ae5000
  0x14c4c3c  fmov     s13, s1
  0x14c4c40  fmov     s14, s0
  0x14c4c44  ldrb     w8, [x21, #0xc93]
  0x14c4c48  ldr      x22, [x22, #0xb58]
  0x14c4c4c  mov      w20, w1
  0x14c4c50  mov      x19, x0
  0x14c4c54  str      s7, [sp, #0x48]
  0x14c4c58  tbnz     w8, #0, #0x14c4d3c
  0x14c4c5c  adrp     x0, #0x2af2000
  0x14c4c60  ldr      x0, [x0, #0xb58]
  0x14c4c64  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14c4c68  adrp     x0, #0x2ae5000
  0x14c4c6c  ldr      x0, [x0, #0xb58]
  0x14c4c70  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14c4c74  adrp     x0, #0x2af2000
  0x14c4c78  ldr      x0, [x0, #0xbc0]
  0x14c4c7c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14c4c80  adrp     x0, #0x2ae5000
  0x14c4c84  ldr      x0, [x0, #0x4f8]
  0x14c4c88  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14c4c8c  adrp     x0, #0x2af2000
  0x14c4c90  ldr      x0, [x0, #0xbc8]
  0x14c4c94  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14c4c98  adrp     x0, #0x2af2000
  0x14c4c9c  ldr      x0, [x0, #0xbd0]
  0x14c4ca0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14c4ca4  adrp     x0, #0x2af2000
  0x14c4ca8  ldr      x0, [x0, #0xbd8]
  0x14c4cac  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14c4cb0  adrp     x0, #0x2af2000
  0x14c4cb4  ldr      x0, [x0, #0xbe0]
  0x14c4cb8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14c4cbc  adrp     x0, #0x2af2000
  0x14c4cc0  ldr      x0, [x0, #0xbe8]
  0x14c4cc4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14c4cc8  adrp     x0, #0x2af2000
  0x14c4ccc  ldr      x0, [x0, #0xbf0]
  0x14c4cd0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14c4cd4  adrp     x0, #0x2af2000
  0x14c4cd8  ldr      x0, [x0, #0xbf8]
  0x14c4cdc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14c4ce0  adrp     x0, #0x2af2000
  0x14c4ce4  ldr      x0, [x0, #0xc00]
  0x14c4ce8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14c4cec  adrp     x0, #0x2af2000
  0x14c4cf0  ldr      x0, [x0, #0xc08]
  0x14c4cf4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14c4cf8  adrp     x0, #0x2af2000
  0x14c4cfc  ldr      x0, [x0, #0xc10]
  0x14c4d00  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14c4d04  adrp     x0, #0x2aee000
  0x14c4d08  ldr      x0, [x0, #0xd88]
  0x14c4d0c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14c4d10  adrp     x0, #0x2af2000
  0x14c4d14  ldr      x0, [x0, #0xc18]
  0x14c4d18  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14c4d1c  adrp     x0, #0x2af2000
  0x14c4d20  ldr      x0, [x0, #0xc20]
  0x14c4d24  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14c4d28  adrp     x0, #0x2af2000
  0x14c4d2c  ldr      x0, [x0, #0xc28]
  0x14c4d30  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14c4d34  mov      w8, #1
  0x14c4d38  strb     w8, [x21, #0xc93]
  0x14c4d3c  add      x0, x19, #0x150
  0x14c4d40  mov      x1, xzr
  0x14c4d44  str      wzr, [sp, #0x40]
  0x14c4d48  str      xzr, [sp, #0x38]
  0x14c4d4c  str      wzr, [sp, #0x30]
  0x14c4d50  str      xzr, [sp, #0x28]
  0x14c4d54  str      wzr, [sp, #0x20]
  0x14c4d58  str      xzr, [sp, #0x18]
  0x14c4d5c  strb     wzr, [x19, #0x138]
  0x14c4d60  str      xzr, [x19, #0x150]
  0x14c4d64  bl       #0x11e5274    ; -> sub_11e5274
  0x14c4d68  ldr      x0, [x22]
  0x14c4d6c  ldr      x21, [x19, #0xb0]
  0x14c4d70  ldr      w8, [x0, #0xe4]
  0x14c4d74  cbnz     w8, #0x14c4d7c
  0x14c4d78  bl       #0x11e5450    ; -> sub_11e5450
  0x14c4d7c  mov      x0, x21
  0x14c4d80  mov      x1, xzr
  0x14c4d84  mov      x2, xzr
  0x14c4d88  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x14c4d8c  mov      w8, w0
  0x14c4d90  mov      x0, xzr
  0x14c4d94  tbnz     w8, #0, #0x14c4f18
  0x14c4d98  ldr      x0, [x22]
  0x14c4d9c  ldr      x21, [x19, #0xb8]
  0x14c4da0  ldr      w8, [x0, #0xe4]
  0x14c4da4  cbnz     w8, #0x14c4dac
  0x14c4da8  bl       #0x11e5450    ; -> sub_11e5450
  0x14c4dac  mov      x0, x21
  0x14c4db0  mov      x1, xzr
  0x14c4db4  mov      x2, xzr
  0x14c4db8  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x14c4dbc  mov      w8, w0
  0x14c4dc0  mov      x0, xzr
  0x14c4dc4  tbnz     w8, #0, #0x14c4f18
  0x14c4dc8  mov      x0, x19
  0x14c4dcc  mov      x1, xzr
  0x14c4dd0  bl       #0x2636b60    ; -> UnityEngine.Component$$get_gameObject
  0x14c4dd4  cbz      x0, #0x14c5380
  0x14c4dd8  mov      x1, xzr
  0x14c4ddc  bl       #0x2639eb0    ; -> UnityEngine.GameObject$$get_activeInHierarchy
  0x14c4de0  mov      w8, w0
  0x14c4de4  mov      x0, xzr
  0x14c4de8  tbz      w8, #0, #0x14c4f18
  0x14c4dec  mov      x0, x19
  0x14c4df0  bl       #0x14c44d0    ; -> SuperHeroSimulator.Police.HeroRocketHitReaction$$ResolveStates
  0x14c4df4  ldr      x8, [x19, #0xb0]
  0x14c4df8  cbz      x8, #0x14c5380
  0x14c4dfc  ldrb     w8, [x8, #0x13b]
  0x14c4e00  cbz      w8, #0x14c4ef0
  0x14c4e04  ldr      x8, [x19, #0xe8]
  0x14c4e08  cbz      x8, #0x14c4efc
  0x14c4e0c  adrp     x8, #0x8f3000
  0x14c4e10  ldr      s0, [x8, #0xd0]
  0x14c4e14  fadd     s0, s8, s0
  0x14c4e18  fcmp     s0, s15
  0x14c4e1c  b.le     #0x14c4f3c
  0x14c4e20  tbnz     w20, #0, #0x14c4f3c
  0x14c4e24  adrp     x9, #0x2ae5000
  0x14c4e28  ldr      w8, [x19, #0x68]
  0x14c4e2c  mov      w1, #5
  0x14c4e30  ldr      x9, [x9, #0x4f8]
  0x14c4e34  add      w8, w8, #1
  0x14c4e38  ldr      x0, [x9]
  0x14c4e3c  str      w8, [x19, #0x68]
  0x14c4e40  bl       #0x11e53c0    ; -> sub_11e53c0
  0x14c4e44  cbz      x0, #0x14c5380
  0x14c4e48  adrp     x8, #0x2af2000
  0x14c4e4c  mov      x1, xzr
  0x14c4e50  mov      x20, x0
  0x14c4e54  ldr      x8, [x8, #0xc18]
  0x14c4e58  ldr      x2, [x8]
  0x14c4e5c  bl       #0x10b84cc    ; -> sub_10b84cc
  0x14c4e60  adrp     x21, #0x2aee000
  0x14c4e64  add      x0, sp, #0x4c
  0x14c4e68  mov      x2, xzr
  0x14c4e6c  ldr      x21, [x21, #0xd88]
  0x14c4e70  ldr      x1, [x21]
  0x14c4e74  bl       #0x1cb247c    ; -> System.Single$$ToString
  0x14c4e78  mov      x2, x0
  0x14c4e7c  mov      x0, x20
  0x14c4e80  mov      w1, #1
  0x14c4e84  bl       #0x10b84cc    ; -> sub_10b84cc
  0x14c4e88  adrp     x8, #0x2af2000
  0x14c4e8c  mov      x0, x20
  0x14c4e90  mov      w1, #2
  0x14c4e94  ldr      x8, [x8, #0xc00]
  0x14c4e98  ldr      x2, [x8]
  0x14c4e9c  bl       #0x10b84cc    ; -> sub_10b84cc
  0x14c4ea0  ldr      x1, [x21]
  0x14c4ea4  add      x0, sp, #0x48
  0x14c4ea8  mov      x2, xzr
  0x14c4eac  bl       #0x1cb247c    ; -> System.Single$$ToString
  0x14c4eb0  mov      x2, x0
  0x14c4eb4  mov      x0, x20
  0x14c4eb8  mov      w1, #3
  0x14c4ebc  bl       #0x10b84cc    ; -> sub_10b84cc
  0x14c4ec0  adrp     x8, #0x2af2000
  0x14c4ec4  mov      x0, x20
  0x14c4ec8  mov      w1, #4
  0x14c4ecc  ldr      x8, [x8, #0xc28]
  0x14c4ed0  ldr      x2, [x8]
  0x14c4ed4  bl       #0x10b84cc    ; -> sub_10b84cc
  0x14c4ed8  mov      x0, x20
  0x14c4edc  mov      x1, xzr
  0x14c4ee0  bl       #0x1b44888    ; -> System.String$$Concat
  0x14c4ee4  mov      x1, x0
  0x14c4ee8  str      x0, [x19, #0x70]!
  0x14c4eec  b        #0x14c4f0c
  0x14c4ef0  adrp     x8, #0x2af2000
  0x14c4ef4  ldr      x8, [x8, #0xbe0]
  0x14c4ef8  b        #0x14c4f04
  0x14c4efc  adrp     x8, #0x2af2000
  0x14c4f00  ldr      x8, [x8, #0xbe8]
  0x14c4f04  ldr      x1, [x8]
  0x14c4f08  str      x1, [x19, #0x70]!
  0x14c4f0c  mov      x0, x19
  0x14c4f10  bl       #0x11e5274    ; -> sub_11e5274
  0x14c4f14  mov      x0, xzr
  0x14c4f18  ldp      x20, x19, [sp, #0xb0]
  0x14c4f1c  ldp      x22, x21, [sp, #0xa0]
  0x14c4f20  ldp      x30, x23, [sp, #0x90]
  0x14c4f24  ldp      d9, d8, [sp, #0x80]
  0x14c4f28  ldp      d11, d10, [sp, #0x70]
  0x14c4f2c  ldp      d13, d12, [sp, #0x60]
  0x14c4f30  ldp      d15, d14, [sp, #0x50]
  0x14c4f34  add      sp, sp, #0xc0
  0x14c4f38  ret      
