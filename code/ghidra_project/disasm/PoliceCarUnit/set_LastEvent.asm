; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCarUnit
; method: set_LastEvent
; entry va (script.json / targets file): 0x15182b4
; file offset: 0x15142b4 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16182b4 (not used by this pipeline)
; bytes: 24   instructions: 6

  0x15182b4  mov      x8, x0
  0x15182b8  add      x0, x0, #0x988
  0x15182bc  str      x1, [x8, #0x988]
  0x15182c0  b        #0x11e5274
  0x15182c4  ldr      s0, [x0, #0x990]
  0x15182c8  ret      
