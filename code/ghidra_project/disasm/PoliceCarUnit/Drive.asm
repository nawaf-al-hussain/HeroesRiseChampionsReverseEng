; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCarUnit
; method: Drive
; entry va (script.json / targets file): 0x151b9d0
; file offset: 0x15179d0 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x161b9d0 (not used by this pipeline)
; bytes: 564   instructions: 141

  0x151b9d0  sub      sp, sp, #0x140
  0x151b9d4  stp      d15, d14, [sp, #0xa0]
  0x151b9d8  stp      d13, d12, [sp, #0xb0]
  0x151b9dc  stp      d11, d10, [sp, #0xc0]
  0x151b9e0  stp      d9, d8, [sp, #0xd0]
  0x151b9e4  stp      x29, x30, [sp, #0xe0]
  0x151b9e8  stp      x28, x27, [sp, #0xf0]
  0x151b9ec  stp      x26, x25, [sp, #0x100]
  0x151b9f0  stp      x24, x23, [sp, #0x110]
  0x151b9f4  stp      x22, x21, [sp, #0x120]
  0x151b9f8  stp      x20, x19, [sp, #0x130]
  0x151b9fc  fmov     s12, s0
  0x151ba00  adrp     x21, #0x2dee000
  0x151ba04  adrp     x25, #0x2ae5000
  0x151ba08  ldrb     w8, [x21, #0xe44]
  0x151ba0c  ldr      x25, [x25, #0xb58]
  0x151ba10  mov      w20, w1
  0x151ba14  mov      x19, x0
  0x151ba18  tbnz     w8, #0, #0x151ba6c
  0x151ba1c  adrp     x0, #0x2af2000
  0x151ba20  ldr      x0, [x0, #0x830]
  0x151ba24  bl       #0x11e52d0    ; -> sub_11e52d0
  0x151ba28  adrp     x0, #0x2ae9000
  0x151ba2c  ldr      x0, [x0, #0x6f8]
  0x151ba30  bl       #0x11e52d0    ; -> sub_11e52d0
  0x151ba34  adrp     x0, #0x2ae9000
  0x151ba38  ldr      x0, [x0, #0x710]
  0x151ba3c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x151ba40  adrp     x0, #0x2ae5000
  0x151ba44  ldr      x0, [x0, #0xb58]
  0x151ba48  bl       #0x11e52d0    ; -> sub_11e52d0
  0x151ba4c  adrp     x0, #0x2af3000
  0x151ba50  ldr      x0, [x0, #0x800]
  0x151ba54  bl       #0x11e52d0    ; -> sub_11e52d0
  0x151ba58  adrp     x0, #0x2af2000
  0x151ba5c  ldr      x0, [x0, #0x828]
  0x151ba60  bl       #0x11e52d0    ; -> sub_11e52d0
  0x151ba64  mov      w8, #1
  0x151ba68  strb     w8, [x21, #0xe44]
  0x151ba6c  ldr      x0, [x25]
  0x151ba70  ldr      x21, [x19, #0x998]
  0x151ba74  str      wzr, [sp, #0x78]
  0x151ba78  stp      xzr, xzr, [sp, #0x68]
  0x151ba7c  ldr      w8, [x0, #0xe4]
  0x151ba80  str      xzr, [sp, #0x60]
  0x151ba84  str      wzr, [sp, #0x5c]
  0x151ba88  cbnz     w8, #0x151ba90
  0x151ba8c  bl       #0x11e5450    ; -> sub_11e5450
  0x151ba90  mov      x0, x21
  0x151ba94  mov      x1, xzr
  0x151ba98  mov      x2, xzr
  0x151ba9c  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x151baa0  tbnz     w0, #0, #0x151bbc4
  0x151baa4  ldr      x8, [x19, #0x9a8]
  0x151baa8  cbz      x8, #0x151c270
  0x151baac  ldr      w8, [x8, #0x18]
  0x151bab0  cbz      w8, #0x151bbc4
  0x151bab4  mov      x0, x19
  0x151bab8  bl       #0x14ff9a8    ; -> SuperHeroSimulator.Police.PoliceCarUnit$$RemainingDistance
  0x151babc  ldr      x8, [x19, #0x998]
  0x151bac0  cbz      x8, #0x151c270
  0x151bac4  ldr      x0, [x19, #0x9a8]
  0x151bac8  cbz      x0, #0x151c270
  0x151bacc  adrp     x24, #0x2ae9000
  0x151bad0  add      x2, sp, #0x90
  0x151bad4  fmov     s10, s0
  0x151bad8  ldr      x24, [x24, #0x710]
  0x151badc  ldr      w1, [x19, #0x9b8]
  0x151bae0  ldr      x21, [x8, #0x48]
  0x151bae4  ldr      x3, [x24]
  0x151bae8  bl       #0x188e004    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$get_Item
  0x151baec  cbz      x21, #0x151c270
  0x151baf0  ldrsw    x8, [sp, #0x90]
  0x151baf4  ldr      w9, [x21, #0x18]
  0x151baf8  cmp      w8, w9
  0x151bafc  b.hs     #0x151c698
  0x151bb00  mov      w9, #0x58
  0x151bb04  smaddl   x8, w8, w9, x21
  0x151bb08  ldrb     w9, [x19, #0x6a8]
  0x151bb0c  ldp      s11, s8, [x8, #0x48]
  0x151bb10  ldrb     w26, [x8, #0x58]
  0x151bb14  cbz      w9, #0x151bc04
  0x151bb18  adrp     x21, #0x2af3000
  0x151bb1c  ldr      x21, [x21, #0x800]
  0x151bb20  ldr      x0, [x21]
  0x151bb24  ldr      w8, [x0, #0xe4]
  0x151bb28  cbnz     w8, #0x151bb34
  0x151bb2c  bl       #0x11e5450    ; -> sub_11e5450
  0x151bb30  ldr      x0, [x21]
  0x151bb34  ldr      x8, [x0, #0xb8]
  0x151bb38  ldr      x9, [x8, #0x78]
  0x151bb3c  cbz      x9, #0x151bc04
  0x151bb40  ldr      w9, [x0, #0xe4]
  0x151bb44  cbnz     w9, #0x151bb54
  0x151bb48  bl       #0x11e5450    ; -> sub_11e5450
  0x151bb4c  ldr      x8, [x21]
  0x151bb50  ldr      x8, [x8, #0xb8]
  0x151bb54  ldr      x0, [x25]
  0x151bb58  ldr      x21, [x8, #0x80]
  0x151bb5c  ldr      x22, [x19, #0x998]
  0x151bb60  ldr      w9, [x0, #0xe4]
  0x151bb64  cbnz     w9, #0x151bb6c
  0x151bb68  bl       #0x11e5450    ; -> sub_11e5450
  0x151bb6c  mov      x0, x21
  0x151bb70  mov      x1, x22
  0x151bb74  mov      x2, xzr
  0x151bb78  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x151bb7c  tbz      w0, #0, #0x151bc04
  0x151bb80  fmov     s0, #1.00000000
  0x151bb84  fcmp     s8, s0
  0x151bb88  ldr      s0, [x19, #0x698]
  0x151bb8c  fmov     s1, s0
  0x151bb90  b.le     #0x151bb9c
  0x151bb94  ldr      s1, [x19, #0x6ac]
  0x151bb98  fmul     s1, s8, s1
  0x151bb9c  fcmp     s0, s1
  0x151bba0  mov      x0, x19
  0x151bba4  fcsel    s9, s0, s1, mi
  0x151bba8  fmov     s0, s9
  0x151bbac  bl       #0x151da18    ; -> SuperHeroSimulator.Police.PoliceCarUnit$$CornerTargetSpeed
  0x151bbb0  fcmp     s0, s9
  0x151bbb4  b.pl     #0x151c130
  0x151bbb8  mov      w27, #1
  0x151bbbc  fmov     s9, s0
  0x151bbc0  b        #0x151bc48
  0x151bbc4  fmov     s0, s12
  0x151bbc8  mov      x0, x19
  0x151bbcc  bl       #0x1508b00    ; -> SuperHeroSimulator.Police.PoliceCarUnit$$BrakeToStop
  0x151bbd0  mov      w0, wzr
  0x151bbd4  ldp      x20, x19, [sp, #0x130]
  0x151bbd8  ldp      x22, x21, [sp, #0x120]
  0x151bbdc  ldp      x24, x23, [sp, #0x110]
  0x151bbe0  ldp      x26, x25, [sp, #0x100]
  0x151bbe4  ldp      x28, x27, [sp, #0xf0]
  0x151bbe8  ldp      x29, x30, [sp, #0xe0]
  0x151bbec  ldp      d9, d8, [sp, #0xd0]
  0x151bbf0  ldp      d11, d10, [sp, #0xc0]
  0x151bbf4  ldp      d13, d12, [sp, #0xb0]
  0x151bbf8  ldp      d15, d14, [sp, #0xa0]
  0x151bbfc  add      sp, sp, #0x140
  0x151bc00  ret      
