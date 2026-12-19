; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCarUnit
; method: get_VisualSignedSpeed
; entry va (script.json / targets file): 0x1513d30
; file offset: 0x150fd30 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1613d30 (not used by this pipeline)
; bytes: 8   instructions: 2

  0x1513d30  ldr      s0, [x0, #0x5ac]    ; field vSpeed (+0x5ac)
  0x1513d34  ret      
