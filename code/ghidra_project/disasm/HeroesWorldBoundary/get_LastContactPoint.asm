; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  HeroesWorldBoundary
; method: get_LastContactPoint
; entry va (script.json / targets file): 0x135a9a4
; file offset: 0x13569a4 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x145a9a4 (not used by this pipeline)
; bytes: 12   instructions: 3

  0x135a9a4  ldp      s0, s1, [x0, #0x5c]
  0x135a9a8  ldr      s2, [x0, #0x64]
  0x135a9ac  ret      
