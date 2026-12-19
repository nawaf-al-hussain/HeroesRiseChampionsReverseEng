; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  HeroesWaterEntryRuntime
; method: get_LastScanMs
; entry va (script.json / targets file): 0x1570b2c
; file offset: 0x156cb2c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1670b2c (not used by this pipeline)
; bytes: 8   instructions: 2

  0x1570b2c  ldr      s0, [x0, #0x7c]    ; field SmokeStopAt (+0x7c)
  0x1570b30  ret      
