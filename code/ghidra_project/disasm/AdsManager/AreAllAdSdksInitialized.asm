; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  AdsManager
; method: AreAllAdSdksInitialized
; entry va (script.json / targets file): 0x13d03cc
; file offset: 0x13cc3cc (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x14d03cc (not used by this pipeline)
; bytes: 272   instructions: 68

  0x13d03cc  stp      x30, x23, [sp, #-0x30]!
  0x13d03d0  stp      x22, x21, [sp, #0x10]
  0x13d03d4  stp      x20, x19, [sp, #0x20]
  0x13d03d8  adrp     x20, #0x2dee000
  0x13d03dc  adrp     x21, #0x2ae5000
  0x13d03e0  mov      x19, x0
  0x13d03e4  ldrb     w8, [x20, #0x49e]
  0x13d03e8  ldr      x21, [x21, #0xb58]
  0x13d03ec  tbnz     w8, #0, #0x13d0404
  0x13d03f0  adrp     x0, #0x2ae5000
  0x13d03f4  ldr      x0, [x0, #0xb58]
  0x13d03f8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13d03fc  mov      w8, #1
  0x13d0400  strb     w8, [x20, #0x49e]
  0x13d0404  mov      x0, x19
  0x13d0408  bl       #0x13ce7a4    ; -> AdsMediation.AdsManager$$EnsureAdManagers
  0x13d040c  ldr      x0, [x21]
  0x13d0410  ldr      x20, [x19, #0x180]
  0x13d0414  ldr      w8, [x0, #0xe4]
  0x13d0418  cbnz     w8, #0x13d0420
  0x13d041c  bl       #0x11e5450    ; -> sub_11e5450
  0x13d0420  mov      x0, x20
  0x13d0424  mov      x1, xzr
  0x13d0428  mov      x2, xzr
  0x13d042c  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x13d0430  tbz      w0, #0, #0x13d0444
  0x13d0434  ldr      x8, [x19, #0x180]
  0x13d0438  cbz      x8, #0x13d04dc
  0x13d043c  ldrb     w22, [x8, #0x48]
  0x13d0440  b        #0x13d0448
  0x13d0444  mov      w22, wzr
  0x13d0448  ldr      x0, [x21]
  0x13d044c  ldr      x20, [x19, #0x188]
  0x13d0450  ldr      w8, [x0, #0xe4]
  0x13d0454  cbnz     w8, #0x13d045c
  0x13d0458  bl       #0x11e5450    ; -> sub_11e5450
  0x13d045c  mov      x0, x20
  0x13d0460  mov      x1, xzr
  0x13d0464  mov      x2, xzr
  0x13d0468  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x13d046c  tbz      w0, #0, #0x13d0480
  0x13d0470  ldr      x8, [x19, #0x188]
  0x13d0474  cbz      x8, #0x13d04dc
  0x13d0478  ldrb     w23, [x8, #0x48]
  0x13d047c  b        #0x13d0484
  0x13d0480  mov      w23, wzr
  0x13d0484  ldr      x0, [x21]
  0x13d0488  ldr      x20, [x19, #0x190]
  0x13d048c  ldr      w8, [x0, #0xe4]
  0x13d0490  cbnz     w8, #0x13d0498
  0x13d0494  bl       #0x11e5450    ; -> sub_11e5450
  0x13d0498  mov      x0, x20
  0x13d049c  mov      x1, xzr
  0x13d04a0  mov      x2, xzr
  0x13d04a4  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x13d04a8  tbz      w0, #0, #0x13d04bc
  0x13d04ac  ldr      x8, [x19, #0x190]
  0x13d04b0  cbz      x8, #0x13d04dc
  0x13d04b4  ldrb     w8, [x8, #0x88]
  0x13d04b8  b        #0x13d04c0
  0x13d04bc  mov      w8, wzr
  0x13d04c0  and      w9, w23, w22
  0x13d04c4  ldp      x20, x19, [sp, #0x20]
  0x13d04c8  ldp      x22, x21, [sp, #0x10]
  0x13d04cc  tst      w9, w8
  0x13d04d0  cset     w0, ne
  0x13d04d4  ldp      x30, x23, [sp], #0x30
  0x13d04d8  ret      
