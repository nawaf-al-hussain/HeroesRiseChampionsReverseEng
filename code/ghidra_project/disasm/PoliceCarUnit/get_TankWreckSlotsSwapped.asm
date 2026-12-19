; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCarUnit
; method: get_TankWreckSlotsSwapped
; entry va (script.json / targets file): 0x1512460
; file offset: 0x150e460 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1612460 (not used by this pipeline)
; bytes: 8   instructions: 2

  0x1512460  ldr      w0, [x0, #0x3e8]
  0x1512464  ret      
