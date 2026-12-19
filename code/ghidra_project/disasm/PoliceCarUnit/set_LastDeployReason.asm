; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCarUnit
; method: set_LastDeployReason
; entry va (script.json / targets file): 0x1517cac
; file offset: 0x1513cac (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1617cac (not used by this pipeline)
; bytes: 24   instructions: 6

  0x1517cac  mov      x8, x0
  0x1517cb0  add      x0, x0, #0x798
  0x1517cb4  str      x1, [x8, #0x798]
  0x1517cb8  b        #0x11e5274
  0x1517cbc  ldr      w0, [x0, #0x7e0]
  0x1517cc0  ret      
