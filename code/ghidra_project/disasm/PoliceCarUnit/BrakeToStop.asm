; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCarUnit
; method: BrakeToStop
; entry va (script.json / targets file): 0x1508b00
; file offset: 0x1504b00 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1608b00 (not used by this pipeline)
; bytes: 88   instructions: 22

  0x1508b00  str      d8, [sp, #-0x20]!
  0x1508b04  stp      x30, x19, [sp, #0x10]
  0x1508b08  fmov     s8, s0
  0x1508b0c  ldrb     w8, [x0, #0x7b0]    ; field IsTank (+0x7b0)
  0x1508b10  mov      x19, x0
  0x1508b14  cbz      w8, #0x1508b24
  0x1508b18  fmov     s0, s8
  0x1508b1c  mov      x0, x19
  0x1508b20  bl       #0x1512380    ; -> SuperHeroSimulator.Police.PoliceCarUnit$$TankSettle
  0x1508b24  ldr      s0, [x19, #0x850]
  0x1508b28  fcmp     s0, #0.0
  0x1508b2c  b.ls     #0x1508b4c
  0x1508b30  ldr      s1, [x19, #0x6a4]
  0x1508b34  fmul     s1, s1, s8
  0x1508b38  fsub     s0, s0, s1
  0x1508b3c  movi     d1, #0000000000000000
  0x1508b40  fcmp     s0, #0.0
  0x1508b44  fcsel    s0, s1, s0, mi
  0x1508b48  str      s0, [x19, #0x850]
  0x1508b4c  ldp      x30, x19, [sp, #0x10]
  0x1508b50  ldr      d8, [sp], #0x20
  0x1508b54  ret      
