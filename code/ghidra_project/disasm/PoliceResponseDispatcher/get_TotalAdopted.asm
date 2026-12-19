; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceResponseDispatcher
; method: get_TotalAdopted
; entry va (script.json / targets file): 0x154e4f8
; file offset: 0x154a4f8 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x164e4f8 (not used by this pipeline)
; bytes: 8   instructions: 2

  0x154e4f8  ldr      w0, [x0, #0xf4]
  0x154e4fc  ret      
