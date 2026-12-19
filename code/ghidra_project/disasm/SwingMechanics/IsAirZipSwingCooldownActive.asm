; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SwingMechanics
; method: IsAirZipSwingCooldownActive
; entry va (script.json / targets file): 0x14001dc
; file offset: 0x13fc1dc (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15001dc (not used by this pipeline)
; bytes: 16   instructions: 4

  0x14001dc  ldr      s0, [x0, #0x808]    ; field _airZipSwingCooldownTimer (+0x808)
  0x14001e0  fcmp     s0, #0.0
  0x14001e4  cset     w0, gt
  0x14001e8  ret      
