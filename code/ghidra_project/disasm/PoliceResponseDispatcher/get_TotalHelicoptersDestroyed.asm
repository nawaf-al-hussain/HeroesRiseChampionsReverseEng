; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceResponseDispatcher
; method: get_TotalHelicoptersDestroyed
; entry va (script.json / targets file): 0x154c6d4
; file offset: 0x15486d4 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x164c6d4 (not used by this pipeline)
; bytes: 8   instructions: 2

  0x154c6d4  ldr      w0, [x0, #0x98]
  0x154c6d8  ret      
