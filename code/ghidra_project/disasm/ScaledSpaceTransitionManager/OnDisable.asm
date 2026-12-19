; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  ScaledSpaceTransitionManager
; method: OnDisable
; entry va (script.json / targets file): 0x15c7ca4
; file offset: 0x15c3ca4 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16c7ca4 (not used by this pipeline)
; bytes: 524   instructions: 131

  0x15c7ca4  str      x30, [sp, #-0x30]!
  0x15c7ca8  stp      x22, x21, [sp, #0x10]
  0x15c7cac  stp      x20, x19, [sp, #0x20]
  0x15c7cb0  adrp     x21, #0x2def000
  0x15c7cb4  adrp     x20, #0x2ae9000
  0x15c7cb8  mov      x19, x0
  0x15c7cbc  ldrb     w8, [x21, #0x319]
  0x15c7cc0  ldr      x20, [x20, #0xa18]
  0x15c7cc4  tbnz     w8, #0, #0x15c7d00
  0x15c7cc8  adrp     x0, #0x2ae5000
  0x15c7ccc  ldr      x0, [x0, #0x4e0]
  0x15c7cd0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15c7cd4  adrp     x0, #0x2af6000
  0x15c7cd8  ldr      x0, [x0, #0x9b8]
  0x15c7cdc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15c7ce0  adrp     x0, #0x2ae5000
  0x15c7ce4  ldr      x0, [x0, #0xb58]
  0x15c7ce8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15c7cec  adrp     x0, #0x2ae9000
  0x15c7cf0  ldr      x0, [x0, #0xa18]
  0x15c7cf4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15c7cf8  mov      w8, #1
  0x15c7cfc  strb     w8, [x21, #0x319]
  0x15c7d00  ldr      x0, [x20]
  0x15c7d04  ldr      w8, [x0, #0xe4]
  0x15c7d08  cbnz     w8, #0x15c7d14
  0x15c7d0c  bl       #0x11e5450    ; -> sub_11e5450
  0x15c7d10  ldr      x0, [x20]
  0x15c7d14  ldr      x8, [x0, #0xb8]
  0x15c7d18  ldr      x0, [x8, #0x38]
  0x15c7d1c  cbz      x0, #0x15c7eb0
  0x15c7d20  adrp     x8, #0x2af6000
  0x15c7d24  adrp     x21, #0x2ae5000
  0x15c7d28  mov      x1, x19
  0x15c7d2c  ldr      x8, [x8, #0x9b8]
  0x15c7d30  ldr      x21, [x21, #0x4e0]
  0x15c7d34  ldr      x2, [x8]
  0x15c7d38  bl       #0x1890a08    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$Remove
  0x15c7d3c  ldr      x0, [x21]
  0x15c7d40  strb     wzr, [x19, #0x3a8]
  0x15c7d44  ldr      w8, [x0, #0xe4]
  0x15c7d48  cbnz     w8, #0x15c7d50
  0x15c7d4c  bl       #0x11e5450    ; -> sub_11e5450
  0x15c7d50  mov      x0, xzr
  0x15c7d54  bl       #0x25eada4    ; -> UnityEngine.Application$$get_isPlaying
  0x15c7d58  tbz      w0, #0, #0x15c7db8
  0x15c7d5c  ldr      x8, [x19, #0x3a0]
  0x15c7d60  cbz      x8, #0x15c7d7c
  0x15c7d64  ldr      x9, [x8, #0x18]
  0x15c7d68  ldr      x0, [x8, #0x40]
  0x15c7d6c  add      x1, sp, #8
  0x15c7d70  ldr      x2, [x8, #0x28]
  0x15c7d74  str      wzr, [sp, #8]
  0x15c7d78  blr      x9
  0x15c7d7c  ldr      x0, [x20]
  0x15c7d80  ldr      w8, [x0, #0xe4]
  0x15c7d84  cbnz     w8, #0x15c7d90
  0x15c7d88  bl       #0x11e5450    ; -> sub_11e5450
  0x15c7d8c  ldr      x0, [x20]
  0x15c7d90  ldr      x8, [x0, #0xb8]
  0x15c7d94  ldr      x8, [x8, #0x30]
  0x15c7d98  cbz      x8, #0x15c7db8
  0x15c7d9c  ldr      x9, [x8, #0x18]
  0x15c7da0  ldr      x0, [x8, #0x40]
  0x15c7da4  add      x2, sp, #0xc
  0x15c7da8  ldr      x3, [x8, #0x28]
  0x15c7dac  mov      x1, x19
  0x15c7db0  str      wzr, [sp, #0xc]
  0x15c7db4  blr      x9
  0x15c7db8  adrp     x22, #0x2ae5000
  0x15c7dbc  ldrb     w8, [x19, #0x414]
  0x15c7dc0  ldr      x22, [x22, #0xb58]
  0x15c7dc4  cbz      w8, #0x15c7ddc
  0x15c7dc8  ldrb     w8, [x19, #0x198]
  0x15c7dcc  cbz      w8, #0x15c7ddc
  0x15c7dd0  ldr      x0, [x19, #0x3d0]
  0x15c7dd4  mov      x1, xzr
  0x15c7dd8  bl       #0x2607f68    ; -> UnityEngine.RenderSettings$$set_skybox
  0x15c7ddc  mov      x0, x19
  0x15c7de0  bl       #0x15c7ed4    ; -> OpenAI.ScaledSpaceTransition.ScaledSpaceTransitionManager$$RestoreCityRoots
  0x15c7de4  ldr      x0, [x22]
  0x15c7de8  ldr      x20, [x19, #0x3d8]
  0x15c7dec  ldr      w8, [x0, #0xe4]
  0x15c7df0  cbnz     w8, #0x15c7df8
  0x15c7df4  bl       #0x11e5450    ; -> sub_11e5450
  0x15c7df8  mov      x0, x20
  0x15c7dfc  mov      x1, xzr
  0x15c7e00  mov      x2, xzr
  0x15c7e04  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x15c7e08  tbz      w0, #0, #0x15c7e40
  0x15c7e0c  ldr      x0, [x22]
  0x15c7e10  add      x20, x19, #0x3d8
  0x15c7e14  ldr      x21, [x20]
  0x15c7e18  ldr      w8, [x0, #0xe4]
  0x15c7e1c  cbnz     w8, #0x15c7e24
  0x15c7e20  bl       #0x11e5450    ; -> sub_11e5450
  0x15c7e24  mov      x0, x21
  0x15c7e28  mov      x1, xzr
  0x15c7e2c  bl       #0x2640408    ; -> UnityEngine.Object$$Destroy
  0x15c7e30  mov      x0, x20
  0x15c7e34  mov      x1, xzr
  0x15c7e38  str      xzr, [x20]
  0x15c7e3c  bl       #0x11e5274    ; -> sub_11e5274
  0x15c7e40  adrp     x20, #0x2def000
  0x15c7e44  ldrb     w8, [x20, #0x373]
  0x15c7e48  cbnz     w8, #0x15c7e60
  0x15c7e4c  adrp     x0, #0x2af3000
  0x15c7e50  ldr      x0, [x0, #0x1c0]
  0x15c7e54  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15c7e58  mov      w8, #1
  0x15c7e5c  strb     w8, [x20, #0x373]
  0x15c7e60  adrp     x8, #0x2af3000
  0x15c7e64  ldr      x8, [x8, #0x1c0]
  0x15c7e68  ldr      x0, [x22]
  0x15c7e6c  ldr      x8, [x8]
  0x15c7e70  ldr      w9, [x0, #0xe4]
  0x15c7e74  ldr      x8, [x8, #0xb8]
  0x15c7e78  ldr      x20, [x8]
  0x15c7e7c  cbnz     w9, #0x15c7e84
  0x15c7e80  bl       #0x11e5450    ; -> sub_11e5450
  0x15c7e84  mov      x0, x20
  0x15c7e88  mov      x1, x19
  0x15c7e8c  mov      x2, xzr
  0x15c7e90  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x15c7e94  tbz      w0, #0, #0x15c7ea0
  0x15c7e98  mov      x0, xzr
  0x15c7e9c  bl       #0x15dfb30    ; -> OpenAI.ScaledSpaceTransition.SpaceTransitionRuntime$$Clear
  0x15c7ea0  ldp      x20, x19, [sp, #0x20]
  0x15c7ea4  ldp      x22, x21, [sp, #0x10]
  0x15c7ea8  ldr      x30, [sp], #0x30
  0x15c7eac  ret      
