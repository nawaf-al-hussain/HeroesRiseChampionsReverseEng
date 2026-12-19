; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  WantedPursuitHUD
; method: get_LastPopup
; entry va (script.json / targets file): 0x1567ffc
; file offset: 0x1563ffc (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1667ffc (not used by this pipeline)
; bytes: 8   instructions: 2

  0x1567ffc  ldr      x0, [x0, #0x78]
  0x1568000  ret      
