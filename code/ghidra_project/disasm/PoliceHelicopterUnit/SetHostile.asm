; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceHelicopterUnit
; method: SetHostile
; entry va (script.json / targets file): 0x1545114
; file offset: 0x1541114 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1645114 (not used by this pipeline)
; bytes: 284   instructions: 71

  0x1545114  str      d10, [sp, #-0x40]!
  0x1545118  stp      d9, d8, [sp, #8]
  0x154511c  str      x30, [sp, #0x18]
  0x1545120  stp      x22, x21, [sp, #0x20]
  0x1545124  stp      x20, x19, [sp, #0x30]
  0x1545128  fmov     s8, s2
  0x154512c  fmov     s9, s1
  0x1545130  adrp     x22, #0x2dee000
  0x1545134  fmov     s10, s0
  0x1545138  ldrb     w8, [x22, #0xf6d]
  0x154513c  mov      w21, w2
  0x1545140  mov      w20, w1
  0x1545144  mov      x19, x0
  0x1545148  tbnz     w8, #0, #0x154516c
  0x154514c  adrp     x0, #0x2af4000
  0x1545150  ldr      x0, [x0, #0x510]
  0x1545154  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1545158  adrp     x0, #0x2af4000
  0x154515c  ldr      x0, [x0, #0x518]
  0x1545160  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1545164  mov      w8, #1
  0x1545168  strb     w8, [x22, #0xf6d]
  0x154516c  tbz      w21, #0, #0x154517c
  0x1545170  str      s10, [x19, #0x714]
  0x1545174  str      s9, [x19, #0x718]
  0x1545178  str      s8, [x19, #0x71c]
  0x154517c  ldrb     w8, [x19, #0x630]
  0x1545180  cmp      w8, #0
  0x1545184  and      w8, w20, #1
  0x1545188  cset     w9, ne
  0x154518c  cmp      w9, w8
  0x1545190  b.eq     #0x1545218
  0x1545194  mov      x0, x19
  0x1545198  strb     w8, [x19, #0x630]
  0x154519c  tbz      w20, #0, #0x15451cc
  0x15451a0  bl       #0x153803c    ; -> SuperHeroSimulator.Police.PoliceHelicopterUnit$$get_IsAlive
  0x15451a4  and      w1, w0, #1
  0x15451a8  mov      x0, x19
  0x15451ac  bl       #0x1540bb0    ; -> SuperHeroSimulator.Police.PoliceHelicopterUnit$$SetRegistered
  0x15451b0  ldrb     w8, [x19, #0x628]
  0x15451b4  cmp      w8, #1
  0x15451b8  b.ne     #0x1545218
  0x15451bc  adrp     x8, #0x2af4000
  0x15451c0  mov      w1, #3
  0x15451c4  ldr      x8, [x8, #0x510]
  0x15451c8  b        #0x15451f4
  0x15451cc  mov      w1, wzr
  0x15451d0  bl       #0x1540bb0    ; -> SuperHeroSimulator.Police.PoliceHelicopterUnit$$SetRegistered
  0x15451d4  ldrb     w8, [x19, #0x628]
  0x15451d8  and      w8, w8, #0xfe
  0x15451dc  cmp      w8, #2
  0x15451e0  b.ne     #0x1545218
  0x15451e4  adrp     x8, #0x2af4000
  0x15451e8  mov      w1, #1
  0x15451ec  ldr      x8, [x8, #0x518]
  0x15451f0  strb     wzr, [x19, #0x700]
  0x15451f4  mov      x0, x19
  0x15451f8  str      wzr, [x19, #0x6cc]
  0x15451fc  ldr      x2, [x8]
  0x1545200  ldp      x20, x19, [sp, #0x30]
  0x1545204  ldr      x30, [sp, #0x18]
  0x1545208  ldp      x22, x21, [sp, #0x20]
  0x154520c  ldp      d9, d8, [sp, #8]
  0x1545210  ldr      d10, [sp], #0x40
  0x1545214  b        #0x153a7ec
  0x1545218  ldp      x20, x19, [sp, #0x30]
  0x154521c  ldr      x30, [sp, #0x18]
  0x1545220  ldp      x22, x21, [sp, #0x20]
  0x1545224  ldp      d9, d8, [sp, #8]
  0x1545228  ldr      d10, [sp], #0x40
  0x154522c  ret      
