; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCarUnit
; method: RestoreDetachedWreck
; entry va (script.json / targets file): 0x15170f8
; file offset: 0x15130f8 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16170f8 (not used by this pipeline)
; bytes: 372   instructions: 93

  0x15170f8  str      x30, [sp, #-0x30]!
  0x15170fc  stp      x22, x21, [sp, #0x10]
  0x1517100  stp      x20, x19, [sp, #0x20]
  0x1517104  adrp     x20, #0x2dee000
  0x1517108  mov      x19, x0
  0x151710c  ldrb     w8, [x20, #0xe2f]
  0x1517110  tbnz     w8, #0, #0x1517128
  0x1517114  adrp     x0, #0x2ae5000
  0x1517118  ldr      x0, [x0, #0xb58]
  0x151711c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1517120  mov      w8, #1
  0x1517124  strb     w8, [x20, #0xe2f]
  0x1517128  ldrb     w8, [x19, #0x650]
  0x151712c  cbz      w8, #0x151725c
  0x1517130  adrp     x21, #0x2ae5000
  0x1517134  add      x0, x19, #0x660
  0x1517138  mov      x1, xzr
  0x151713c  ldr      x21, [x21, #0xb58]
  0x1517140  strb     wzr, [x19, #0x650]
  0x1517144  str      xzr, [x19, #0x660]
  0x1517148  bl       #0x11e5274    ; -> sub_11e5274
  0x151714c  mov      x0, x19
  0x1517150  mov      w1, #1
  0x1517154  bl       #0x1516bd4    ; -> SuperHeroSimulator.Police.PoliceCarUnit$$SetIntactVisible
  0x1517158  ldr      x8, [x19, #0xa18]
  0x151715c  cbz      x8, #0x1517214
  0x1517160  mov      x22, xzr
  0x1517164  ldr      w9, [x8, #0x18]
  0x1517168  cmp      x22, w9, sxtw
  0x151716c  b.ge     #0x1517214
  0x1517170  ldr      x10, [x19, #0x658]
  0x1517174  cbz      x10, #0x1517210
  0x1517178  ldrsw    x10, [x10, #0x18]
  0x151717c  cmp      x22, x10
  0x1517180  b.ge     #0x1517214
  0x1517184  cmp      x22, x9
  0x1517188  b.hs     #0x151726c
  0x151718c  ldr      x0, [x21]
  0x1517190  add      x8, x8, x22, lsl #3
  0x1517194  ldr      w9, [x0, #0xe4]
  0x1517198  ldr      x20, [x8, #0x20]
  0x151719c  cbnz     w9, #0x15171a4
  0x15171a0  bl       #0x11e5450    ; -> sub_11e5450
  0x15171a4  mov      x0, x20
  0x15171a8  mov      x1, xzr
  0x15171ac  mov      x2, xzr
  0x15171b0  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x15171b4  tbz      w0, #0, #0x1517204
  0x15171b8  ldr      x8, [x19, #0x658]
  0x15171bc  cbz      x8, #0x1517210
  0x15171c0  ldr      w9, [x8, #0x18]
  0x15171c4  cmp      x22, x9
  0x15171c8  b.hs     #0x151726c
  0x15171cc  add      x8, x8, x22
  0x15171d0  ldrb     w8, [x8, #0x20]
  0x15171d4  cbz      w8, #0x1517204
  0x15171d8  ldr      x8, [x19, #0xa18]
  0x15171dc  cbz      x8, #0x1517210
  0x15171e0  ldr      w9, [x8, #0x18]
  0x15171e4  cmp      x22, x9
  0x15171e8  b.hs     #0x151726c
  0x15171ec  add      x8, x8, x22, lsl #3
  0x15171f0  ldr      x0, [x8, #0x20]
  0x15171f4  cbz      x0, #0x1517210
  0x15171f8  mov      w1, #1
  0x15171fc  mov      x2, xzr
  0x1517200  bl       #0x26c94a8    ; -> UnityEngine.Collider$$set_enabled
  0x1517204  ldr      x8, [x19, #0xa18]
  0x1517208  add      x22, x22, #1
  0x151720c  cbnz     x8, #0x1517164
  0x1517210  bl       #0x11e557c    ; -> sub_11e557c
  0x1517214  ldr      x0, [x21]
  0x1517218  ldr      x20, [x19, #0x810]
  0x151721c  ldr      w8, [x0, #0xe4]
  0x1517220  cbnz     w8, #0x1517228
  0x1517224  bl       #0x11e5450    ; -> sub_11e5450
  0x1517228  mov      x0, x20
  0x151722c  mov      x1, xzr
  0x1517230  mov      x2, xzr
  0x1517234  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x1517238  tbz      w0, #0, #0x151725c
  0x151723c  ldr      x0, [x19, #0x810]
  0x1517240  cbz      x0, #0x1517210
  0x1517244  ldp      x20, x19, [sp, #0x20]
  0x1517248  mov      w1, #1
  0x151724c  ldp      x22, x21, [sp, #0x10]
  0x1517250  mov      x2, xzr
  0x1517254  ldr      x30, [sp], #0x30
  0x1517258  b        #0x2636258
  0x151725c  ldp      x20, x19, [sp, #0x20]
  0x1517260  ldp      x22, x21, [sp, #0x10]
  0x1517264  ldr      x30, [sp], #0x30
  0x1517268  ret      
