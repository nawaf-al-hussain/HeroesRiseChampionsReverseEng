; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  HeroesWaterEntryRuntime
; method: get_Region
; entry va (script.json / targets file): 0x1570840
; file offset: 0x156c840 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1670840 (not used by this pipeline)
; bytes: 20   instructions: 5

  0x1570840  ldur     q0, [x0, #0x2c]    ; field FirstSeen (+0x2c)
  0x1570844  ldur     x9, [x0, #0x3c]    ; field FloatFor (+0x3c)
  0x1570848  str      q0, [x8]
  0x157084c  str      x9, [x8, #0x10]
  0x1570850  ret      
