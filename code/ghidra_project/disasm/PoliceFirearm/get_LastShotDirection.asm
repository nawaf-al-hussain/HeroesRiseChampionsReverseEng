; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceFirearm
; method: get_LastShotDirection
; entry va (script.json / targets file): 0x14d2dd0
; file offset: 0x14cedd0 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15d2dd0 (not used by this pipeline)
; bytes: 12   instructions: 3

  0x14d2dd0  ldp      s0, s1, [x0, #0x70]
  0x14d2dd4  ldr      s2, [x0, #0x78]
  0x14d2dd8  ret      
