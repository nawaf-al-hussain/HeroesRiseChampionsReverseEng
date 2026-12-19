; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  WantedPursuitHUD
; method: get_EscapeSoundsPlayed
; entry va (script.json / targets file): 0x1567f9c
; file offset: 0x1563f9c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1667f9c (not used by this pipeline)
; bytes: 8   instructions: 2

  0x1567f9c  ldr      w0, [x0, #0x60]
  0x1567fa0  ret      
