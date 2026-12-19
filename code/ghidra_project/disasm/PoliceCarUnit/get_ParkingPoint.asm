; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCarUnit
; method: get_ParkingPoint
; entry va (script.json / targets file): 0x1519a9c
; file offset: 0x1515a9c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1619a9c (not used by this pipeline)
; bytes: 16   instructions: 4

  0x1519a9c  ldr      s0, [x0, #0x9c8]    ; field destPoint (+0x9c8)
  0x1519aa0  ldr      s1, [x0, #0x9cc]
  0x1519aa4  ldr      s2, [x0, #0x9d0]
  0x1519aa8  ret      
