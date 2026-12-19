; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  GroundMeleeApproach
; method: get_Target
; entry va (script.json / targets file): 0x14586f0
; file offset: 0x14546f0 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15586f0 (not used by this pipeline)
; bytes: 8   instructions: 2

  0x14586f0  ldr      x0, [x0, #0xd8]
  0x14586f4  ret      
