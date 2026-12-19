; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  HeroesWorldBoundary
; method: get_HorizontalContacts
; entry va (script.json / targets file): 0x135a9cc
; file offset: 0x13569cc (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x145a9cc (not used by this pipeline)
; bytes: 8   instructions: 2

  0x135a9cc  ldr      w0, [x0, #0x68]
  0x135a9d0  ret      
