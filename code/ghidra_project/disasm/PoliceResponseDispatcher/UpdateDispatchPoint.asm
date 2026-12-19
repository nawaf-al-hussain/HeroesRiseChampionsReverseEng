; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceResponseDispatcher
; method: UpdateDispatchPoint
; entry va (script.json / targets file): 0x1550d68
; file offset: 0x154cd68 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1650d68 (not used by this pipeline)
; bytes: 200   instructions: 50

  0x1550d68  sub      sp, sp, #0x40
  0x1550d6c  stp      x30, x21, [sp, #0x20]
  0x1550d70  stp      x20, x19, [sp, #0x30]
  0x1550d74  adrp     x21, #0x2dee000
  0x1550d78  adrp     x20, #0x2af2000
  0x1550d7c  mov      x19, x0
  0x1550d80  ldrb     w8, [x21, #0xfbc]
  0x1550d84  ldr      x20, [x20, #0x9d8]
  0x1550d88  tbnz     w8, #0, #0x1550da0
  0x1550d8c  adrp     x0, #0x2af2000
  0x1550d90  ldr      x0, [x0, #0x9d8]
  0x1550d94  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1550d98  mov      w8, #1
  0x1550d9c  strb     w8, [x21, #0xfbc]
  0x1550da0  ldr      x0, [x20]
  0x1550da4  str      wzr, [sp, #0x18]
  0x1550da8  str      xzr, [sp, #0x10]
  0x1550dac  ldr      w8, [x0, #0xe4]
  0x1550db0  str      wzr, [sp, #0xc]
  0x1550db4  cbnz     w8, #0x1550dbc
  0x1550db8  bl       #0x11e5450    ; -> sub_11e5450
  0x1550dbc  add      x0, sp, #0x10
  0x1550dc0  add      x1, sp, #0xc
  0x1550dc4  mov      x2, xzr
  0x1550dc8  bl       #0x14f5040    ; -> SuperHeroSimulator.Police.PoliceDirector$$TryGetLastKnownPosition
  0x1550dcc  ldrb     w8, [x19, #0x1ec]
  0x1550dd0  tbz      w0, #0, #0x1550e00
  0x1550dd4  cbz      w8, #0x1550de8
  0x1550dd8  ldr      s0, [sp, #0xc]
  0x1550ddc  ldr      s1, [x19, #0x1e8]
  0x1550de0  fcmp     s0, s1
  0x1550de4  b.lt     #0x1550e04
  0x1550de8  ldr      w8, [sp, #0x18]
  0x1550dec  ldr      x9, [sp, #0x10]
  0x1550df0  add      x10, x19, #0x1dc
  0x1550df4  str      w8, [x19, #0x1e4]
  0x1550df8  str      x9, [x10]
  0x1550dfc  b        #0x1550e18
  0x1550e00  cbz      w8, #0x1550e20
  0x1550e04  ldr      x8, [x19, #0x1d0]
  0x1550e08  ldr      w10, [x19, #0x1d8]
  0x1550e0c  add      x9, x19, #0x1dc
  0x1550e10  str      x8, [x9]
  0x1550e14  str      w10, [x19, #0x1e4]
  0x1550e18  mov      w8, #1
  0x1550e1c  strb     w8, [x19, #0x1ed]
  0x1550e20  ldp      x20, x19, [sp, #0x30]
  0x1550e24  ldp      x30, x21, [sp, #0x20]
  0x1550e28  add      sp, sp, #0x40
  0x1550e2c  ret      
