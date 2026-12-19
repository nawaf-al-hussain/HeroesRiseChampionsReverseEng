; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  AerialMeleeApproach
; method: get_Completed
; entry va (script.json / targets file): 0x142cb84
; file offset: 0x1428b84 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x152cb84 (not used by this pipeline)
; bytes: 8   instructions: 2

  0x142cb84  ldr      w0, [x0, #0xf8]
  0x142cb88  ret      
