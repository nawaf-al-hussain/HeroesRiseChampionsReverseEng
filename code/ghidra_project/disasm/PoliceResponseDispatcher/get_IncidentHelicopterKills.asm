; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceResponseDispatcher
; method: get_IncidentHelicopterKills
; entry va (script.json / targets file): 0x154c738
; file offset: 0x1548738 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x164c738 (not used by this pipeline)
; bytes: 8   instructions: 2

  0x154c738  ldr      w0, [x0, #0xb8]
  0x154c73c  ret      
