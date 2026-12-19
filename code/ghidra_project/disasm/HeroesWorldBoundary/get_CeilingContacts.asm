; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  HeroesWorldBoundary
; method: get_CeilingContacts
; entry va (script.json / targets file): 0x135a9dc
; file offset: 0x13569dc (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x145a9dc (not used by this pipeline)
; bytes: 8   instructions: 2

  0x135a9dc  ldr      w0, [x0, #0x6c]
  0x135a9e0  ret      
