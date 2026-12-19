; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SwingMechanics
; method: IsSameWallNormal
; entry va (script.json / targets file): 0x141af48
; file offset: 0x1416f48 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x151af48 (not used by this pipeline)
; bytes: 212   instructions: 53

  0x141af48  sub      sp, sp, #0x40
  0x141af4c  str      d10, [sp, #0x10]
  0x141af50  stp      d9, d8, [sp, #0x20]
  0x141af54  stp      x30, x19, [sp, #0x30]
  0x141af58  ldrb     w8, [x0, #0x5d0]    ; field UseWallNormalStabilization (+0x5d0)
  0x141af5c  stp      s0, s1, [sp, #4]
  0x141af60  str      s2, [sp, #0xc]
  0x141af64  cbz      w8, #0x141b004
  0x141af68  ldrb     w8, [x0, #0x2e]    ; field WallRun (+0x2e)
  0x141af6c  mov      x19, x0
  0x141af70  cbz      w8, #0x141b004
  0x141af74  ldrb     w8, [x19, #0x600]
  0x141af78  cbz      w8, #0x141b004
  0x141af7c  fmul     s0, s0, s0
  0x141af80  fmul     s1, s1, s1
  0x141af84  adrp     x8, #0x8f3000
  0x141af88  fadd     s0, s0, s1
  0x141af8c  fmul     s1, s2, s2
  0x141af90  fadd     s1, s1, s0
  0x141af94  ldr      s0, [x8, #0x844]
  0x141af98  fcmp     s1, s0
  0x141af9c  b.mi     #0x141b004
  0x141afa0  ldr      s8, [x19, #0x5dc]
  0x141afa4  ldr      s9, [x19, #0x5e0]
  0x141afa8  ldr      s10, [x19, #0x5e4]
  0x141afac  fmul     s1, s8, s8
  0x141afb0  fmul     s2, s9, s9
  0x141afb4  fadd     s1, s1, s2
  0x141afb8  fmul     s2, s10, s10
  0x141afbc  fadd     s1, s1, s2
  0x141afc0  fcmp     s1, s0
  0x141afc4  b.mi     #0x141b004
  0x141afc8  add      x0, sp, #4
  0x141afcc  mov      x1, xzr
  0x141afd0  bl       #0x13e9b58    ; -> sub_13e9b58
  0x141afd4  fmov     s3, s0
  0x141afd8  fmov     s4, s1
  0x141afdc  mov      x0, xzr
  0x141afe0  fmov     s5, s2
  0x141afe4  fmov     s0, s8
  0x141afe8  fmov     s1, s9
  0x141afec  fmov     s2, s10
  0x141aff0  bl       #0x142002c    ; -> sub_142002c
  0x141aff4  ldr      s1, [x19, #0x5d4]
  0x141aff8  fcmp     s0, s1
  0x141affc  cset     w0, ls
  0x141b000  b        #0x141b008
  0x141b004  mov      w0, #1
  0x141b008  ldp      x30, x19, [sp, #0x30]
  0x141b00c  ldr      d10, [sp, #0x10]
  0x141b010  ldp      d9, d8, [sp, #0x20]
  0x141b014  add      sp, sp, #0x40
  0x141b018  ret      
