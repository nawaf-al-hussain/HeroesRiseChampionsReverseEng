; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCarUnit
; method: RankSirens
; entry va (script.json / targets file): 0x14ffb2c
; file offset: 0x14fbb2c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15ffb2c (not used by this pipeline)
; bytes: 776   instructions: 194

  0x14ffb2c  str      d8, [sp, #-0x50]!
  0x14ffb30  stp      x30, x25, [sp, #0x10]
  0x14ffb34  stp      x24, x23, [sp, #0x20]
  0x14ffb38  stp      x22, x21, [sp, #0x30]
  0x14ffb3c  stp      x20, x19, [sp, #0x40]
  0x14ffb40  adrp     x19, #0x2dee000
  0x14ffb44  adrp     x22, #0x2af3000
  0x14ffb48  ldrb     w8, [x19, #0xde8]
  0x14ffb4c  ldr      x22, [x22, #0x800]
  0x14ffb50  tbnz     w8, #0, #0x14ffb98
  0x14ffb54  adrp     x0, #0x2af3000
  0x14ffb58  ldr      x0, [x0, #0x828]
  0x14ffb5c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14ffb60  adrp     x0, #0x2af3000
  0x14ffb64  ldr      x0, [x0, #0x830]
  0x14ffb68  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14ffb6c  adrp     x0, #0x2af3000
  0x14ffb70  ldr      x0, [x0, #0x838]
  0x14ffb74  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14ffb78  adrp     x0, #0x2ae5000
  0x14ffb7c  ldr      x0, [x0, #0xb58]
  0x14ffb80  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14ffb84  adrp     x0, #0x2af3000
  0x14ffb88  ldr      x0, [x0, #0x800]
  0x14ffb8c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14ffb90  mov      w8, #1
  0x14ffb94  strb     w8, [x19, #0xde8]
  0x14ffb98  mov      x0, xzr
  0x14ffb9c  bl       #0x26455f0    ; -> UnityEngine.Time$$get_unscaledTime
  0x14ffba0  ldr      x0, [x22]
  0x14ffba4  fmov     s8, s0
  0x14ffba8  ldr      w8, [x0, #0xe4]
  0x14ffbac  cbnz     w8, #0x14ffbb8
  0x14ffbb0  bl       #0x11e5450    ; -> sub_11e5450
  0x14ffbb4  ldr      x0, [x22]
  0x14ffbb8  ldr      x8, [x0, #0xb8]
  0x14ffbbc  ldr      s0, [x8, #0x18]
  0x14ffbc0  fcmp     s8, s0
  0x14ffbc4  b.mi     #0x14ffe1c
  0x14ffbc8  mov      x0, xzr
  0x14ffbcc  bl       #0x26455f0    ; -> UnityEngine.Time$$get_unscaledTime
  0x14ffbd0  ldr      x0, [x22]
  0x14ffbd4  fmov     s8, s0
  0x14ffbd8  ldr      w8, [x0, #0xe4]
  0x14ffbdc  cbnz     w8, #0x14ffbe8
  0x14ffbe0  bl       #0x11e5450    ; -> sub_11e5450
  0x14ffbe4  ldr      x0, [x22]
  0x14ffbe8  fmov     s0, #0.25000000
  0x14ffbec  ldr      x9, [x0, #0xb8]
  0x14ffbf0  ldr      x8, [x9, #0x10]
  0x14ffbf4  fadd     s0, s8, s0
  0x14ffbf8  str      s0, [x9, #0x18]
  0x14ffbfc  cbz      x8, #0x14ffe34
  0x14ffc00  ldr      w19, [x8, #0x18]
  0x14ffc04  cmp      w19, #1
  0x14ffc08  b.mi     #0x14ffcfc
  0x14ffc0c  adrp     x21, #0x2af3000
  0x14ffc10  adrp     x23, #0x2ae5000
  0x14ffc14  adrp     x24, #0x2af3000
  0x14ffc18  ldr      x21, [x21, #0x838]
  0x14ffc1c  ldr      x23, [x23, #0xb58]
  0x14ffc20  ldr      x24, [x24, #0x828]
  0x14ffc24  ldr      x0, [x22]
  0x14ffc28  ldr      w8, [x0, #0xe4]
  0x14ffc2c  cbnz     w8, #0x14ffc38
  0x14ffc30  bl       #0x11e5450    ; -> sub_11e5450
  0x14ffc34  ldr      x0, [x22]
  0x14ffc38  ldr      x8, [x0, #0xb8]
  0x14ffc3c  ldr      x0, [x8, #0x10]
  0x14ffc40  cbz      x0, #0x14ffe34
  0x14ffc44  ldr      x3, [x21]
  0x14ffc48  sub      w19, w19, #1
  0x14ffc4c  add      x2, sp, #8
  0x14ffc50  mov      w1, w19
  0x14ffc54  bl       #0x188e004    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$get_Item
  0x14ffc58  ldr      x0, [x23]
  0x14ffc5c  ldr      x20, [sp, #8]
  0x14ffc60  ldr      w8, [x0, #0xe4]
  0x14ffc64  cbnz     w8, #0x14ffc6c
  0x14ffc68  bl       #0x11e5450    ; -> sub_11e5450
  0x14ffc6c  mov      x0, x20
  0x14ffc70  mov      x1, xzr
  0x14ffc74  mov      x2, xzr
  0x14ffc78  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x14ffc7c  tbnz     w0, #0, #0x14ffcc4
  0x14ffc80  ldr      x0, [x22]
  0x14ffc84  ldr      w8, [x0, #0xe4]
  0x14ffc88  cbnz     w8, #0x14ffc94
  0x14ffc8c  bl       #0x11e5450    ; -> sub_11e5450
  0x14ffc90  ldr      x0, [x22]
  0x14ffc94  ldr      x8, [x0, #0xb8]
  0x14ffc98  ldr      x0, [x8, #0x10]
  0x14ffc9c  cbz      x0, #0x14ffe34
  0x14ffca0  ldr      x3, [x21]
  0x14ffca4  add      x2, sp, #8
  0x14ffca8  mov      w1, w19
  0x14ffcac  bl       #0x188e004    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$get_Item
  0x14ffcb0  ldr      x0, [sp, #8]
  0x14ffcb4  cbz      x0, #0x14ffe34
  0x14ffcb8  mov      x1, xzr
  0x14ffcbc  bl       #0x263631c    ; -> UnityEngine.Behaviour$$get_isActiveAndEnabled
  0x14ffcc0  tbnz     w0, #0, #0x14ffcf0
  0x14ffcc4  ldr      x0, [x22]
  0x14ffcc8  ldr      w8, [x0, #0xe4]
  0x14ffccc  cbnz     w8, #0x14ffcd8
  0x14ffcd0  bl       #0x11e5450    ; -> sub_11e5450
  0x14ffcd4  ldr      x0, [x22]
  0x14ffcd8  ldr      x8, [x0, #0xb8]
  0x14ffcdc  ldr      x0, [x8, #0x10]
  0x14ffce0  cbz      x0, #0x14ffe34
  0x14ffce4  ldr      x2, [x24]
  0x14ffce8  mov      w1, w19
  0x14ffcec  bl       #0x1890f60    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$RemoveAt
  0x14ffcf0  cmp      w19, #0
  0x14ffcf4  b.gt     #0x14ffc24
  0x14ffcf8  ldr      x0, [x22]
  0x14ffcfc  ldr      w8, [x0, #0xe4]
  0x14ffd00  cbnz     w8, #0x14ffd0c
  0x14ffd04  bl       #0x11e5450    ; -> sub_11e5450
  0x14ffd08  ldr      x0, [x22]
  0x14ffd0c  ldr      x8, [x0, #0xb8]
  0x14ffd10  ldr      x8, [x8, #0x10]
  0x14ffd14  cbz      x8, #0x14ffe34
  0x14ffd18  ldr      w23, [x8, #0x18]
  0x14ffd1c  cmp      w23, #1
  0x14ffd20  b.lt     #0x14ffe1c
  0x14ffd24  adrp     x24, #0x2af3000
  0x14ffd28  mov      w19, wzr
  0x14ffd2c  ldr      x24, [x24, #0x838]
  0x14ffd30  ldr      x0, [x22]
  0x14ffd34  ldr      w8, [x0, #0xe4]
  0x14ffd38  cbnz     w8, #0x14ffd44
  0x14ffd3c  bl       #0x11e5450    ; -> sub_11e5450
  0x14ffd40  ldr      x0, [x22]
  0x14ffd44  ldr      x8, [x0, #0xb8]
  0x14ffd48  ldr      x0, [x8, #0x10]
  0x14ffd4c  cbz      x0, #0x14ffe34
  0x14ffd50  ldr      x3, [x24]
  0x14ffd54  add      x2, sp, #8
  0x14ffd58  mov      w1, w19
  0x14ffd5c  bl       #0x188e004    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$get_Item
  0x14ffd60  ldr      x20, [sp, #8]
  0x14ffd64  cbz      x20, #0x14ffe34
  0x14ffd68  mov      x0, x20
  0x14ffd6c  mov      x1, xzr
  0x14ffd70  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x14ffd74  cbz      x0, #0x14ffe34
  0x14ffd78  mov      x1, xzr
  0x14ffd7c  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x14ffd80  bl       #0x14fe9e0    ; -> SuperHeroSimulator.Police.PoliceCarUnit$$ListenerDistance
  0x14ffd84  fmov     s8, s0
  0x14ffd88  mov      w25, wzr
  0x14ffd8c  mov      w21, wzr
  0x14ffd90  cmp      w19, w21
  0x14ffd94  b.eq     #0x14ffdf4
  0x14ffd98  ldr      x0, [x22]
  0x14ffd9c  ldr      w8, [x0, #0xe4]
  0x14ffda0  cbnz     w8, #0x14ffdac
  0x14ffda4  bl       #0x11e5450    ; -> sub_11e5450
  0x14ffda8  ldr      x0, [x22]
  0x14ffdac  ldr      x8, [x0, #0xb8]
  0x14ffdb0  ldr      x0, [x8, #0x10]
  0x14ffdb4  cbz      x0, #0x14ffe34
  0x14ffdb8  ldr      x3, [x24]
  0x14ffdbc  add      x2, sp, #8
  0x14ffdc0  mov      w1, w21
  0x14ffdc4  bl       #0x188e004    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$get_Item
  0x14ffdc8  ldr      x0, [sp, #8]
  0x14ffdcc  cbz      x0, #0x14ffe34
  0x14ffdd0  mov      x1, xzr
  0x14ffdd4  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x14ffdd8  cbz      x0, #0x14ffe34
  0x14ffddc  mov      x1, xzr
  0x14ffde0  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x14ffde4  bl       #0x14fe9e0    ; -> SuperHeroSimulator.Police.PoliceCarUnit$$ListenerDistance
  0x14ffde8  fcmp     s0, s8
  0x14ffdec  b.pl     #0x14ffdf4
  0x14ffdf0  add      w25, w25, #1
  0x14ffdf4  add      w21, w21, #1
  0x14ffdf8  cmp      w23, w21
  0x14ffdfc  b.ne     #0x14ffd90
  0x14ffe00  ldr      w8, [x20, #0xb8]
  0x14ffe04  add      w19, w19, #1
  0x14ffe08  cmp      w25, w8
  0x14ffe0c  cset     w8, lt
  0x14ffe10  cmp      w19, w23
  0x14ffe14  strb     w8, [x20, #0x12d]
  0x14ffe18  b.ne     #0x14ffd30
  0x14ffe1c  ldp      x20, x19, [sp, #0x40]
  0x14ffe20  ldp      x22, x21, [sp, #0x30]
  0x14ffe24  ldp      x24, x23, [sp, #0x20]
  0x14ffe28  ldp      x30, x25, [sp, #0x10]
  0x14ffe2c  ldr      d8, [sp], #0x50
  0x14ffe30  ret      
