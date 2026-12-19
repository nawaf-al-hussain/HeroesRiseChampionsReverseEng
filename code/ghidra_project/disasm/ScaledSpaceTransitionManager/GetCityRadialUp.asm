; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  ScaledSpaceTransitionManager
; method: GetCityRadialUp
; entry va (script.json / targets file): 0x15cae48
; file offset: 0x15c6e48 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16cae48 (not used by this pipeline)
; bytes: 436   instructions: 109

  0x15cae48  stp      d11, d10, [sp, #-0x40]!
  0x15cae4c  stp      d9, d8, [sp, #0x10]
  0x15cae50  stp      x30, x21, [sp, #0x20]
  0x15cae54  stp      x20, x19, [sp, #0x30]
  0x15cae58  adrp     x20, #0x2def000
  0x15cae5c  adrp     x21, #0x2ae5000
  0x15cae60  mov      x19, x0
  0x15cae64  ldrb     w8, [x20, #0x34e]
  0x15cae68  ldr      x21, [x21, #0xb58]
  0x15cae6c  tbnz     w8, #0, #0x15cae84
  0x15cae70  adrp     x0, #0x2ae5000
  0x15cae74  ldr      x0, [x0, #0xb58]
  0x15cae78  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15cae7c  mov      w8, #1
  0x15cae80  strb     w8, [x20, #0x34e]
  0x15cae84  ldr      x0, [x21]
  0x15cae88  ldr      x20, [x19, #0xa8]
  0x15cae8c  ldr      w8, [x0, #0xe4]
  0x15cae90  cbnz     w8, #0x15cae98
  0x15cae94  bl       #0x11e5450    ; -> sub_11e5450
  0x15cae98  mov      x0, x20
  0x15cae9c  mov      x1, xzr
  0x15caea0  mov      x2, xzr
  0x15caea4  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x15caea8  tbz      w0, #0, #0x15caf7c
  0x15caeac  ldr      x0, [x19, #0xa8]
  0x15caeb0  cbz      x0, #0x15cafcc
  0x15caeb4  mov      x1, xzr
  0x15caeb8  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x15caebc  mov      x0, x19
  0x15caec0  fmov     s8, s0
  0x15caec4  fmov     s9, s1
  0x15caec8  fmov     s10, s2
  0x15caecc  bl       #0x15c3200    ; -> OpenAI.ScaledSpaceTransition.ScaledSpaceTransitionManager$$get_PlanetCenter
  0x15caed0  fsub     s8, s8, s0
  0x15caed4  fsub     s9, s9, s1
  0x15caed8  adrp     x8, #0x8f3000
  0x15caedc  fsub     s10, s10, s2
  0x15caee0  fmul     s0, s8, s8
  0x15caee4  fmul     s1, s9, s9
  0x15caee8  fadd     s0, s0, s1
  0x15caeec  fmul     s1, s10, s10
  0x15caef0  fadd     s11, s1, s0
  0x15caef4  ldr      s0, [x8, #0x77c]
  0x15caef8  fcmp     s11, s0
  0x15caefc  b.le     #0x15cafb0
  0x15caf00  adrp     x19, #0x2dee000
  0x15caf04  ldrb     w8, [x19, #0x57]
  0x15caf08  cbnz     w8, #0x15caf20
  0x15caf0c  adrp     x0, #0x2ae5000
  0x15caf10  ldr      x0, [x0, #0x650]
  0x15caf14  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15caf18  mov      w8, #1
  0x15caf1c  strb     w8, [x19, #0x57]
  0x15caf20  adrp     x19, #0x2dee000
  0x15caf24  ldrb     w8, [x19, #0x54]
  0x15caf28  cbnz     w8, #0x15caf40
  0x15caf2c  adrp     x0, #0x2ae5000
  0x15caf30  ldr      x0, [x0, #0x9e0]
  0x15caf34  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15caf38  mov      w8, #1
  0x15caf3c  strb     w8, [x19, #0x54]
  0x15caf40  adrp     x8, #0x2ae5000
  0x15caf44  ldr      x8, [x8, #0x9e0]
  0x15caf48  ldr      x0, [x8]
  0x15caf4c  ldr      w8, [x0, #0xe4]
  0x15caf50  cbnz     w8, #0x15caf58
  0x15caf54  bl       #0x11e5450    ; -> sub_11e5450
  0x15caf58  fsqrt    s2, s11
  0x15caf5c  adrp     x8, #0x8f3000
  0x15caf60  ldr      s0, [x8, #0x7f0]
  0x15caf64  fcmp     s2, s0
  0x15caf68  b.le     #0x15cafd0
  0x15caf6c  fdiv     s0, s8, s2
  0x15caf70  fdiv     s1, s9, s2
  0x15caf74  fdiv     s2, s10, s2
  0x15caf78  b        #0x15cafe8
  0x15caf7c  ldr      x0, [x21]
  0x15caf80  ldr      x20, [x19, #0x28]
  0x15caf84  ldr      w8, [x0, #0xe4]
  0x15caf88  cbnz     w8, #0x15caf90
  0x15caf8c  bl       #0x11e5450    ; -> sub_11e5450
  0x15caf90  mov      x0, x20
  0x15caf94  mov      x1, xzr
  0x15caf98  mov      x2, xzr
  0x15caf9c  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x15cafa0  tbz      w0, #0, #0x15cafbc
  0x15cafa4  ldr      x0, [x19, #0x28]
  0x15cafa8  cbnz     x0, #0x15caeb4
  0x15cafac  b        #0x15cafcc
  0x15cafb0  mov      x0, x19
  0x15cafb4  bl       #0x15cac98    ; -> OpenAI.ScaledSpaceTransition.ScaledSpaceTransitionManager$$GetLocalUp
  0x15cafb8  b        #0x15cafe8
  0x15cafbc  mov      x0, x19
  0x15cafc0  mov      x1, xzr
  0x15cafc4  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x15cafc8  cbnz     x0, #0x15caeb4
  0x15cafcc  bl       #0x11e557c    ; -> sub_11e557c
  0x15cafd0  adrp     x8, #0x2ae5000
  0x15cafd4  ldr      x8, [x8, #0x650]
  0x15cafd8  ldr      x8, [x8]
  0x15cafdc  ldr      x8, [x8, #0xb8]
  0x15cafe0  ldp      s1, s2, [x8, #4]
  0x15cafe4  ldr      s0, [x8]
  0x15cafe8  ldp      x20, x19, [sp, #0x30]
  0x15cafec  ldp      x30, x21, [sp, #0x20]
  0x15caff0  ldp      d9, d8, [sp, #0x10]
  0x15caff4  ldp      d11, d10, [sp], #0x40
  0x15caff8  ret      
