; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  GroundMeleeApproach
; method: get_NeedsMove
; entry va (script.json / targets file): 0x14586cc
; file offset: 0x14546cc (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15586cc (not used by this pipeline)
; bytes: 32   instructions: 8

  0x14586cc  ldrb     w8, [x0, #0xd1]
  0x14586d0  cmp      w8, #1
  0x14586d4  b.eq     #0x14586e4
  0x14586d8  ldr      s0, [x0, #0x168]    ; field brakeSpeed (+0x168)
  0x14586dc  fcmp     s0, #0.0
  0x14586e0  b.le     #0x14586ec
  0x14586e4  mov      w0, #1
  0x14586e8  ret      
