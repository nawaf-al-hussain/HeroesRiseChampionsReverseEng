; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  HeroesWaterEntryRuntime
; method: set_LastBuoyancyMs
; entry va (script.json / targets file): 0x1570b44
; file offset: 0x156cb44 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1670b44 (not used by this pipeline)
; bytes: 8   instructions: 2

  0x1570b44  str      s0, [x0, #0x80]    ; field NextFireCheck (+0x80)
  0x1570b48  ret      
