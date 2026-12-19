; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceFirearm
; method: get_IsWindingUp
; entry va (script.json / targets file): 0x14d4cd8
; file offset: 0x14d0cd8 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15d4cd8 (not used by this pipeline)
; bytes: 20   instructions: 5

  0x14d4cd8  ldr      s0, [x0, #0x114]    ; field windupStart (+0x114)
  0x14d4cdc  fcmp     s0, #0.0
  0x14d4ce0  b.ge     #0x14d4cec
  0x14d4ce4  mov      w0, wzr
  0x14d4ce8  ret      
