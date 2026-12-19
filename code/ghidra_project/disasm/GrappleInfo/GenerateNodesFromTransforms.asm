; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  GrappleInfo
; method: GenerateNodesFromTransforms
; entry va (script.json / targets file): 0x1435d7c
; file offset: 0x1431d7c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1535d7c (not used by this pipeline)
; bytes: 488   instructions: 122

  0x1435d7c  sub      sp, sp, #0x70
  0x1435d80  stp      x29, x30, [sp, #0x10]
  0x1435d84  stp      x28, x27, [sp, #0x20]
  0x1435d88  stp      x26, x25, [sp, #0x30]
  0x1435d8c  stp      x24, x23, [sp, #0x40]
  0x1435d90  stp      x22, x21, [sp, #0x50]
  0x1435d94  stp      x20, x19, [sp, #0x60]
  0x1435d98  adrp     x20, #0x2dee000
  0x1435d9c  mov      x19, x0
  0x1435da0  ldrb     w8, [x20, #0x745]
  0x1435da4  tbnz     w8, #0, #0x1435de0
  0x1435da8  adrp     x0, #0x2ae7000
  0x1435dac  ldr      x0, [x0, #0xf50]
  0x1435db0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1435db4  adrp     x0, #0x2ae7000
  0x1435db8  ldr      x0, [x0, #0xf58]
  0x1435dbc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1435dc0  adrp     x0, #0x2ae5000
  0x1435dc4  ldr      x0, [x0, #0xb58]
  0x1435dc8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1435dcc  adrp     x0, #0x2ae7000
  0x1435dd0  ldr      x0, [x0, #0x4d8]
  0x1435dd4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1435dd8  mov      w8, #1
  0x1435ddc  strb     w8, [x20, #0x745]
  0x1435de0  ldr      x8, [x19, #0x30]
  0x1435de4  cbz      x8, #0x1435f44
  0x1435de8  ldr      w1, [x8, #0x18]
  0x1435dec  cbz      w1, #0x1435f44
  0x1435df0  adrp     x8, #0x2ae7000
  0x1435df4  ldr      x8, [x8, #0x4d8]
  0x1435df8  ldr      x0, [x8]
  0x1435dfc  bl       #0x11e53c0    ; -> sub_11e53c0
  0x1435e00  mov      x20, x19
  0x1435e04  mov      x1, x0
  0x1435e08  str      x0, [x20, #0x20]!
  0x1435e0c  mov      x0, x20
  0x1435e10  bl       #0x11e5274    ; -> sub_11e5274
  0x1435e14  ldr      x0, [x20, #0x10]
  0x1435e18  cbz      x0, #0x1435f40
  0x1435e1c  adrp     x25, #0x2ae7000
  0x1435e20  adrp     x26, #0x2ae5000
  0x1435e24  adrp     x22, #0x2ae5000
  0x1435e28  ldr      x25, [x25, #0xf58]
  0x1435e2c  ldr      x26, [x26, #0xb58]
  0x1435e30  ldr      x22, [x22, #0x650]
  0x1435e34  mov      x24, xzr
  0x1435e38  mov      x21, xzr
  0x1435e3c  adrp     x27, #0x2ded000
  0x1435e40  mov      w28, #1
  0x1435e44  ldrsw    x8, [x0, #0x18]
  0x1435e48  cmp      x21, x8
  0x1435e4c  b.ge     #0x1435f44
  0x1435e50  ldr      x3, [x25]
  0x1435e54  add      x2, sp, #8
  0x1435e58  mov      w1, w21
  0x1435e5c  bl       #0x188e004    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$get_Item
  0x1435e60  ldr      x0, [x26]
  0x1435e64  ldr      x23, [sp, #8]
  0x1435e68  ldr      w8, [x0, #0xe4]
  0x1435e6c  cbnz     w8, #0x1435e74
  0x1435e70  bl       #0x11e5450    ; -> sub_11e5450
  0x1435e74  mov      x0, x23
  0x1435e78  mov      x1, xzr
  0x1435e7c  mov      x2, xzr
  0x1435e80  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x1435e84  ldr      x29, [x20]
  0x1435e88  tbz      w0, #0, #0x1435ef0
  0x1435e8c  mov      x0, x19
  0x1435e90  mov      x1, xzr
  0x1435e94  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x1435e98  ldr      x8, [x19, #0x30]
  0x1435e9c  cbz      x8, #0x1435f40
  0x1435ea0  ldr      x3, [x25]
  0x1435ea4  mov      x23, x0
  0x1435ea8  add      x2, sp, #8
  0x1435eac  mov      x0, x8
  0x1435eb0  mov      w1, w21
  0x1435eb4  bl       #0x188e004    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$get_Item
  0x1435eb8  ldr      x0, [sp, #8]
  0x1435ebc  cbz      x0, #0x1435f40
  0x1435ec0  mov      x1, xzr
  0x1435ec4  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x1435ec8  cbz      x23, #0x1435f40
  0x1435ecc  mov      x0, x23
  0x1435ed0  mov      x1, xzr
  0x1435ed4  bl       #0x264aa5c    ; -> UnityEngine.Transform$$InverseTransformPoint
  0x1435ed8  cbz      x29, #0x1435f40
  0x1435edc  ldr      w8, [x29, #0x18]
  0x1435ee0  cmp      x21, x8
  0x1435ee4  b.hs     #0x1435f64
  0x1435ee8  mov      v0.s[1], v1.s[0]
  0x1435eec  b        #0x1435f24
  0x1435ef0  ldrb     w8, [x27, #0xc5c]
  0x1435ef4  cbnz     w8, #0x1435f04
  0x1435ef8  mov      x0, x22
  0x1435efc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1435f00  strb     w28, [x27, #0xc5c]
  0x1435f04  cbz      x29, #0x1435f40
  0x1435f08  ldr      w8, [x29, #0x18]
  0x1435f0c  cmp      x21, x8
  0x1435f10  b.hs     #0x1435f64
  0x1435f14  ldr      x8, [x22]
  0x1435f18  ldr      x8, [x8, #0xb8]
  0x1435f1c  ldr      s2, [x8, #8]
  0x1435f20  ldr      d0, [x8]
  0x1435f24  add      x8, x29, x24
  0x1435f28  add      x21, x21, #1
  0x1435f2c  add      x24, x24, #0xc
  0x1435f30  str      d0, [x8, #0x20]
  0x1435f34  str      s2, [x8, #0x28]
  0x1435f38  ldr      x0, [x19, #0x30]
  0x1435f3c  cbnz     x0, #0x1435e44
  0x1435f40  bl       #0x11e557c    ; -> sub_11e557c
  0x1435f44  ldp      x20, x19, [sp, #0x60]
  0x1435f48  ldp      x22, x21, [sp, #0x50]
  0x1435f4c  ldp      x24, x23, [sp, #0x40]
  0x1435f50  ldp      x26, x25, [sp, #0x30]
  0x1435f54  ldp      x28, x27, [sp, #0x20]
  0x1435f58  ldp      x29, x30, [sp, #0x10]
  0x1435f5c  add      sp, sp, #0x70
  0x1435f60  ret      
