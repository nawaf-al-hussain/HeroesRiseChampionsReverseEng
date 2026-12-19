; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceResponseDispatcher
; method: set_LastCoverageEvent
; entry va (script.json / targets file): 0x154ba34
; file offset: 0x1547a34 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x164ba34 (not used by this pipeline)
; bytes: 28   instructions: 7

  0x154ba34  str      x1, [x0, #0x58]!
  0x154ba38  b        #0x11e5274
  0x154ba3c  ldr      q0, [x0, #0x20]    ; field roadBounds (+0x20)
  0x154ba40  ldr      x9, [x0, #0x30]
  0x154ba44  str      q0, [x8]
  0x154ba48  str      x9, [x8, #0x10]
  0x154ba4c  ret      
