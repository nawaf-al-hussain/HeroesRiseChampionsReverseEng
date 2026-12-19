; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceResponseDispatcher
; method: get_LastEscalation
; entry va (script.json / targets file): 0x154c768
; file offset: 0x1548768 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x164c768 (not used by this pipeline)
; bytes: 8   instructions: 2

  0x154c768  ldr      x0, [x0, #0xc8]
  0x154c76c  ret      
