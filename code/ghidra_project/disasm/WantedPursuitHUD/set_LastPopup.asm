; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  WantedPursuitHUD
; method: set_LastPopup
; entry va (script.json / targets file): 0x1568004
; file offset: 0x1564004 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1668004 (not used by this pipeline)
; bytes: 16   instructions: 4

  0x1568004  str      x1, [x0, #0x78]!    ; field sRing (+0x78)
  0x1568008  b        #0x11e5274
  0x156800c  ldr      s0, [x0, #0x210]    ; field focusK (+0x210)
  0x1568010  ret      
