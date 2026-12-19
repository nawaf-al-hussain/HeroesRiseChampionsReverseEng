; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SwingMechanics
; method: IsWallRunCeilingBlockingUpInput
; entry va (script.json / targets file): 0x140b0c8
; file offset: 0x14070c8 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x150b0c8 (not used by this pipeline)
; bytes: 144   instructions: 36

  0x140b0c8  str      x30, [sp, #-0x20]!
  0x140b0cc  stp      x20, x19, [sp, #0x10]
  0x140b0d0  adrp     x20, #0x2dee000
  0x140b0d4  mov      x19, x0
  0x140b0d8  ldrb     w8, [x20, #0x6a4]
  0x140b0dc  tbnz     w8, #0, #0x140b0f4
  0x140b0e0  adrp     x0, #0x2ae5000
  0x140b0e4  ldr      x0, [x0, #0xb58]
  0x140b0e8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x140b0ec  mov      w8, #1
  0x140b0f0  strb     w8, [x20, #0x6a4]
  0x140b0f4  ldrb     w8, [x19, #0x509]
  0x140b0f8  cbz      w8, #0x140b148
  0x140b0fc  ldr      s0, [x19, #0x364]
  0x140b100  fcmp     s0, #0.0
  0x140b104  b.ls     #0x140b148
  0x140b108  adrp     x8, #0x2ae5000
  0x140b10c  ldr      x8, [x8, #0xb58]
  0x140b110  ldr      x20, [x19, #0xaa8]
  0x140b114  ldr      x0, [x8]
  0x140b118  ldr      w8, [x0, #0xe4]
  0x140b11c  cbnz     w8, #0x140b124
  0x140b120  bl       #0x11e5450    ; -> sub_11e5450
  0x140b124  mov      x0, x20
  0x140b128  mov      x1, xzr
  0x140b12c  bl       #0x263f4ec    ; -> UnityEngine.Object$$op_Implicit
  0x140b130  tbz      w0, #0, #0x140b158
  0x140b134  ldr      x0, [x19, #0xaa8]
  0x140b138  cbz      x0, #0x140b1a0
  0x140b13c  mov      x1, xzr
  0x140b140  bl       #0x13f707c    ; -> SuperHeroSimulator.SpiderCharacterController$$get_WallCrawlInput
  0x140b144  b        #0x140b18c
  0x140b148  ldp      x20, x19, [sp, #0x10]
  0x140b14c  mov      w0, wzr
  0x140b150  ldr      x30, [sp], #0x20
  0x140b154  ret      
