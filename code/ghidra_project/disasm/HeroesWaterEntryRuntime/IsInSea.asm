; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  HeroesWaterEntryRuntime
; method: IsInSea
; entry va (script.json / targets file): 0x1571a68
; file offset: 0x156da68 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1671a68 (not used by this pipeline)
; bytes: 248   instructions: 62

  0x1571a68  stp      d11, d10, [sp, #-0x40]!
  0x1571a6c  stp      d9, d8, [sp, #0x10]
  0x1571a70  str      x30, [sp, #0x20]
  0x1571a74  stp      x20, x19, [sp, #0x30]
  0x1571a78  fmov     s11, s3
  0x1571a7c  fmov     s8, s2
  0x1571a80  adrp     x20, #0x2def000
  0x1571a84  fmov     s9, s1
  0x1571a88  fmov     s10, s0
  0x1571a8c  adrp     x19, #0x2af3000
  0x1571a90  ldrb     w8, [x20, #0x83]
  0x1571a94  ldr      x19, [x19, #0x878]
  0x1571a98  tbnz     w8, #0, #0x1571ab0
  0x1571a9c  adrp     x0, #0x2af3000
  0x1571aa0  ldr      x0, [x0, #0x878]
  0x1571aa4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1571aa8  mov      w8, #1
  0x1571aac  strb     w8, [x20, #0x83]
  0x1571ab0  ldr      x0, [x19]
  0x1571ab4  ldr      w8, [x0, #0xe4]
  0x1571ab8  cbnz     w8, #0x1571ac0
  0x1571abc  bl       #0x11e5450    ; -> sub_11e5450
  0x1571ac0  fmov     s0, s10
  0x1571ac4  fmov     s1, s9
  0x1571ac8  fmov     s2, s8
  0x1571acc  fmov     s3, s11
  0x1571ad0  bl       #0x15718f8    ; -> SuperHeroSimulator.Gameplay.HeroesWaterEntryRuntime$$IsUnderWater
  0x1571ad4  tbz      w0, #0, #0x1571b48
  0x1571ad8  ldr      x0, [x19]
  0x1571adc  ldr      w8, [x0, #0xe4]
  0x1571ae0  cbnz     w8, #0x1571ae8
  0x1571ae4  bl       #0x11e5450    ; -> sub_11e5450
  0x1571ae8  adrp     x20, #0x2def000
  0x1571aec  ldrb     w8, [x20, #0xc8]
  0x1571af0  cbnz     w8, #0x1571b08
  0x1571af4  adrp     x0, #0x2af3000
  0x1571af8  ldr      x0, [x0, #0x878]
  0x1571afc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1571b00  mov      w8, #1
  0x1571b04  strb     w8, [x20, #0xc8]
  0x1571b08  ldr      x0, [x19]
  0x1571b0c  ldr      w8, [x0, #0xe4]
  0x1571b10  cbnz     w8, #0x1571b1c
  0x1571b14  bl       #0x11e5450    ; -> sub_11e5450
  0x1571b18  ldr      x0, [x19]
  0x1571b1c  ldr      x8, [x0, #0xb8]
  0x1571b20  ldr      x0, [x8]
  0x1571b24  cbz      x0, #0x1571b60
  0x1571b28  fmov     s1, s9
  0x1571b2c  fmov     s2, s8
  0x1571b30  ldr      x30, [sp, #0x20]
  0x1571b34  ldp      x20, x19, [sp, #0x30]
  0x1571b38  fmov     s0, s10
  0x1571b3c  ldp      d9, d8, [sp, #0x10]
  0x1571b40  ldp      d11, d10, [sp], #0x40
  0x1571b44  b        #0x1570b6c
  0x1571b48  ldp      x20, x19, [sp, #0x30]
  0x1571b4c  mov      w0, wzr
  0x1571b50  ldp      d9, d8, [sp, #0x10]
  0x1571b54  ldr      x30, [sp, #0x20]
  0x1571b58  ldp      d11, d10, [sp], #0x40
  0x1571b5c  ret      
