; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceHelicopterUnit
; method: WaterSurfaceAt
; entry va (script.json / targets file): 0x153fde8
; file offset: 0x153bde8 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x163fde8 (not used by this pipeline)
; bytes: 124   instructions: 31

  0x153fde8  sub      sp, sp, #0x30
  0x153fdec  str      d8, [sp, #0x10]
  0x153fdf0  str      x30, [sp, #0x18]
  0x153fdf4  stp      x20, x19, [sp, #0x20]
  0x153fdf8  fmov     s8, s1
  0x153fdfc  adrp     x20, #0x2dee000
  0x153fe00  adrp     x19, #0x2af3000
  0x153fe04  ldrb     w8, [x20, #0xf4d]
  0x153fe08  ldr      x19, [x19, #0x878]
  0x153fe0c  tbnz     w8, #0, #0x153fe24
  0x153fe10  adrp     x0, #0x2af3000
  0x153fe14  ldr      x0, [x0, #0x878]
  0x153fe18  bl       #0x11e52d0    ; -> sub_11e52d0
  0x153fe1c  mov      w8, #1
  0x153fe20  strb     w8, [x20, #0xf4d]
  0x153fe24  ldr      x0, [x19]
  0x153fe28  str      wzr, [sp, #0xc]
  0x153fe2c  ldr      w8, [x0, #0xe4]
  0x153fe30  cbnz     w8, #0x153fe38
  0x153fe34  bl       #0x11e5450    ; -> sub_11e5450
  0x153fe38  add      x0, sp, #0xc
  0x153fe3c  mov      x1, xzr
  0x153fe40  bl       #0x1571b64    ; -> SuperHeroSimulator.Gameplay.HeroesWaterEntryRuntime$$TryGetSurface
  0x153fe44  ldr      s0, [sp, #0xc]
  0x153fe48  tst      w0, #1
  0x153fe4c  ldr      x30, [sp, #0x18]
  0x153fe50  ldp      x20, x19, [sp, #0x20]
  0x153fe54  fcsel    s0, s0, s8, ne
  0x153fe58  ldr      d8, [sp, #0x10]
  0x153fe5c  add      sp, sp, #0x30
  0x153fe60  ret      
