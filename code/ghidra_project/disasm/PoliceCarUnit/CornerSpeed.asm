; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCarUnit
; method: CornerSpeed
; entry va (script.json / targets file): 0x150cbf4
; file offset: 0x1508bf4 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x160cbf4 (not used by this pipeline)
; bytes: 64   instructions: 16

  0x150cbf4  adrp     x8, #0x8f3000
  0x150cbf8  ldr      s2, [x8, #0x87c]
  0x150cbfc  fcmp     s0, s2
  0x150cc00  b.mi     #0x150cc2c
  0x150cc04  ldr      s2, [x0, #0x6b0]    ; field CornerLateralAcceleration (+0x6b0)
  0x150cc08  fdiv     s0, s2, s0
  0x150cc0c  ldr      s2, [x0, #0x6b4]    ; field MinCornerSpeed (+0x6b4)
  0x150cc10  fcmp     s2, s1
  0x150cc14  fcsel    s2, s2, s1, mi
  0x150cc18  fsqrt    s0, s0
  0x150cc1c  fcmp     s0, s1
  0x150cc20  fcsel    s1, s1, s0, gt
  0x150cc24  fcmp     s0, s2
  0x150cc28  fcsel    s1, s2, s1, mi
  0x150cc2c  fmov     s0, s1
  0x150cc30  ret      
