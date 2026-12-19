; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  WantedPursuitHUD
; method: SetVisible
; entry va (script.json / targets file): 0x156c76c
; file offset: 0x156876c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x166c76c (not used by this pipeline)
; bytes: 24   instructions: 6

  0x156c76c  ldrb     w9, [x0, #0x1dc]    ; field visible (+0x1dc)
  0x156c770  and      w8, w1, #1
  0x156c774  cmp      w9, w8
  0x156c778  b.eq     #0x156c780
  0x156c77c  strb     w8, [x0, #0x1dc]    ; field visible (+0x1dc)
  0x156c780  ret      
