; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCombatCoordinator
; method: OnVehicleThrown
; entry va (script.json / targets file): 0x14cddc0
; file offset: 0x14c9dc0 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15cddc0 (not used by this pipeline)
; bytes: 376   instructions: 94

  0x14cddc0  sub      sp, sp, #0x60
  0x14cddc4  str      x30, [sp, #0x20]
  0x14cddc8  stp      x24, x23, [sp, #0x30]
  0x14cddcc  stp      x22, x21, [sp, #0x40]
  0x14cddd0  stp      x20, x19, [sp, #0x50]
  0x14cddd4  adrp     x21, #0x2dee000
  0x14cddd8  adrp     x22, #0x2ae5000
  0x14cdddc  mov      x20, x1
  0x14cdde0  ldrb     w8, [x21, #0xcc1]
  0x14cdde4  ldr      x22, [x22, #0xb58]
  0x14cdde8  mov      x19, x0
  0x14cddec  tbnz     w8, #0, #0x14cde04
  0x14cddf0  adrp     x0, #0x2ae5000
  0x14cddf4  ldr      x0, [x0, #0xb58]
  0x14cddf8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14cddfc  mov      w8, #1
  0x14cde00  strb     w8, [x21, #0xcc1]
  0x14cde04  movi     v0.2d, #0000000000000000
  0x14cde08  ldr      x0, [x22]
  0x14cde0c  ldr      x21, [x20, #0x20]
  0x14cde10  ldr      w8, [x0, #0xe4]
  0x14cde14  stp      q0, q0, [sp]
  0x14cde18  cbnz     w8, #0x14cde20
  0x14cde1c  bl       #0x11e5450    ; -> sub_11e5450
  0x14cde20  mov      x0, x21
  0x14cde24  mov      x1, xzr
  0x14cde28  mov      x2, xzr
  0x14cde2c  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x14cde30  tbz      w0, #0, #0x14cde4c
  0x14cde34  ldr      x0, [x20, #0x20]
  0x14cde38  cbz      x0, #0x14cdf38
  0x14cde3c  mov      x1, xzr
  0x14cde40  bl       #0x2636b60    ; -> UnityEngine.Component$$get_gameObject
  0x14cde44  mov      x21, x0
  0x14cde48  b        #0x14cde50
  0x14cde4c  ldr      x21, [x20, #8]
  0x14cde50  ldr      x0, [x22]
  0x14cde54  ldr      w8, [x0, #0xe4]
  0x14cde58  cbnz     w8, #0x14cde60
  0x14cde5c  bl       #0x11e5450    ; -> sub_11e5450
  0x14cde60  mov      x0, x21
  0x14cde64  mov      x1, xzr
  0x14cde68  mov      x2, xzr
  0x14cde6c  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x14cde70  tbnz     w0, #0, #0x14cdf20
  0x14cde74  movi     v0.2d, #0000000000000000
  0x14cde78  ldr      x22, [x19, #0x218]
  0x14cde7c  ldrsw    x23, [x19, #0x228]
  0x14cde80  mov      x0, sp
  0x14cde84  mov      x1, x21
  0x14cde88  mov      x24, sp
  0x14cde8c  stp      q0, q0, [sp]
  0x14cde90  str      x21, [sp]
  0x14cde94  bl       #0x11e5274    ; -> sub_11e5274
  0x14cde98  ldr      x1, [x20, #0x28]
  0x14cde9c  orr      x0, x24, #8
  0x14cdea0  str      x1, [sp, #8]
  0x14cdea4  bl       #0x11e5274    ; -> sub_11e5274
  0x14cdea8  cbz      x21, #0x14cdf38
  0x14cdeac  mov      x0, x21
  0x14cdeb0  mov      x1, xzr
  0x14cdeb4  bl       #0x2639af0    ; -> UnityEngine.GameObject$$get_transform
  0x14cdeb8  cbz      x0, #0x14cdf38
  0x14cdebc  mov      x1, xzr
  0x14cdec0  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x14cdec4  mov      x0, xzr
  0x14cdec8  stp      s0, s1, [sp, #0x10]
  0x14cdecc  str      s2, [sp, #0x18]
  0x14cded0  bl       #0x26454d0    ; -> UnityEngine.Time$$get_time
  0x14cded4  str      s0, [sp, #0x1c]
  0x14cded8  cbz      x22, #0x14cdf38
  0x14cdedc  ldr      w8, [x22, #0x18]
  0x14cdee0  cmp      w23, w8
  0x14cdee4  b.hs     #0x14cdf3c
  0x14cdee8  add      x8, x22, x23, lsl #5
  0x14cdeec  ldp      q1, q0, [sp]
  0x14cdef0  mov      x1, xzr
  0x14cdef4  add      x0, x8, #0x20
  0x14cdef8  stp      q1, q0, [x8, #0x20]
  0x14cdefc  bl       #0x11e5274    ; -> sub_11e5274
  0x14cdf00  ldr      x8, [x19, #0x218]
  0x14cdf04  cbz      x8, #0x14cdf38
  0x14cdf08  ldr      w9, [x19, #0x228]
  0x14cdf0c  ldr      w8, [x8, #0x18]
  0x14cdf10  add      w9, w9, #1
  0x14cdf14  sdiv     w10, w9, w8
  0x14cdf18  msub     w8, w10, w8, w9
  0x14cdf1c  str      w8, [x19, #0x228]
  0x14cdf20  ldp      x20, x19, [sp, #0x50]
  0x14cdf24  ldr      x30, [sp, #0x20]
  0x14cdf28  ldp      x22, x21, [sp, #0x40]
  0x14cdf2c  ldp      x24, x23, [sp, #0x30]
  0x14cdf30  add      sp, sp, #0x60
  0x14cdf34  ret      
