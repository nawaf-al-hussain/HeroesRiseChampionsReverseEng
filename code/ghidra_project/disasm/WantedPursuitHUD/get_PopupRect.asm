; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  WantedPursuitHUD
; method: get_PopupRect
; entry va (script.json / targets file): 0x15680ac
; file offset: 0x15640ac (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16680ac (not used by this pipeline)
; bytes: 8   instructions: 2

  0x15680ac  ldr      x0, [x0, #0xc0]
  0x15680b0  ret      
