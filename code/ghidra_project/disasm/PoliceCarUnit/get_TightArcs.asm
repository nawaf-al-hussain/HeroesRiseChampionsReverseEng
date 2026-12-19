; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCarUnit
; method: get_TightArcs
; entry va (script.json / targets file): 0x1503930
; file offset: 0x14ff930 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1603930 (not used by this pipeline)
; bytes: 8   instructions: 2

  0x1503930  ldr      w0, [x0, #0x208]
  0x1503934  ret      
