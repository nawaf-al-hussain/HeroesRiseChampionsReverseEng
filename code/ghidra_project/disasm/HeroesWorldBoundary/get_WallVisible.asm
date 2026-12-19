; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  HeroesWorldBoundary
; method: get_WallVisible
; entry va (script.json / targets file): 0x135aa4c
; file offset: 0x1356a4c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x145aa4c (not used by this pipeline)
; bytes: 32   instructions: 8

  0x135aa4c  ldr      x8, [x0, #0xc8]    ; field _wall (+0xc8)
  0x135aa50  cbz      x8, #0x135aa64
  0x135aa54  ldr      x0, [x8, #0x28]
  0x135aa58  cbz      x0, #0x135aa6c
  0x135aa5c  mov      x1, xzr
  0x135aa60  b        #0x2606030
  0x135aa64  mov      w0, wzr
  0x135aa68  ret      
