; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SwingMechanics
; method: get_AirZipCooldownTimer
; entry va (script.json / targets file): 0x14001c4
; file offset: 0x13fc1c4 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15001c4 (not used by this pipeline)
; bytes: 8   instructions: 2

  0x14001c4  ldr      s0, [x0, #0x804]    ; field _airZipCooldownTimer (+0x804)
  0x14001c8  ret      
