; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceFirearm
; method: get_LaunchesCapped
; entry va (script.json / targets file): 0x14d4e30
; file offset: 0x14d0e30 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15d4e30 (not used by this pipeline)
; bytes: 8   instructions: 2

  0x14d4e30  ldr      w0, [x0, #0xf8]
  0x14d4e34  ret      
