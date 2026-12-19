; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceOfficer
; method: PersonalJitter
; entry va (script.json / targets file): 0x14df13c
; file offset: 0x14db13c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15df13c (not used by this pipeline)
; bytes: 120   instructions: 30

  0x14df13c  str      x30, [sp, #-0x20]!
  0x14df140  stp      x20, x19, [sp, #0x10]
  0x14df144  mov      w19, w1
  0x14df148  mov      x1, xzr
  0x14df14c  mov      x20, x0
  0x14df150  bl       #0x263f2c8    ; -> UnityEngine.Object$$GetInstanceID
  0x14df154  ldr      w8, [x20, #0x50]
  0x14df158  mov      w10, #0x79b1
  0x14df15c  movk     w10, #0x9e37, lsl #16
  0x14df160  sub      w9, w19, w8
  0x14df164  ldp      x20, x19, [sp, #0x10]
  0x14df168  add      w8, w9, w8, lsl #3
  0x14df16c  mul      w9, w0, w10
  0x14df170  mov      w10, #0xca6b
  0x14df174  movk     w10, #0x85eb, lsl #16
  0x14df178  madd     w8, w8, w10, w9
  0x14df17c  mov      w9, #0x3c6d
  0x14df180  movk     w9, #0x2c1b, lsl #16
  0x14df184  eor      w8, w8, w8, lsr #15
  0x14df188  mul      w8, w8, w9
  0x14df18c  eor      w8, w8, w8, lsr #12
  0x14df190  and      w8, w8, #0x3ff
  0x14df194  ucvtf    s0, w8
  0x14df198  adrp     x8, #0x8f3000
  0x14df19c  ldr      s1, [x8, #0x864]
  0x14df1a0  fdiv     s0, s0, s1
  0x14df1a4  fmov     s1, #-0.50000000
  0x14df1a8  fadd     s0, s0, s1
  0x14df1ac  ldr      x30, [sp], #0x20
  0x14df1b0  ret      
