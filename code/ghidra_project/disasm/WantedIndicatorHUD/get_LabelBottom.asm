; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  WantedIndicatorHUD
; method: get_LabelBottom
; entry va (script.json / targets file): 0x1566350
; file offset: 0x1562350 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1666350 (not used by this pipeline)
; bytes: 72   instructions: 18

  0x1566350  ldr      x8, [x0, #0x20]    ; field Backdrop (+0x20)
  0x1566354  cbz      x8, #0x1566398
  0x1566358  ldr      s0, [x8, #0xa0]
  0x156635c  fmov     s1, #0.50000000
  0x1566360  adrp     x9, #0x8f3000
  0x1566364  ldr      s2, [x8, #0x94]
  0x1566368  ldr      s3, [x9, #0x148]
  0x156636c  fmov     s4, #6.00000000
  0x1566370  scvtf    s0, s0
  0x1566374  fmul     s2, s2, s1
  0x1566378  fmul     s3, s0, s3
  0x156637c  fadd     s0, s0, s4
  0x1566380  fadd     s2, s2, s3
  0x1566384  fmov     s3, #2.00000000
  0x1566388  fmul     s0, s0, s1
  0x156638c  fadd     s2, s2, s3
  0x1566390  fadd     s0, s0, s2
  0x1566394  ret      
