; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  AerialMeleeApproach
; method: get_EdgeHolds
; entry va (script.json / targets file): 0x142cac8
; file offset: 0x1428ac8 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x152cac8 (not used by this pipeline)
; bytes: 8   instructions: 2

  0x142cac8  ldr      w0, [x0, #0xd8]
  0x142cacc  ret      
