; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCarUnit
; method: get_RouteRemaining
; entry va (script.json / targets file): 0x1517ed4
; file offset: 0x1513ed4 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1617ed4 (not used by this pipeline)
; bytes: 384   instructions: 96
; entry is a b-thunk: 0x1517ed4 -> 0x14ff9a8 (SuperHeroSimulator.Police.PoliceCarUnit$$RemainingDistance)

  0x14ff9a8  sub      sp, sp, #0x50
  0x14ff9ac  str      d8, [sp, #0x10]
  0x14ff9b0  str      x30, [sp, #0x18]
  0x14ff9b4  stp      x24, x23, [sp, #0x20]
  0x14ff9b8  stp      x22, x21, [sp, #0x30]
  0x14ff9bc  stp      x20, x19, [sp, #0x40]
  0x14ff9c0  adrp     x20, #0x2dee000
  0x14ff9c4  mov      x19, x0
  0x14ff9c8  ldrb     w8, [x20, #0xe5d]
  0x14ff9cc  tbnz     w8, #0, #0x14ff9fc
  0x14ff9d0  adrp     x0, #0x2ae9000
  0x14ff9d4  ldr      x0, [x0, #0x6f8]
  0x14ff9d8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14ff9dc  adrp     x0, #0x2ae9000
  0x14ff9e0  ldr      x0, [x0, #0x710]
  0x14ff9e4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14ff9e8  adrp     x0, #0x2ae5000
  0x14ff9ec  ldr      x0, [x0, #0xb58]
  0x14ff9f0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14ff9f4  mov      w8, #1
  0x14ff9f8  strb     w8, [x20, #0xe5d]
  0x14ff9fc  ldrb     w8, [x19, #0x25c]
  0x14ffa00  cbz      w8, #0x14ffa20
  0x14ffa04  ldr      s0, [x19, #0x284]
  0x14ffa08  ldr      s1, [x19, #0x280]
  0x14ffa0c  fsub     s0, s0, s1
  0x14ffa10  movi     d1, #0000000000000000
  0x14ffa14  fcmp     s0, #0.0
  0x14ffa18  fcsel    s0, s1, s0, mi
  0x14ffa1c  b        #0x14ffb0c
  0x14ffa20  adrp     x8, #0x2ae5000
  0x14ffa24  ldr      x8, [x8, #0xb58]
  0x14ffa28  ldr      x20, [x19, #0x998]
  0x14ffa2c  ldr      x0, [x8]
  0x14ffa30  ldr      w8, [x0, #0xe4]
  0x14ffa34  cbnz     w8, #0x14ffa3c
  0x14ffa38  bl       #0x11e5450    ; -> sub_11e5450
  0x14ffa3c  mov      x0, x20
  0x14ffa40  mov      x1, xzr
  0x14ffa44  mov      x2, xzr
  0x14ffa48  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x14ffa4c  movi     d0, #0000000000000000
  0x14ffa50  tbnz     w0, #0, #0x14ffb0c
  0x14ffa54  ldr      x0, [x19, #0x9a8]
  0x14ffa58  cbz      x0, #0x14ffafc
  0x14ffa5c  ldr      w8, [x0, #0x18]
  0x14ffa60  cbz      w8, #0x14ffb0c
  0x14ffa64  ldr      w8, [x19, #0x9b8]
  0x14ffa68  adrp     x21, #0x2ae9000
  0x14ffa6c  movi     d8, #0000000000000000
  0x14ffa70  ldr      x21, [x21, #0x710]
  0x14ffa74  add      x22, x19, #0x9c4
  0x14ffa78  mov      w23, #0x58
  0x14ffa7c  mov      w20, w8
  0x14ffa80  ldr      w9, [x0, #0x18]
  0x14ffa84  cmp      w20, w9
  0x14ffa88  b.ge     #0x14ffb00
  0x14ffa8c  sub      w9, w9, #1
  0x14ffa90  cmp      w20, w9
  0x14ffa94  mov      x9, x22
  0x14ffa98  b.eq     #0x14ffad8
  0x14ffa9c  ldr      x8, [x19, #0x998]
  0x14ffaa0  cbz      x8, #0x14ffafc
  0x14ffaa4  ldr      x3, [x21]
  0x14ffaa8  ldr      x24, [x8, #0x48]
  0x14ffaac  add      x2, sp, #0xc
  0x14ffab0  mov      w1, w20
  0x14ffab4  bl       #0x188e004    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$get_Item
  0x14ffab8  cbz      x24, #0x14ffafc
  0x14ffabc  ldrsw    x8, [sp, #0xc]
  0x14ffac0  ldr      w9, [x24, #0x18]
  0x14ffac4  cmp      w8, w9
  0x14ffac8  b.hs     #0x14ffb28
  0x14ffacc  smaddl   x9, w8, w23, x24
  0x14ffad0  ldr      w8, [x19, #0x9b8]
  0x14ffad4  add      x9, x9, #0x48
  0x14ffad8  ldr      s0, [x9]
  0x14ffadc  cmp      w20, w8
  0x14ffae0  b.ne     #0x14ffaec
  0x14ffae4  ldr      s1, [x19, #0x9bc]
  0x14ffae8  fsub     s0, s0, s1
  0x14ffaec  fadd     s8, s8, s0
  0x14ffaf0  ldr      x0, [x19, #0x9a8]
  0x14ffaf4  add      w20, w20, #1
  0x14ffaf8  cbnz     x0, #0x14ffa80
  0x14ffafc  bl       #0x11e557c    ; -> sub_11e557c
  0x14ffb00  movi     d0, #0000000000000000
  0x14ffb04  fcmp     s8, #0.0
  0x14ffb08  fcsel    s0, s0, s8, mi
  0x14ffb0c  ldp      x20, x19, [sp, #0x40]
  0x14ffb10  ldr      x30, [sp, #0x18]
  0x14ffb14  ldp      x22, x21, [sp, #0x30]
  0x14ffb18  ldr      d8, [sp, #0x10]
  0x14ffb1c  ldp      x24, x23, [sp, #0x20]
  0x14ffb20  add      sp, sp, #0x50
  0x14ffb24  ret      
