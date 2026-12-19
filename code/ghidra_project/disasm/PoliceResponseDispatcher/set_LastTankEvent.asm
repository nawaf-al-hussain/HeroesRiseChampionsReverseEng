; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceResponseDispatcher
; method: set_LastTankEvent
; entry va (script.json / targets file): 0x155a4cc
; file offset: 0x15564cc (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x165a4cc (not used by this pipeline)
; bytes: 24   instructions: 6

  0x155a4cc  mov      x8, x0
  0x155a4d0  add      x0, x0, #0x320
  0x155a4d4  str      x1, [x8, #0x320]
  0x155a4d8  b        #0x11e5274
  0x155a4dc  ldr      s0, [x0, #0x328]
  0x155a4e0  ret      
