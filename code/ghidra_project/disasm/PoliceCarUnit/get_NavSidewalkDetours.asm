; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCarUnit
; method: get_NavSidewalkDetours
; entry va (script.json / targets file): 0x1503980
; file offset: 0x14ff980 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1603980 (not used by this pipeline)
; bytes: 8   instructions: 2

  0x1503980  ldr      w0, [x0, #0x21c]
  0x1503984  ret      
