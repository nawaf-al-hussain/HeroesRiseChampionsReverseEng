; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  AdsManager
; method: MarkStartupAdAttemptComplete
; entry va (script.json / targets file): 0x13c6f28
; file offset: 0x13c2f28 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x14c6f28 (not used by this pipeline)
; bytes: 144   instructions: 36

  0x13c6f28  stp      x30, x21, [sp, #-0x20]!
  0x13c6f2c  stp      x20, x19, [sp, #0x10]
  0x13c6f30  adrp     x21, #0x2dee000
  0x13c6f34  adrp     x20, #0x2ae5000
  0x13c6f38  mov      x19, x0
  0x13c6f3c  ldrb     w8, [x21, #0x48f]
  0x13c6f40  ldr      x20, [x20, #0xb58]
  0x13c6f44  tbnz     w8, #0, #0x13c6f5c
  0x13c6f48  adrp     x0, #0x2ae5000
  0x13c6f4c  ldr      x0, [x0, #0xb58]
  0x13c6f50  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13c6f54  mov      w8, #1
  0x13c6f58  strb     w8, [x21, #0x48f]
  0x13c6f5c  mov      w8, #1
  0x13c6f60  mov      x0, x19
  0x13c6f64  strb     w8, [x19, #0x168]
  0x13c6f68  bl       #0x13ce7a4    ; -> AdsMediation.AdsManager$$EnsureAdManagers
  0x13c6f6c  ldr      x0, [x20]
  0x13c6f70  ldr      x20, [x19, #0x180]
  0x13c6f74  ldr      w8, [x0, #0xe4]
  0x13c6f78  cbnz     w8, #0x13c6f80
  0x13c6f7c  bl       #0x11e5450    ; -> sub_11e5450
  0x13c6f80  mov      x0, x20
  0x13c6f84  mov      x1, xzr
  0x13c6f88  mov      x2, xzr
  0x13c6f8c  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x13c6f90  tbz      w0, #0, #0x13c6fac
  0x13c6f94  ldr      x20, [x19, #0x180]
  0x13c6f98  mov      x0, x19
  0x13c6f9c  bl       #0x13b7318    ; -> AdsMediation.AdsManager$$get_CanHandleForegroundAppOpen
  0x13c6fa0  cbz      x20, #0x13c6fb8
  0x13c6fa4  and      w8, w0, #1
  0x13c6fa8  strb     w8, [x20, #0x21]
  0x13c6fac  ldp      x20, x19, [sp, #0x10]
  0x13c6fb0  ldp      x30, x21, [sp], #0x20
  0x13c6fb4  ret      
