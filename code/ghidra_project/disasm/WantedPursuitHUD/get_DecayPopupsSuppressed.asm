; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  WantedPursuitHUD
; method: get_DecayPopupsSuppressed
; entry va (script.json / targets file): 0x15680b4
; file offset: 0x15640b4 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16680b4 (not used by this pipeline)
; bytes: 8   instructions: 2

  0x15680b4  ldr      w0, [x0, #0x1f8]
  0x15680b8  ret      
