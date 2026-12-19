; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceHelicopterUnit
; method: get_ListenerDistance
; entry va (script.json / targets file): 0x1549044
; file offset: 0x1545044 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1649044 (not used by this pipeline)
; bytes: 8   instructions: 2

  0x1549044  ldr      s0, [x0, #0x780]
  0x1549048  ret      
