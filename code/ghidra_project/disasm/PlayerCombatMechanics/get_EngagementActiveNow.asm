; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PlayerCombatMechanics
; method: get_EngagementActiveNow
; entry va (script.json / targets file): 0x145f638
; file offset: 0x145b638 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x155f638 (not used by this pipeline)
; bytes: 168   instructions: 42

  0x145f638  stp      x30, x21, [sp, #-0x20]!
  0x145f63c  stp      x20, x19, [sp, #0x10]
  0x145f640  adrp     x21, #0x2dee000
  0x145f644  adrp     x20, #0x2ae5000
  0x145f648  mov      x19, x0
  0x145f64c  ldrb     w8, [x21, #0x85c]
  0x145f650  ldr      x20, [x20, #0xb58]
  0x145f654  tbnz     w8, #0, #0x145f66c
  0x145f658  adrp     x0, #0x2ae5000
  0x145f65c  ldr      x0, [x0, #0xb58]
  0x145f660  bl       #0x11e52d0    ; -> sub_11e52d0
  0x145f664  mov      w8, #1
  0x145f668  strb     w8, [x21, #0x85c]
  0x145f66c  ldr      x0, [x20]
  0x145f670  ldr      x20, [x19, #0x1c8]
  0x145f674  ldr      w8, [x0, #0xe4]
  0x145f678  cbnz     w8, #0x145f680
  0x145f67c  bl       #0x11e5450    ; -> sub_11e5450
  0x145f680  mov      x0, x20
  0x145f684  mov      x1, xzr
  0x145f688  mov      x2, xzr
  0x145f68c  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x145f690  tbz      w0, #0, #0x145f6b0
  0x145f694  mov      x0, xzr
  0x145f698  bl       #0x26454d0    ; -> UnityEngine.Time$$get_time
  0x145f69c  ldr      s1, [x19, #0x1d0]
  0x145f6a0  fsub     s0, s0, s1
  0x145f6a4  ldr      s1, [x19, #0x1c0]
  0x145f6a8  fcmp     s0, s1
  0x145f6ac  b.ls     #0x145f6b8
  0x145f6b0  mov      w8, wzr
  0x145f6b4  b        #0x145f6d0
  0x145f6b8  ldr      x8, [x19]
  0x145f6bc  mov      x0, x19
  0x145f6c0  ldr      x9, [x8, #0x218]
  0x145f6c4  ldr      x1, [x8, #0x220]
  0x145f6c8  blr      x9
  0x145f6cc  eor      w8, w0, #1
  0x145f6d0  ldp      x20, x19, [sp, #0x10]
  0x145f6d4  and      w0, w8, #1
  0x145f6d8  ldp      x30, x21, [sp], #0x20
  0x145f6dc  ret      
