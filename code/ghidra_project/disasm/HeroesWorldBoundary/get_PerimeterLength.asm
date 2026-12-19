; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  HeroesWorldBoundary
; method: get_PerimeterLength
; entry va (script.json / targets file): 0x135a8ec
; file offset: 0x13568ec (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x145a8ec (not used by this pipeline)
; bytes: 8   instructions: 2

  0x135a8ec  ldr      s0, [x0, #0x40]    ; field _length (+0x40)
  0x135a8f0  ret      
