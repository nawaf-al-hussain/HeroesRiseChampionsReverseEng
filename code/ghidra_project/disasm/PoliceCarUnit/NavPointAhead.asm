; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCarUnit
; method: NavPointAhead
; entry va (script.json / targets file): 0x1507d6c
; file offset: 0x1503d6c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1607d6c (not used by this pipeline)
; bytes: 160   instructions: 40

  0x1507d6c  sub      sp, sp, #0x40
  0x1507d70  str      d8, [sp, #0x10]
  0x1507d74  stp      x30, x21, [sp, #0x20]
  0x1507d78  stp      x20, x19, [sp, #0x30]
  0x1507d7c  fmov     s8, s0
  0x1507d80  adrp     x21, #0x2dee000
  0x1507d84  mov      x19, x1
  0x1507d88  ldrb     w8, [x21, #0xe07]
  0x1507d8c  mov      x20, x0
  0x1507d90  tbnz     w8, #0, #0x1507da8
  0x1507d94  adrp     x0, #0x2af3000
  0x1507d98  ldr      x0, [x0, #0x938]
  0x1507d9c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1507da0  mov      w8, #1
  0x1507da4  strb     w8, [x21, #0xe07]
  0x1507da8  str      xzr, [x19]
  0x1507dac  str      wzr, [x19, #8]
  0x1507db0  ldr      x8, [x20, #0x260]
  0x1507db4  stp      xzr, xzr, [sp]
  0x1507db8  cbz      x8, #0x1507e0c
  0x1507dbc  ldr      w8, [x8, #0x18]
  0x1507dc0  cmp      w8, #2
  0x1507dc4  b.lt     #0x1507df0
  0x1507dc8  ldr      s0, [x20, #0x280]
  0x1507dcc  ldr      s1, [x20, #0x284]
  0x1507dd0  mov      x2, sp
  0x1507dd4  mov      x0, x20
  0x1507dd8  mov      x1, x19
  0x1507ddc  fadd     s0, s0, s8
  0x1507de0  fcmp     s0, s1
  0x1507de4  fcsel    s0, s0, s1, mi
  0x1507de8  bl       #0x1507728    ; -> SuperHeroSimulator.Police.PoliceCarUnit$$NavSample
  0x1507dec  b        #0x1507df4
  0x1507df0  mov      w0, wzr
  0x1507df4  ldp      x20, x19, [sp, #0x30]
  0x1507df8  and      w0, w0, #1
  0x1507dfc  ldp      x30, x21, [sp, #0x20]
  0x1507e00  ldr      d8, [sp, #0x10]
  0x1507e04  add      sp, sp, #0x40
  0x1507e08  ret      
