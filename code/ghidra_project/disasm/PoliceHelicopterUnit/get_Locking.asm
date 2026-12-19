; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceHelicopterUnit
; method: get_Locking
; entry va (script.json / targets file): 0x154429c
; file offset: 0x154029c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x164429c (not used by this pipeline)
; bytes: 16   instructions: 4

  0x154429c  ldr      s0, [x0, #0x6e8]    ; field lockTime (+0x6e8)
  0x15442a0  fcmp     s0, #0.0
  0x15442a4  cset     w0, gt
  0x15442a8  ret      
