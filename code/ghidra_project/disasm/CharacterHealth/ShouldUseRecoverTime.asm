; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  CharacterHealth
; method: ShouldUseRecoverTime
; entry va (script.json / targets file): 0x14521dc
; file offset: 0x144e1dc (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15521dc (not used by this pipeline)
; bytes: 20   instructions: 5

  0x14521dc  cbz      x1, #0x14521f0
  0x14521e0  ldrb     w8, [x1, #0x30]
  0x14521e4  cmp      w8, #0
  0x14521e8  cset     w0, ne
  0x14521ec  ret      
