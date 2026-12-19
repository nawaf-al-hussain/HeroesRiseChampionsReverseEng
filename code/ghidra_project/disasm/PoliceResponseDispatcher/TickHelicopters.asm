; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceResponseDispatcher
; method: TickHelicopters
; entry va (script.json / targets file): 0x154ccfc
; file offset: 0x1548cfc (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x164ccfc (not used by this pipeline)
; bytes: 508   instructions: 127

  0x154ccfc  sub      sp, sp, #0x60
  0x154cd00  str      d8, [sp, #0x20]
  0x154cd04  str      x30, [sp, #0x28]
  0x154cd08  stp      x24, x23, [sp, #0x30]
  0x154cd0c  stp      x22, x21, [sp, #0x40]
  0x154cd10  stp      x20, x19, [sp, #0x50]
  0x154cd14  fmov     s8, s0
  0x154cd18  adrp     x20, #0x2dee000
  0x154cd1c  mov      x19, x0
  0x154cd20  ldrb     w8, [x20, #0xfa1]
  0x154cd24  tbnz     w8, #0, #0x154cdcc
  0x154cd28  adrp     x0, #0x2af4000
  0x154cd2c  ldr      x0, [x0, #0x628]
  0x154cd30  bl       #0x11e52d0    ; -> sub_11e52d0
  0x154cd34  adrp     x0, #0x2af2000
  0x154cd38  ldr      x0, [x0, #0xe20]
  0x154cd3c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x154cd40  adrp     x0, #0x2af4000
  0x154cd44  ldr      x0, [x0, #0x630]
  0x154cd48  bl       #0x11e52d0    ; -> sub_11e52d0
  0x154cd4c  adrp     x0, #0x2af4000
  0x154cd50  ldr      x0, [x0, #0x538]
  0x154cd54  bl       #0x11e52d0    ; -> sub_11e52d0
  0x154cd58  adrp     x0, #0x2aee000
  0x154cd5c  ldr      x0, [x0, #0xd58]
  0x154cd60  bl       #0x11e52d0    ; -> sub_11e52d0
  0x154cd64  adrp     x0, #0x2af4000
  0x154cd68  ldr      x0, [x0, #0x540]
  0x154cd6c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x154cd70  adrp     x0, #0x2aee000
  0x154cd74  ldr      x0, [x0, #0xd60]
  0x154cd78  bl       #0x11e52d0    ; -> sub_11e52d0
  0x154cd7c  adrp     x0, #0x2ae5000
  0x154cd80  ldr      x0, [x0, #0xb58]
  0x154cd84  bl       #0x11e52d0    ; -> sub_11e52d0
  0x154cd88  adrp     x0, #0x2af0000
  0x154cd8c  ldr      x0, [x0, #0x4c0]
  0x154cd90  bl       #0x11e52d0    ; -> sub_11e52d0
  0x154cd94  adrp     x0, #0x2af4000
  0x154cd98  ldr      x0, [x0, #0x638]
  0x154cd9c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x154cda0  adrp     x0, #0x2af4000
  0x154cda4  ldr      x0, [x0, #0x640]
  0x154cda8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x154cdac  adrp     x0, #0x2af4000
  0x154cdb0  ldr      x0, [x0, #0x648]
  0x154cdb4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x154cdb8  adrp     x0, #0x2af4000
  0x154cdbc  ldr      x0, [x0, #0x650]
  0x154cdc0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x154cdc4  mov      w8, #1
  0x154cdc8  strb     w8, [x20, #0xfa1]
  0x154cdcc  mov      x0, x19
  0x154cdd0  bl       #0x154c330    ; -> SuperHeroSimulator.Police.PoliceResponseDispatcher$$get_HelicoptersEnabled
  0x154cdd4  tbz      w0, #0, #0x154cedc
  0x154cdd8  ldr      x8, [x19, #0x68]
  0x154cddc  cbz      x8, #0x154d08c
  0x154cde0  ldr      w20, [x8, #0x18]
  0x154cde4  cmp      w20, #1
  0x154cde8  b.mi     #0x154ce64
  0x154cdec  adrp     x22, #0x2af4000
  0x154cdf0  adrp     x23, #0x2ae5000
  0x154cdf4  adrp     x24, #0x2af4000
  0x154cdf8  ldr      x22, [x22, #0x540]
  0x154cdfc  ldr      x23, [x23, #0xb58]
  0x154ce00  ldr      x24, [x24, #0x630]
  0x154ce04  ldr      x0, [x19, #0x68]
  0x154ce08  cbz      x0, #0x154d08c
  0x154ce0c  ldr      x3, [x22]
  0x154ce10  sub      w20, w20, #1
  0x154ce14  add      x2, sp, #8
  0x154ce18  mov      w1, w20
  0x154ce1c  bl       #0x188e004    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$get_Item
  0x154ce20  ldr      x0, [x23]
  0x154ce24  ldr      x21, [sp, #8]
  0x154ce28  ldr      w8, [x0, #0xe4]
  0x154ce2c  cbnz     w8, #0x154ce34
  0x154ce30  bl       #0x11e5450    ; -> sub_11e5450
  0x154ce34  mov      x0, x21
  0x154ce38  mov      x1, xzr
  0x154ce3c  mov      x2, xzr
  0x154ce40  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x154ce44  tbz      w0, #0, #0x154ce5c
  0x154ce48  ldr      x0, [x19, #0x68]
  0x154ce4c  cbz      x0, #0x154d08c
  0x154ce50  ldr      x2, [x24]
  0x154ce54  mov      w1, w20
  0x154ce58  bl       #0x1890f60    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$RemoveAt
  0x154ce5c  cmp      w20, #0
  0x154ce60  b.gt     #0x154ce04
  0x154ce64  mov      x0, xzr
  0x154ce68  bl       #0x1a20d40    ; -> MobileTrafficJobs.TrafficPlayerBridge$$get_CurrentTransform
  0x154ce6c  adrp     x21, #0x2ae5000
  0x154ce70  mov      x20, x0
  0x154ce74  ldr      x21, [x21, #0xb58]
  0x154ce78  ldr      x8, [x21]
  0x154ce7c  ldr      w9, [x8, #0xe4]
  0x154ce80  cbnz     w9, #0x154ce8c
  0x154ce84  mov      x0, x8
  0x154ce88  bl       #0x11e5450    ; -> sub_11e5450
  0x154ce8c  mov      x0, x20
  0x154ce90  mov      x1, xzr
  0x154ce94  mov      x2, xzr
  0x154ce98  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x154ce9c  tbnz     w0, #0, #0x154ced4
  0x154cea0  mov      x0, x19
  0x154cea4  bl       #0x154c1e8    ; -> SuperHeroSimulator.Police.PoliceResponseDispatcher$$get_Network
  0x154cea8  ldr      x8, [x21]
  0x154ceac  mov      x21, x0
  0x154ceb0  ldr      w9, [x8, #0xe4]
  0x154ceb4  cbnz     w9, #0x154cec0
  0x154ceb8  mov      x0, x8
  0x154cebc  bl       #0x11e5450    ; -> sub_11e5450
  0x154cec0  mov      x0, x21
  0x154cec4  mov      x1, xzr
  0x154cec8  mov      x2, xzr
  0x154cecc  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x154ced0  tbz      w0, #0, #0x154cef8
  0x154ced4  mov      w8, #-0x40800000
  0x154ced8  str      w8, [x19, #0x84]
  0x154cedc  ldp      x20, x19, [sp, #0x50]
  0x154cee0  ldr      x30, [sp, #0x28]
  0x154cee4  ldp      x22, x21, [sp, #0x40]
  0x154cee8  ldr      d8, [sp, #0x20]
  0x154ceec  ldp      x24, x23, [sp, #0x30]
  0x154cef0  add      sp, sp, #0x60
  0x154cef4  ret      
