; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SwingMechanics
; method: IsWallRunMovingUpForTopJump
; entry va (script.json / targets file): 0x1415cb4
; file offset: 0x1411cb4 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1515cb4 (not used by this pipeline)
; bytes: 276   instructions: 69

  0x1415cb4  sub      sp, sp, #0x40
  0x1415cb8  str      d10, [sp, #0x10]
  0x1415cbc  stp      d9, d8, [sp, #0x20]
  0x1415cc0  stp      x30, x19, [sp, #0x30]
  0x1415cc4  ldrb     w8, [x0, #0x2e]    ; field WallRun (+0x2e)
  0x1415cc8  str      wzr, [sp, #8]
  0x1415ccc  str      xzr, [sp]
  0x1415cd0  cbz      w8, #0x1415db0
  0x1415cd4  ldrb     w8, [x0, #0x30]
  0x1415cd8  mov      x19, x0
  0x1415cdc  cbz      w8, #0x1415db0
  0x1415ce0  ldrb     w8, [x19, #0x600]
  0x1415ce4  cbz      w8, #0x1415db0
  0x1415ce8  ldr      s0, [x19, #0x2c4]
  0x1415cec  ldr      s1, [x19, #0x2c8]
  0x1415cf0  adrp     x8, #0x8f3000
  0x1415cf4  ldr      s2, [x19, #0x2cc]
  0x1415cf8  fmul     s3, s0, s0
  0x1415cfc  fmul     s4, s1, s1
  0x1415d00  stp      s0, s1, [sp]
  0x1415d04  str      s2, [sp, #8]
  0x1415d08  fadd     s3, s3, s4
  0x1415d0c  fmul     s4, s2, s2
  0x1415d10  fadd     s4, s3, s4
  0x1415d14  ldr      s3, [x8, #0x844]
  0x1415d18  fcmp     s4, s3
  0x1415d1c  b.mi     #0x1415db0
  0x1415d20  ldr      s4, [x19, #0x5e8]
  0x1415d24  ldr      s5, [x19, #0x5ec]
  0x1415d28  ldr      s16, [x19, #0x5f0]
  0x1415d2c  fmul     s6, s4, s4
  0x1415d30  fmul     s7, s5, s5
  0x1415d34  stp      s4, s5, [sp]
  0x1415d38  str      s16, [sp, #8]
  0x1415d3c  fadd     s6, s6, s7
  0x1415d40  fmul     s7, s16, s16
  0x1415d44  fadd     s6, s6, s7
  0x1415d48  fcmp     s6, s3
  0x1415d4c  b.mi     #0x1415db0
  0x1415d50  mov      x0, sp
  0x1415d54  mov      x1, xzr
  0x1415d58  stp      s0, s1, [sp]
  0x1415d5c  str      s2, [sp, #8]
  0x1415d60  bl       #0x13e9b58    ; -> sub_13e9b58
  0x1415d64  fmov     s8, s0
  0x1415d68  fmov     s9, s1
  0x1415d6c  ldr      d0, [x19, #0x5e8]
  0x1415d70  ldr      s1, [x19, #0x5f0]
  0x1415d74  mov      x0, sp
  0x1415d78  mov      x1, xzr
  0x1415d7c  fmov     s10, s2
  0x1415d80  str      d0, [sp]
  0x1415d84  str      s1, [sp, #8]
  0x1415d88  bl       #0x13e9b58    ; -> sub_13e9b58
  0x1415d8c  fmul     s0, s8, s0
  0x1415d90  fmul     s1, s9, s1
  0x1415d94  fadd     s0, s0, s1
  0x1415d98  fmul     s1, s10, s2
  0x1415d9c  fadd     s0, s1, s0
  0x1415da0  ldr      s1, [x19, #0x238]
  0x1415da4  fcmp     s0, s1
  0x1415da8  cset     w0, ge
  0x1415dac  b        #0x1415db4
  0x1415db0  mov      w0, wzr
  0x1415db4  ldp      x30, x19, [sp, #0x30]
  0x1415db8  ldr      d10, [sp, #0x10]
  0x1415dbc  ldp      d9, d8, [sp, #0x20]
  0x1415dc0  add      sp, sp, #0x40
  0x1415dc4  ret      
