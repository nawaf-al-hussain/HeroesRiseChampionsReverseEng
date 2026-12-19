; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCarUnit
; method: get_VisualGroundOffset
; entry va (script.json / targets file): 0x1513d28
; file offset: 0x150fd28 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1613d28 (not used by this pipeline)
; bytes: 8   instructions: 2

  0x1513d28  ldr      s0, [x0, #0x5c0]    ; field vGround (+0x5c0)
  0x1513d2c  ret      
