; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  HeroesWaterEntryRuntime
; method: set_LandRejects
; entry va (script.json / targets file): 0x1570b64
; file offset: 0x156cb64 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1670b64 (not used by this pipeline)
; bytes: 8   instructions: 2

  0x1570b64  str      w1, [x0, #0xf8]    ; field Lights (+0xf8)
  0x1570b68  ret      
