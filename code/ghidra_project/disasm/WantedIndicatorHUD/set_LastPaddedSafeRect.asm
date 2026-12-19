; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  WantedIndicatorHUD
; method: set_LastPaddedSafeRect
; entry va (script.json / targets file): 0x15662e0
; file offset: 0x15622e0 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16662e0 (not used by this pipeline)
; bytes: 20   instructions: 5

  0x15662e0  str      s0, [x0, #0x11c]
  0x15662e4  str      s1, [x0, #0x120]
  0x15662e8  str      s2, [x0, #0x124]
  0x15662ec  str      s3, [x0, #0x128]
  0x15662f0  ret      
