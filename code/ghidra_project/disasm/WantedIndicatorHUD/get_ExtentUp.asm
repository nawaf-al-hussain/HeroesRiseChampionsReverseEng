; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  WantedIndicatorHUD
; method: get_ExtentUp
; entry va (script.json / targets file): 0x1566328
; file offset: 0x1562328 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1666328 (not used by this pipeline)
; bytes: 32   instructions: 8

  0x1566328  ldr      x8, [x0, #0x20]    ; field Backdrop (+0x20)
  0x156632c  cbz      x8, #0x1566348
  0x1566330  adrp     x9, #0x8f9000
  0x1566334  ldur     d0, [x8, #0x94]
  0x1566338  ldr      d1, [x9, #0x618]
  0x156633c  fmul     v0.2s, v0.2s, v1.2s
  0x1566340  faddp    s0, v0.2s
  0x1566344  ret      
