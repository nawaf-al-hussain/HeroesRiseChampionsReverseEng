; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceResponseDispatcher
; method: set_LastJetEvent
; entry va (script.json / targets file): 0x155875c
; file offset: 0x155475c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x165875c (not used by this pipeline)
; bytes: 24   instructions: 6

  0x155875c  mov      x8, x0
  0x1558760  add      x0, x0, #0x2b8
  0x1558764  str      x1, [x8, #0x2b8]
  0x1558768  b        #0x11e5274
  0x155876c  ldr      s0, [x0, #0x2c0]
  0x1558770  ret      
