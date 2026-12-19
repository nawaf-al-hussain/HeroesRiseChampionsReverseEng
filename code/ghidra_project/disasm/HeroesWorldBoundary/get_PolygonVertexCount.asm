; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  HeroesWorldBoundary
; method: get_PolygonVertexCount
; entry va (script.json / targets file): 0x135a97c
; file offset: 0x135697c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x145a97c (not used by this pipeline)
; bytes: 16   instructions: 4

  0x135a97c  ldr      x8, [x0, #0x30]    ; field _pts (+0x30)
  0x135a980  cbz      x8, #0x135a98c
  0x135a984  ldr      w0, [x8, #0x18]
  0x135a988  ret      
