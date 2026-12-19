; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceResponseDispatcher
; method: set_SpawnPointFailures
; entry va (script.json / targets file): 0x154e550
; file offset: 0x154a550 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x164e550 (not used by this pipeline)
; bytes: 8   instructions: 2

  0x154e550  str      w1, [x0, #0x108]
  0x154e554  ret      
