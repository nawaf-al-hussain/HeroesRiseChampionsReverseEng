; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCarUnit
; method: ResetTankDrive
; entry va (script.json / targets file): 0x15051c8
; file offset: 0x15011c8 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16051c8 (not used by this pipeline)
; bytes: 16   instructions: 4

  0x15051c8  movi     v0.2d, #0000000000000000
  0x15051cc  add      x8, x0, #0x3c8
  0x15051d0  str      q0, [x8]
  0x15051d4  ret      
