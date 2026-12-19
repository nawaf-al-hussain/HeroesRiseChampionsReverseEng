; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  WantedPursuitHUD
; method: get_PopupOffsetX
; entry va (script.json / targets file): 0x15680f0
; file offset: 0x15640f0 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16680f0 (not used by this pipeline)
; bytes: 8   instructions: 2

  0x15680f0  ldr      s0, [x0, #0x254]    ; field popupX (+0x254)
  0x15680f4  ret      
