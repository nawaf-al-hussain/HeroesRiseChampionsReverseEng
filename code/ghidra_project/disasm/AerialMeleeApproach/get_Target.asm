; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  AerialMeleeApproach
; method: get_Target
; entry va (script.json / targets file): 0x142cb34
; file offset: 0x1428b34 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x152cb34 (not used by this pipeline)
; bytes: 8   instructions: 2

  0x142cb34  ldr      x0, [x0, #0xe0]
  0x142cb38  ret      
