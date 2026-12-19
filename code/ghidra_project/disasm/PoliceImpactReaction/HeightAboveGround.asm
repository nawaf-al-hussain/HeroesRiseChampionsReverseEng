; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceImpactReaction
; method: HeightAboveGround
; entry va (script.json / targets file): 0x14daa48
; file offset: 0x14d6a48 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15daa48 (not used by this pipeline)
; bytes: 284   instructions: 71

  0x14daa48  sub      sp, sp, #0x90
  0x14daa4c  str      d14, [sp, #0x30]
  0x14daa50  stp      d13, d12, [sp, #0x40]
  0x14daa54  stp      d11, d10, [sp, #0x50]
  0x14daa58  stp      d9, d8, [sp, #0x60]
  0x14daa5c  stp      x30, x21, [sp, #0x70]
  0x14daa60  stp      x20, x19, [sp, #0x80]
  0x14daa64  fmov     s8, s2
  0x14daa68  fmov     s9, s1
  0x14daa6c  adrp     x20, #0x2dee000
  0x14daa70  fmov     s10, s0
  0x14daa74  ldrb     w8, [x20, #0xd03]
  0x14daa78  mov      x19, x0
  0x14daa7c  tbnz     w8, #0, #0x14daa94
  0x14daa80  adrp     x0, #0x2ae7000
  0x14daa84  ldr      x0, [x0, #0x228]
  0x14daa88  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14daa8c  mov      w8, #1
  0x14daa90  strb     w8, [x20, #0xd03]
  0x14daa94  movi     v0.2d, #0000000000000000
  0x14daa98  adrp     x21, #0x2dee000
  0x14daa9c  adrp     x20, #0x2ae7000
  0x14daaa0  ldrb     w8, [x21, #0xf3]
  0x14daaa4  stur     q0, [sp, #0x1c]
  0x14daaa8  ldr      x20, [x20, #0x228]
  0x14daaac  stp      q0, q0, [sp]
  0x14daab0  cbnz     w8, #0x14daac8
  0x14daab4  adrp     x0, #0x2ae5000
  0x14daab8  ldr      x0, [x0, #0x650]
  0x14daabc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14daac0  mov      w8, #1
  0x14daac4  strb     w8, [x21, #0xf3]
  0x14daac8  adrp     x8, #0x2ae5000
  0x14daacc  ldr      x8, [x8, #0x650]
  0x14daad0  ldr      x0, [x20]
  0x14daad4  ldr      w19, [x19, #0x3f8]
  0x14daad8  ldr      x8, [x8]
  0x14daadc  ldr      w9, [x0, #0xe4]
  0x14daae0  ldr      x8, [x8, #0xb8]
  0x14daae4  ldp      s11, s12, [x8, #0x24]
  0x14daae8  ldr      s13, [x8, #0x2c]
  0x14daaec  cbnz     w9, #0x14daaf4
  0x14daaf0  bl       #0x11e5450    ; -> sub_11e5450
  0x14daaf4  mov      w8, #0x43480000
  0x14daaf8  fmov     s0, s10
  0x14daafc  fmov     s1, s9
  0x14dab00  fmov     s14, w8
  0x14dab04  fmov     s2, s8
  0x14dab08  mov      x0, sp
  0x14dab0c  fmov     s3, s11
  0x14dab10  fmov     s4, s12
  0x14dab14  mov      w1, w19
  0x14dab18  fmov     s5, s13
  0x14dab1c  mov      w2, #1
  0x14dab20  mov      x3, xzr
  0x14dab24  fmov     s6, s14
  0x14dab28  bl       #0x26ca990    ; -> UnityEngine.Physics$$Raycast
  0x14dab2c  tbz      w0, #0, #0x14dab40
  0x14dab30  mov      x0, sp
  0x14dab34  mov      x1, xzr
  0x14dab38  bl       #0x26d0130    ; -> UnityEngine.RaycastHit$$get_distance
  0x14dab3c  fmov     s14, s0
  0x14dab40  ldp      x20, x19, [sp, #0x80]
  0x14dab44  fmov     s0, s14
  0x14dab48  ldp      x30, x21, [sp, #0x70]
  0x14dab4c  ldr      d14, [sp, #0x30]
  0x14dab50  ldp      d9, d8, [sp, #0x60]
  0x14dab54  ldp      d11, d10, [sp, #0x50]
  0x14dab58  ldp      d13, d12, [sp, #0x40]
  0x14dab5c  add      sp, sp, #0x90
  0x14dab60  ret      
