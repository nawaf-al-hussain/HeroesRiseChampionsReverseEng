; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCarUnit
; method: get_ExitFailures
; entry va (script.json / targets file): 0x151829c
; file offset: 0x151429c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x161829c (not used by this pipeline)
; bytes: 8   instructions: 2

  0x151829c  ldr      w0, [x0, #0x980]
  0x15182a0  ret      
