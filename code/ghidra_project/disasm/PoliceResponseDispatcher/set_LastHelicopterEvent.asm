; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceResponseDispatcher
; method: set_LastHelicopterEvent
; entry va (script.json / targets file): 0x154c70c
; file offset: 0x154870c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x164c70c (not used by this pipeline)
; bytes: 16   instructions: 4

  0x154c70c  str      x1, [x0, #0xa8]!
  0x154c710  b        #0x11e5274
  0x154c714  ldr      s0, [x0, #0xb0]
  0x154c718  ret      
