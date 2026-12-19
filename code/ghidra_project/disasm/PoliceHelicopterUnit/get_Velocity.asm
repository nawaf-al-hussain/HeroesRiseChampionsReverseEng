; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceHelicopterUnit
; method: get_Velocity
; entry va (script.json / targets file): 0x1544150
; file offset: 0x1540150 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1644150 (not used by this pipeline)
; bytes: 16   instructions: 4

  0x1544150  ldr      s0, [x0, #0x680]    ; field vel (+0x680)
  0x1544154  ldr      s1, [x0, #0x684]
  0x1544158  ldr      s2, [x0, #0x688]
  0x154415c  ret      
