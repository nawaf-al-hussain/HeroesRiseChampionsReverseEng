; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  WantedPursuitHUD
; method: get_RadarRect
; entry va (script.json / targets file): 0x1568014
; file offset: 0x1564014 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1668014 (not used by this pipeline)
; bytes: 8   instructions: 2

  0x1568014  ldr      x0, [x0, #0xa8]
  0x1568018  ret      
