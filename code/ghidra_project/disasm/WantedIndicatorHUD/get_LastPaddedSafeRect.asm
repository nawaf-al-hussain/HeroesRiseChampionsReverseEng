; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  WantedIndicatorHUD
; method: get_LastPaddedSafeRect
; entry va (script.json / targets file): 0x15662cc
; file offset: 0x15622cc (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16662cc (not used by this pipeline)
; bytes: 20   instructions: 5

  0x15662cc  ldr      s0, [x0, #0x11c]
  0x15662d0  ldr      s1, [x0, #0x120]
  0x15662d4  ldr      s2, [x0, #0x124]
  0x15662d8  ldr      s3, [x0, #0x128]
  0x15662dc  ret      
