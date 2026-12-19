; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCarUnit
; method: get_VisualSteerAngle
; entry va (script.json / targets file): 0x1513d38
; file offset: 0x150fd38 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1613d38 (not used by this pipeline)
; bytes: 8   instructions: 2

  0x1513d38  ldr      s0, [x0, #0x5b8]    ; field vSteer (+0x5b8)
  0x1513d3c  ret      
