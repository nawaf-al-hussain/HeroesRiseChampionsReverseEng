; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SwingMechanics
; method: get_AirZipSwingCooldownActive
; entry va (script.json / targets file): 0x14001cc
; file offset: 0x13fc1cc (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15001cc (not used by this pipeline)
; bytes: 16   instructions: 4

  0x14001cc  ldr      s0, [x0, #0x808]    ; field _airZipSwingCooldownTimer (+0x808)
  0x14001d0  fcmp     s0, #0.0
  0x14001d4  cset     w0, gt
  0x14001d8  ret      
