; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceFirearm
; method: InRange
; entry va (script.json / targets file): 0x14d3774
; file offset: 0x14cf774 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15d3774 (not used by this pipeline)
; bytes: 164   instructions: 41

  0x14d3774  str      d8, [sp, #-0x30]!
  0x14d3778  str      x30, [sp, #8]
  0x14d377c  stp      x22, x21, [sp, #0x10]
  0x14d3780  stp      x20, x19, [sp, #0x20]
  0x14d3784  fmov     s8, s0
  0x14d3788  adrp     x22, #0x2dee000
  0x14d378c  adrp     x21, #0x2ae5000
  0x14d3790  ldrb     w8, [x22, #0xce7]
  0x14d3794  ldr      x21, [x21, #0xb58]
  0x14d3798  mov      w19, w1
  0x14d379c  mov      x20, x0
  0x14d37a0  tbnz     w8, #0, #0x14d37b8
  0x14d37a4  adrp     x0, #0x2ae5000
  0x14d37a8  ldr      x0, [x0, #0xb58]
  0x14d37ac  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14d37b0  mov      w8, #1
  0x14d37b4  strb     w8, [x22, #0xce7]
  0x14d37b8  ldr      x0, [x21]
  0x14d37bc  ldr      x21, [x20, #0x20]
  0x14d37c0  ldr      w8, [x0, #0xe4]
  0x14d37c4  cbnz     w8, #0x14d37cc
  0x14d37c8  bl       #0x11e5450    ; -> sub_11e5450
  0x14d37cc  mov      x0, x21
  0x14d37d0  mov      x1, xzr
  0x14d37d4  mov      x2, xzr
  0x14d37d8  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x14d37dc  tbz      w0, #0, #0x14d3800
  0x14d37e0  ldr      x0, [x20, #0x20]
  0x14d37e4  cbz      x0, #0x14d3818
  0x14d37e8  and      w1, w19, #1
  0x14d37ec  mov      x2, xzr
  0x14d37f0  bl       #0x14ef844    ; -> SuperHeroSimulator.Police.PoliceWeaponDefinition$$RangeFor
  0x14d37f4  fcmp     s0, s8
  0x14d37f8  cset     w0, ge
  0x14d37fc  b        #0x14d3804
  0x14d3800  mov      w0, wzr
  0x14d3804  ldp      x20, x19, [sp, #0x20]
  0x14d3808  ldr      x30, [sp, #8]
  0x14d380c  ldp      x22, x21, [sp, #0x10]
  0x14d3810  ldr      d8, [sp], #0x30
  0x14d3814  ret      
