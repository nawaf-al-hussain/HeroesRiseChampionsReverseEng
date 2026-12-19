; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  HeroesWaterEntryRuntime
; method: IsUnderWater
; entry va (script.json / targets file): 0x15718f8
; file offset: 0x156d8f8 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16718f8 (not used by this pipeline)
; bytes: 296   instructions: 74

  0x15718f8  stp      d11, d10, [sp, #-0x40]!
  0x15718fc  stp      d9, d8, [sp, #0x10]
  0x1571900  str      x30, [sp, #0x20]
  0x1571904  stp      x20, x19, [sp, #0x30]
  0x1571908  fmov     s10, s3
  0x157190c  fmov     s8, s2
  0x1571910  adrp     x20, #0x2def000
  0x1571914  fmov     s11, s1
  0x1571918  fmov     s9, s0
  0x157191c  adrp     x19, #0x2af3000
  0x1571920  ldrb     w8, [x20, #0x82]
  0x1571924  ldr      x19, [x19, #0x878]
  0x1571928  tbnz     w8, #0, #0x157194c
  0x157192c  adrp     x0, #0x2af3000
  0x1571930  ldr      x0, [x0, #0x878]
  0x1571934  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1571938  adrp     x0, #0x2ae5000
  0x157193c  ldr      x0, [x0, #0xb58]
  0x1571940  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1571944  mov      w8, #1
  0x1571948  strb     w8, [x20, #0x82]
  0x157194c  ldr      x0, [x19]
  0x1571950  ldr      w8, [x0, #0xe4]
  0x1571954  cbnz     w8, #0x157195c
  0x1571958  bl       #0x11e5450    ; -> sub_11e5450
  0x157195c  adrp     x20, #0x2def000
  0x1571960  ldrb     w8, [x20, #0xc8]
  0x1571964  cbnz     w8, #0x157197c
  0x1571968  adrp     x0, #0x2af3000
  0x157196c  ldr      x0, [x0, #0x878]
  0x1571970  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1571974  mov      w8, #1
  0x1571978  strb     w8, [x20, #0xc8]
  0x157197c  ldr      x0, [x19]
  0x1571980  adrp     x20, #0x2ae5000
  0x1571984  ldr      w8, [x0, #0xe4]
  0x1571988  ldr      x20, [x20, #0xb58]
  0x157198c  cbnz     w8, #0x1571998
  0x1571990  bl       #0x11e5450    ; -> sub_11e5450
  0x1571994  ldr      x0, [x19]
  0x1571998  ldr      x8, [x20]
  0x157199c  ldr      x9, [x0, #0xb8]
  0x15719a0  ldr      w10, [x8, #0xe4]
  0x15719a4  ldr      x19, [x9]
  0x15719a8  cbnz     w10, #0x15719b4
  0x15719ac  mov      x0, x8
  0x15719b0  bl       #0x11e5450    ; -> sub_11e5450
  0x15719b4  mov      x0, x19
  0x15719b8  mov      x1, xzr
  0x15719bc  mov      x2, xzr
  0x15719c0  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x15719c4  tbnz     w0, #0, #0x1571a04
  0x15719c8  cbz      x19, #0x1571a64
  0x15719cc  ldr      x0, [x20]
  0x15719d0  ldr      x20, [x19, #0x98]
  0x15719d4  ldr      w8, [x0, #0xe4]
  0x15719d8  cbnz     w8, #0x15719e0
  0x15719dc  bl       #0x11e5450    ; -> sub_11e5450
  0x15719e0  mov      x0, x20
  0x15719e4  mov      x1, xzr
  0x15719e8  mov      x2, xzr
  0x15719ec  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x15719f0  tbnz     w0, #0, #0x1571a04
  0x15719f4  ldr      s0, [x19, #0x28]
  0x15719f8  fadd     s0, s0, s10
  0x15719fc  fcmp     s11, s0
  0x1571a00  b.ls     #0x1571a20
  0x1571a04  mov      w8, wzr
  0x1571a08  ldp      x20, x19, [sp, #0x30]
  0x1571a0c  and      w0, w8, #1
  0x1571a10  ldp      d9, d8, [sp, #0x10]
  0x1571a14  ldr      x30, [sp, #0x20]
  0x1571a18  ldp      d11, d10, [sp], #0x40
  0x1571a1c  ret      
