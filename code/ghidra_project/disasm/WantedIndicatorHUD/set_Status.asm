; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  WantedIndicatorHUD
; method: set_Status
; entry va (script.json / targets file): 0x15617fc
; file offset: 0x155d7fc (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16617fc (not used by this pipeline)
; bytes: 16   instructions: 4

  0x15617fc  str      x1, [x0, #0x48]!    ; field Target (+0x48)
  0x1561800  b        #0x11e5274
  0x1561804  ldr      w0, [x0, #0x50]
  0x1561808  ret      
