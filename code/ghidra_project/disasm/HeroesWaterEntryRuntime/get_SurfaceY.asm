; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  HeroesWaterEntryRuntime
; method: get_SurfaceY
; entry va (script.json / targets file): 0x1570830
; file offset: 0x156c830 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1670830 (not used by this pipeline)
; bytes: 8   instructions: 2

  0x1570830  ldr      s0, [x0, #0x28]    ; field Class (+0x28)
  0x1570834  ret      
