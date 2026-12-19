; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  AerialMeleeApproach
; method: get_NeedsMove
; entry va (script.json / targets file): 0x142c994
; file offset: 0x1428994 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x152c994 (not used by this pipeline)
; bytes: 40   instructions: 10

  0x142c994  ldrb     w8, [x0, #0x70]
  0x142c998  cmp      w8, #1
  0x142c99c  b.eq     #0x142c9b4
  0x142c9a0  ldr      s0, [x0, #0x1a8]    ; field brakeSpeed (+0x1a8)
  0x142c9a4  fcmp     s0, #0.0
  0x142c9a8  b.gt     #0x142c9b4
  0x142c9ac  ldrb     w8, [x0, #0xc9]    ; field edgeHold (+0xc9)
  0x142c9b0  cbz      w8, #0x142c9bc
  0x142c9b4  mov      w0, #1
  0x142c9b8  ret      
