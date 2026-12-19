; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceResponseDispatcher
; method: get_LastNearRouted
; entry va (script.json / targets file): 0x1556c08
; file offset: 0x1552c08 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1656c08 (not used by this pipeline)
; bytes: 8   instructions: 2

  0x1556c08  ldr      w0, [x0, #0x25c]
  0x1556c0c  ret      
