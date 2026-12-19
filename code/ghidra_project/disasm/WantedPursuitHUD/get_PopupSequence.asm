; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  WantedPursuitHUD
; method: get_PopupSequence
; entry va (script.json / targets file): 0x1567fe4
; file offset: 0x1563fe4 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1667fe4 (not used by this pipeline)
; bytes: 8   instructions: 2

  0x1567fe4  ldr      x0, [x0, #0x240]
  0x1567fe8  ret      
