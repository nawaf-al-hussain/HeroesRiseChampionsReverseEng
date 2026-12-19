; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceResponseDispatcher
; method: get_CarsRequested
; entry va (script.json / targets file): 0x154e5a8
; file offset: 0x154a5a8 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x164e5a8 (not used by this pipeline)
; bytes: 8   instructions: 2

  0x154e5a8  ldr      w0, [x0, #0x120]
  0x154e5ac  ret      
