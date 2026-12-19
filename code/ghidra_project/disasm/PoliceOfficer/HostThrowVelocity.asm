; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceOfficer
; method: HostThrowVelocity
; entry va (script.json / targets file): 0x14df78c
; file offset: 0x14db78c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15df78c (not used by this pipeline)
; bytes: 580   instructions: 145

  0x14df78c  sub      sp, sp, #0xc0
  0x14df790  stp      d15, d14, [sp, #0x50]
  0x14df794  stp      d13, d12, [sp, #0x60]
  0x14df798  stp      d11, d10, [sp, #0x70]
  0x14df79c  stp      d9, d8, [sp, #0x80]
  0x14df7a0  str      x30, [sp, #0x90]
  0x14df7a4  stp      x22, x21, [sp, #0xa0]
  0x14df7a8  stp      x20, x19, [sp, #0xb0]
  0x14df7ac  fmov     s8, s2
  0x14df7b0  fmov     s9, s1
  0x14df7b4  adrp     x21, #0x2dee000
  0x14df7b8  fmov     s10, s0
  0x14df7bc  ldrb     w8, [x21, #0xd1f]
  0x14df7c0  mov      x20, x1
  0x14df7c4  mov      x19, x0
  0x14df7c8  tbnz     w8, #0, #0x14df804
  0x14df7cc  adrp     x0, #0x2aee000
  0x14df7d0  ldr      x0, [x0, #0xda8]
  0x14df7d4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14df7d8  adrp     x0, #0x2af3000
  0x14df7dc  ldr      x0, [x0, #0x3a0]
  0x14df7e0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14df7e4  adrp     x0, #0x2ae5000
  0x14df7e8  ldr      x0, [x0, #0xb58]
  0x14df7ec  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14df7f0  adrp     x0, #0x2ae7000
  0x14df7f4  ldr      x0, [x0, #0x228]
  0x14df7f8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14df7fc  mov      w8, #1
  0x14df800  strb     w8, [x21, #0xd1f]
  0x14df804  mov      x0, x19
  0x14df808  mov      x1, xzr
  0x14df80c  str      wzr, [sp, #0x48]
  0x14df810  str      xzr, [sp, #0x40]
  0x14df814  str      wzr, [sp, #0x38]
  0x14df818  str      xzr, [sp, #0x30]
  0x14df81c  strb     wzr, [x19, #0xd0]
  0x14df820  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x14df824  cbz      x0, #0x14dfc88
  0x14df828  mov      x1, xzr
  0x14df82c  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x14df830  ldrb     w8, [x19, #0x88]
  0x14df834  stp      s0, s1, [x19, #0xb8]
  0x14df838  str      s2, [x19, #0xc0]
  0x14df83c  stp      s1, s2, [x19, #0xb0]
  0x14df840  stp      s0, s1, [x19, #0xa0]
  0x14df844  stp      s2, s0, [x19, #0xa8]
  0x14df848  cbz      w8, #0x14df9a0
  0x14df84c  adrp     x22, #0x2ae5000
  0x14df850  fmov     s12, s0
  0x14df854  fmov     s11, s1
  0x14df858  ldr      x22, [x22, #0xb58]
  0x14df85c  fmov     s13, s2
  0x14df860  ldr      x0, [x22]
  0x14df864  ldr      w8, [x0, #0xe4]
  0x14df868  cbnz     w8, #0x14df870
  0x14df86c  bl       #0x11e5450    ; -> sub_11e5450
  0x14df870  mov      x0, x20
  0x14df874  mov      x1, xzr
  0x14df878  mov      x2, xzr
  0x14df87c  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x14df880  mov      x21, xzr
  0x14df884  tbz      w0, #0, #0x14df8a8
  0x14df888  cbz      x20, #0x14dfc88
  0x14df88c  adrp     x8, #0x2af3000
  0x14df890  add      x1, sp, #0x98
  0x14df894  mov      x0, x20
  0x14df898  ldr      x8, [x8, #0x3a0]
  0x14df89c  ldr      x2, [x8]
  0x14df8a0  bl       #0x16f26c4    ; -> UnityEngine.Component$$GetComponentInParent<__Il2CppFullySharedGenericType>
  0x14df8a4  ldr      x21, [sp, #0x98]
  0x14df8a8  ldr      x0, [x22]
  0x14df8ac  ldr      w8, [x0, #0xe4]
  0x14df8b0  cbnz     w8, #0x14df8b8
  0x14df8b4  bl       #0x11e5450    ; -> sub_11e5450
  0x14df8b8  mov      x0, x21
  0x14df8bc  mov      x1, xzr
  0x14df8c0  mov      x2, xzr
  0x14df8c4  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x14df8c8  tbz      w0, #0, #0x14df910
  0x14df8cc  ldr      x0, [x22]
  0x14df8d0  ldr      w8, [x0, #0xe4]
  0x14df8d4  cbnz     w8, #0x14df8dc
  0x14df8d8  bl       #0x11e5450    ; -> sub_11e5450
  0x14df8dc  mov      x0, x20
  0x14df8e0  mov      x1, xzr
  0x14df8e4  mov      x2, xzr
  0x14df8e8  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x14df8ec  tbz      w0, #0, #0x14df910
  0x14df8f0  cbz      x20, #0x14dfc88
  0x14df8f4  adrp     x8, #0x2aee000
  0x14df8f8  add      x1, sp, #0x98
  0x14df8fc  mov      x0, x20
  0x14df900  ldr      x8, [x8, #0xda8]
  0x14df904  ldr      x2, [x8]
  0x14df908  bl       #0x16f2488    ; -> UnityEngine.Component$$GetComponentInChildren<__Il2CppFullySharedGenericType>
  0x14df90c  ldr      x21, [sp, #0x98]
  0x14df910  ldr      x0, [x22]
  0x14df914  ldr      w8, [x0, #0xe4]
  0x14df918  cbnz     w8, #0x14df920
  0x14df91c  bl       #0x11e5450    ; -> sub_11e5450
  0x14df920  mov      x0, x21
  0x14df924  mov      x1, xzr
  0x14df928  mov      x2, xzr
  0x14df92c  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x14df930  tbnz     w0, #0, #0x14df9a0
  0x14df934  cbz      x21, #0x14dfc88
  0x14df938  ldrb     w8, [x21, #0x208]
  0x14df93c  cbz      w8, #0x14df9a0
  0x14df940  mov      x0, x21
  0x14df944  mov      x1, xzr
  0x14df948  bl       #0x1a8d9f4    ; -> MobileTrafficJobs.TrafficPlayerGrabController$$GetThrowAimCamera
  0x14df94c  ldr      s0, [x21, #0x220]
  0x14df950  add      x8, x21, #0x220
  0x14df954  mov      x20, x0
  0x14df958  ldur     d1, [x8, #4]
  0x14df95c  ldr      x8, [x22]
  0x14df960  str      q0, [sp, #0x20]
  0x14df964  ext      v0.16b, v0.16b, v0.16b, #4
  0x14df968  str      d1, [x19, #0xb0]
  0x14df96c  str      q1, [sp, #0x10]
  0x14df970  ext      v0.16b, v0.16b, v1.16b, #0xc
  0x14df974  mov      v0.s[3], v0.s[0]
  0x14df978  str      q0, [x19, #0xa0]
  0x14df97c  ldr      w9, [x8, #0xe4]
  0x14df980  cbnz     w9, #0x14df98c
  0x14df984  mov      x0, x8
  0x14df988  bl       #0x11e5450    ; -> sub_11e5450
  0x14df98c  mov      x0, x20
  0x14df990  mov      x1, xzr
  0x14df994  mov      x2, xzr
  0x14df998  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x14df99c  tbz      w0, #0, #0x14df9d0
  0x14df9a0  fmov     s0, s10
  0x14df9a4  fmov     s1, s9
  0x14df9a8  ldr      x30, [sp, #0x90]
  0x14df9ac  fmov     s2, s8
  0x14df9b0  ldp      x20, x19, [sp, #0xb0]
  0x14df9b4  ldp      x22, x21, [sp, #0xa0]
  0x14df9b8  ldp      d9, d8, [sp, #0x80]
  0x14df9bc  ldp      d11, d10, [sp, #0x70]
  0x14df9c0  ldp      d13, d12, [sp, #0x60]
  0x14df9c4  ldp      d15, d14, [sp, #0x50]
  0x14df9c8  add      sp, sp, #0xc0
  0x14df9cc  ret      
