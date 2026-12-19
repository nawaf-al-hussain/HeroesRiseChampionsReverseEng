; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCarUnit
; method: get_ExitFallbacks
; entry va (script.json / targets file): 0x151828c
; file offset: 0x151428c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x161828c (not used by this pipeline)
; bytes: 8   instructions: 2

  0x151828c  ldr      w0, [x0, #0x97c]
  0x1518290  ret      
