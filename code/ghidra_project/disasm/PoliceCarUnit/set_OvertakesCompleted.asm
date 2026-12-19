; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCarUnit
; method: set_OvertakesCompleted
; entry va (script.json / targets file): 0x151802c
; file offset: 0x151402c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x161802c (not used by this pipeline)
; bytes: 8   instructions: 2

  0x151802c  str      w1, [x0, #0x8cc]
  0x1518030  ret      
