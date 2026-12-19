; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  HeroesWorldBoundary
; method: get_CeilingVisible
; entry va (script.json / targets file): 0x135aa74
; file offset: 0x1356a74 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x145aa74 (not used by this pipeline)
; bytes: 32   instructions: 8

  0x135aa74  ldr      x8, [x0, #0xd0]    ; field _ceil (+0xd0)
  0x135aa78  cbz      x8, #0x135aa8c
  0x135aa7c  ldr      x0, [x8, #0x28]
  0x135aa80  cbz      x0, #0x135aa94
  0x135aa84  mov      x1, xzr
  0x135aa88  b        #0x2606030
  0x135aa8c  mov      w0, wzr
  0x135aa90  ret      
