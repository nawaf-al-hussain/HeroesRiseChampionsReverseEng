; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SwingMechanics
; method: get_AirZipSwingCooldownTimer
; entry va (script.json / targets file): 0x14001ec
; file offset: 0x13fc1ec (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15001ec (not used by this pipeline)
; bytes: 8   instructions: 2

  0x14001ec  ldr      s0, [x0, #0x808]    ; field _airZipSwingCooldownTimer (+0x808)
  0x14001f0  ret      
