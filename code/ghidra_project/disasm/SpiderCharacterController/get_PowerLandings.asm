; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SpiderCharacterController
; method: get_PowerLandings
; entry va (script.json / targets file): 0x13f7170
; file offset: 0x13f3170 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x14f7170 (not used by this pipeline)
; bytes: 8   instructions: 2

  0x13f7170  ldr      w0, [x0, #0x208]
  0x13f7174  ret      
