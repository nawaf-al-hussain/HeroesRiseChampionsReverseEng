; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCarUnit
; method: TankReverseSpeed
; entry va (script.json / targets file): 0x1511d5c
; file offset: 0x150dd5c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1611d5c (not used by this pipeline)
; bytes: 84   instructions: 21

  0x1511d5c  adrp     x8, #0x8f3000
  0x1511d60  ldr      s1, [x0, #0x6a0]    ; field Acceleration (+0x6a0)
  0x1511d64  ldr      s3, [x0, #0x3d4]    ; field tankReverseSpeed (+0x3d4)
  0x1511d68  ldr      s2, [x8, #0x148]
  0x1511d6c  adrp     x8, #0x8f3000
  0x1511d70  ldr      s4, [x0, #0x708]    ; field ReverseSpeed (+0x708)
  0x1511d74  fmul     s1, s1, s2
  0x1511d78  ldr      s2, [x8, #0x658]
  0x1511d7c  fcmp     s1, s2
  0x1511d80  fcsel    s1, s2, s1, mi
  0x1511d84  fsub     s2, s4, s3
  0x1511d88  fmul     s5, s1, s0
  0x1511d8c  fnmul    s0, s1, s0
  0x1511d90  fcmp     s2, #0.0
  0x1511d94  fabd     s1, s4, s3
  0x1511d98  fcsel    s0, s0, s5, lt
  0x1511d9c  fcmp     s1, s5
  0x1511da0  fadd     s0, s3, s0
  0x1511da4  fcsel    s0, s0, s4, hi
  0x1511da8  str      s0, [x0, #0x3d4]    ; field tankReverseSpeed (+0x3d4)
  0x1511dac  ret      
