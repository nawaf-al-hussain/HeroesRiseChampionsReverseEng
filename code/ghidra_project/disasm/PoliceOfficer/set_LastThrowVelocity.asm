; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceOfficer
; method: set_LastThrowVelocity
; entry va (script.json / targets file): 0x14ddd38
; file offset: 0x14d9d38 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15ddd38 (not used by this pipeline)
; bytes: 12   instructions: 3

  0x14ddd38  stp      s0, s1, [x0, #0x60]    ; field MoveSpeedMulHash (+0x60)
  0x14ddd3c  str      s2, [x0, #0x68]    ; field LocoSpeedMulHash (+0x68)
  0x14ddd40  ret      
