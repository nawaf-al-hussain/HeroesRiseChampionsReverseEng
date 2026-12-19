; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceHelicopterUnit
; method: get_Goal
; entry va (script.json / targets file): 0x1544160
; file offset: 0x1540160 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1644160 (not used by this pipeline)
; bytes: 16   instructions: 4

  0x1544160  ldr      s0, [x0, #0x68c]    ; field goal (+0x68c)
  0x1544164  ldr      s1, [x0, #0x690]
  0x1544168  ldr      s2, [x0, #0x694]
  0x154416c  ret      
