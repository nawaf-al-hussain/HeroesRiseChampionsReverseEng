; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceResponseDispatcher
; method: get_DuplicateKillReports
; entry va (script.json / targets file): 0x154c758
; file offset: 0x1548758 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x164c758 (not used by this pipeline)
; bytes: 8   instructions: 2

  0x154c758  ldr      w0, [x0, #0xc0]
  0x154c75c  ret      
