; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  CharacterHealth
; method: ResolveDeathStateID
; entry va (script.json / targets file): 0x1450c54
; file offset: 0x144cc54 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1550c54 (not used by this pipeline)
; bytes: 12   instructions: 3

  0x1450c54  cbz      x1, #0x1450c60
  0x1450c58  ldr      w0, [x1, #0x10]
  0x1450c5c  ret      
