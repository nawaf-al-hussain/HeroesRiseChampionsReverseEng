; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceResponseDispatcher
; method: set_LastCarEvent
; entry va (script.json / targets file): 0x154e708
; file offset: 0x154a708 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x164e708 (not used by this pipeline)
; bytes: 24   instructions: 6

  0x154e708  mov      x8, x0
  0x154e70c  add      x0, x0, #0x140
  0x154e710  str      x1, [x8, #0x140]
  0x154e714  b        #0x11e5274
  0x154e718  ldr      s0, [x0, #0x148]
  0x154e71c  ret      
