; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  CharacterHealth
; method: ResolveCameraShakeImpact
; entry va (script.json / targets file): 0x1452354
; file offset: 0x144e354 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1552354 (not used by this pipeline)
; bytes: 12   instructions: 3

  0x1452354  cbz      x1, #0x1452360
  0x1452358  ldr      s0, [x1, #0x18]
  0x145235c  ret      
