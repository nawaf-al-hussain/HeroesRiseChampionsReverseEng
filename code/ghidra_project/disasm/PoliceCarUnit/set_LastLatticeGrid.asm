; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCarUnit
; method: set_LastLatticeGrid
; entry va (script.json / targets file): 0x150fbb0
; file offset: 0x150bbb0 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x160fbb0 (not used by this pipeline)
; bytes: 24   instructions: 6

  0x150fbb0  mov      x8, x0
  0x150fbb4  add      x0, x0, #0x380
  0x150fbb8  str      x1, [x8, #0x380]
  0x150fbbc  b        #0x11e5274
  0x150fbc0  ldr      w0, [x0, #0x368]
  0x150fbc4  ret      
