; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  WantedPursuitHUD
; method: get_StalePopupsDropped
; entry va (script.json / targets file): 0x1567fd4
; file offset: 0x1563fd4 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1667fd4 (not used by this pipeline)
; bytes: 8   instructions: 2

  0x1567fd4  ldr      w0, [x0, #0x6c]
  0x1567fd8  ret      
