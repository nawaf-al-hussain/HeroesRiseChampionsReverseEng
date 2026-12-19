; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceResponseDispatcher
; method: get_TotalHelicoptersSpawned
; entry va (script.json / targets file): 0x154c6b4
; file offset: 0x15486b4 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x164c6b4 (not used by this pipeline)
; bytes: 8   instructions: 2

  0x154c6b4  ldr      w0, [x0, #0x90]
  0x154c6b8  ret      
