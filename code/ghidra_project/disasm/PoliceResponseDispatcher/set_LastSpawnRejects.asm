; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceResponseDispatcher
; method: set_LastSpawnRejects
; entry va (script.json / targets file): 0x155b0bc
; file offset: 0x15570bc (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x165b0bc (not used by this pipeline)
; bytes: 24   instructions: 6

  0x155b0bc  mov      x8, x0
  0x155b0c0  add      x0, x0, #0x390
  0x155b0c4  str      x1, [x8, #0x390]
  0x155b0c8  b        #0x11e5274
  0x155b0cc  ldr      w0, [x0, #0x398]
  0x155b0d0  ret      
