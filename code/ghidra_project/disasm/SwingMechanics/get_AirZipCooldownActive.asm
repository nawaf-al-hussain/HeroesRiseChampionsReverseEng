; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SwingMechanics
; method: get_AirZipCooldownActive
; entry va (script.json / targets file): 0x14001b4
; file offset: 0x13fc1b4 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15001b4 (not used by this pipeline)
; bytes: 16   instructions: 4

  0x14001b4  ldr      s0, [x0, #0x804]    ; field _airZipCooldownTimer (+0x804)
  0x14001b8  fcmp     s0, #0.0
  0x14001bc  cset     w0, gt
  0x14001c0  ret      
