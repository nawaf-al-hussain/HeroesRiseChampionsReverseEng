; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  CharacterHealth
; method: ShouldFaceAttacker
; entry va (script.json / targets file): 0x14522f4
; file offset: 0x144e2f4 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15522f4 (not used by this pipeline)
; bytes: 12   instructions: 3

  0x14522f4  cbz      x1, #0x1452300
  0x14522f8  ldrb     w0, [x1, #0x50]
  0x14522fc  ret      
