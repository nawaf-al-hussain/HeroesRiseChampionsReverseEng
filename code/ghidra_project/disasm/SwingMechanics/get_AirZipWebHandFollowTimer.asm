; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SwingMechanics
; method: get_AirZipWebHandFollowTimer
; entry va (script.json / targets file): 0x1400224
; file offset: 0x13fc224 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1500224 (not used by this pipeline)
; bytes: 8   instructions: 2

  0x1400224  ldr      s0, [x0, #0x8cc]    ; field _airZipWebPostBoostStickTimer (+0x8cc)
  0x1400228  ret      
