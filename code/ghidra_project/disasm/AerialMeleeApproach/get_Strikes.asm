; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  AerialMeleeApproach
; method: get_Strikes
; entry va (script.json / targets file): 0x142cb64
; file offset: 0x1428b64 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x152cb64 (not used by this pipeline)
; bytes: 8   instructions: 2

  0x142cb64  ldr      w0, [x0, #0xf0]
  0x142cb68  ret      
