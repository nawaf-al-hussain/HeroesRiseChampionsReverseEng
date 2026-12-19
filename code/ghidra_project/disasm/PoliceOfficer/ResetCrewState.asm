; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceOfficer
; method: ResetCrewState
; entry va (script.json / targets file): 0x14e24e8
; file offset: 0x14de4e8 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15e24e8 (not used by this pipeline)
; bytes: 40   instructions: 10

  0x14e24e8  stp      x30, x19, [sp, #-0x10]!
  0x14e24ec  mov      x19, x0
  0x14e24f0  str      xzr, [x0, #0x128]
  0x14e24f4  add      x0, x0, #0x128
  0x14e24f8  mov      x1, xzr
  0x14e24fc  bl       #0x11e5274    ; -> sub_11e5274
  0x14e2500  strb     wzr, [x19, #0x13c]
  0x14e2504  strb     wzr, [x19, #0x130]
  0x14e2508  ldp      x30, x19, [sp], #0x10
  0x14e250c  ret      
