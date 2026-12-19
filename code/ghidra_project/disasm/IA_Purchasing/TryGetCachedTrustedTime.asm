; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  IA_Purchasing
; method: TryGetCachedTrustedTime
; entry va (script.json / targets file): 0x15ac884
; file offset: 0x15a8884 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16ac884 (not used by this pipeline)
; bytes: 348   instructions: 87

  0x15ac884  sub      sp, sp, #0x60
  0x15ac888  str      d8, [sp, #0x30]
  0x15ac88c  str      x30, [sp, #0x38]
  0x15ac890  stp      x22, x21, [sp, #0x40]
  0x15ac894  stp      x20, x19, [sp, #0x50]
  0x15ac898  adrp     x22, #0x2def000
  0x15ac89c  adrp     x21, #0x2ae6000
  0x15ac8a0  mov      x19, x1
  0x15ac8a4  ldrb     w8, [x22, #0x234]
  0x15ac8a8  ldr      x21, [x21, #0x1e0]
  0x15ac8ac  mov      x20, x0
  0x15ac8b0  tbnz     w8, #0, #0x15ac8d4
  0x15ac8b4  adrp     x0, #0x2af5000
  0x15ac8b8  ldr      x0, [x0, #0xca8]
  0x15ac8bc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15ac8c0  adrp     x0, #0x2ae6000
  0x15ac8c4  ldr      x0, [x0, #0x1e0]
  0x15ac8c8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15ac8cc  mov      w8, #1
  0x15ac8d0  strb     w8, [x22, #0x234]
  0x15ac8d4  ldr      x0, [x21]
  0x15ac8d8  stp      xzr, xzr, [sp, #0x20]
  0x15ac8dc  str      xzr, [sp, #0x18]
  0x15ac8e0  ldr      w8, [x0, #0xe4]
  0x15ac8e4  str      wzr, [sp, #0x10]
  0x15ac8e8  cbnz     w8, #0x15ac8f4
  0x15ac8ec  bl       #0x11e5450    ; -> sub_11e5450
  0x15ac8f0  ldr      x0, [x21]
  0x15ac8f4  ldr      x8, [x0, #0xb8]
  0x15ac8f8  ldr      x8, [x8, #0x10]
  0x15ac8fc  str      x8, [x19]
  0x15ac900  ldr      x8, [x20, #0x118]
  0x15ac904  cmp      x8, #1
  0x15ac908  b.lt     #0x15ac9c4
  0x15ac90c  ldr      s0, [x20, #0x120]
  0x15ac910  fcmp     s0, #0.0
  0x15ac914  b.mi     #0x15ac9c4
  0x15ac918  ldr      x8, [x20, #0xb0]
  0x15ac91c  cbz      x8, #0x15ac9c4
  0x15ac920  mov      x0, xzr
  0x15ac924  bl       #0x26420ac    ; -> UnityEngine.Time$$get_realtimeSinceStartup
  0x15ac928  ldr      s1, [x20, #0x120]
  0x15ac92c  fsub     s8, s0, s1
  0x15ac930  fcmp     s8, #0.0
  0x15ac934  b.mi     #0x15ac9c4
  0x15ac938  ldr      x8, [x20, #0xb0]
  0x15ac93c  cbz      x8, #0x15ac9e0
  0x15ac940  fmov     s0, #5.00000000
  0x15ac944  ldr      s1, [x8, #0x4c]
  0x15ac948  fcmp     s1, s0
  0x15ac94c  fcsel    s0, s0, s1, mi
  0x15ac950  fcmp     s8, s0
  0x15ac954  b.gt     #0x15ac9c4
  0x15ac958  adrp     x8, #0x2af5000
  0x15ac95c  ldr      x8, [x8, #0xca8]
  0x15ac960  ldr      x20, [x20, #0x118]
  0x15ac964  ldr      x0, [x8]
  0x15ac968  ldr      w8, [x0, #0xe4]
  0x15ac96c  cbnz     w8, #0x15ac974
  0x15ac970  bl       #0x11e5450    ; -> sub_11e5450
  0x15ac974  mov      x0, x20
  0x15ac978  mov      x1, xzr
  0x15ac97c  bl       #0x1c83528    ; -> System.DateTimeOffset$$FromUnixTimeSeconds
  0x15ac980  stp      x0, x1, [sp, #0x20]
  0x15ac984  add      x0, sp, #0x20
  0x15ac988  mov      x1, xzr
  0x15ac98c  bl       #0x1c82a44    ; -> System.DateTimeOffset$$get_UtcDateTime
  0x15ac990  mov      x8, x0
  0x15ac994  ldr      x0, [x21]
  0x15ac998  str      x8, [sp, #0x18]
  0x15ac99c  ldr      w9, [x0, #0xe4]
  0x15ac9a0  cbnz     w9, #0x15ac9a8
  0x15ac9a4  bl       #0x11e5450    ; -> sub_11e5450
  0x15ac9a8  fcvt     d0, s8
  0x15ac9ac  add      x0, sp, #0x18
  0x15ac9b0  mov      x1, xzr
  0x15ac9b4  bl       #0x1c7e5cc    ; -> System.DateTime$$AddSeconds
  0x15ac9b8  str      x0, [x19]
  0x15ac9bc  mov      w0, #1
  0x15ac9c0  b        #0x15ac9c8
  0x15ac9c4  mov      w0, wzr
  0x15ac9c8  ldp      x20, x19, [sp, #0x50]
  0x15ac9cc  ldr      x30, [sp, #0x38]
  0x15ac9d0  ldp      x22, x21, [sp, #0x40]
  0x15ac9d4  ldr      d8, [sp, #0x30]
  0x15ac9d8  add      sp, sp, #0x60
  0x15ac9dc  ret      
