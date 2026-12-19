; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  HeroesWaterEntryRuntime
; method: set_Region
; entry va (script.json / targets file): 0x1570854
; file offset: 0x156c854 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1670854 (not used by this pipeline)
; bytes: 20   instructions: 5

  0x1570854  ldr      x8, [x1, #0x10]
  0x1570858  ldr      q0, [x1]
  0x157085c  stur     x8, [x0, #0x3c]    ; field FloatFor (+0x3c)
  0x1570860  stur     q0, [x0, #0x2c]    ; field FirstSeen (+0x2c)
  0x1570864  ret      
