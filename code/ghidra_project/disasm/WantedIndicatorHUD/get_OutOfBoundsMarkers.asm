; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  WantedIndicatorHUD
; method: get_OutOfBoundsMarkers
; entry va (script.json / targets file): 0x156627c
; file offset: 0x156227c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x166627c (not used by this pipeline)
; bytes: 8   instructions: 2

  0x156627c  ldr      w0, [x0, #0x104]
  0x1566280  ret      
