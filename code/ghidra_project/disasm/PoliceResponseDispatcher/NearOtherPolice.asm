; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceResponseDispatcher
; method: NearOtherPolice
; entry va (script.json / targets file): 0x15569f4
; file offset: 0x15529f4 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16569f4 (not used by this pipeline)
; bytes: 396   instructions: 99

  0x15569f4  sub      sp, sp, #0x70
  0x15569f8  stp      d11, d10, [sp, #0x10]
  0x15569fc  stp      d9, d8, [sp, #0x20]
  0x1556a00  stp      x30, x25, [sp, #0x30]
  0x1556a04  stp      x24, x23, [sp, #0x40]
  0x1556a08  stp      x22, x21, [sp, #0x50]
  0x1556a0c  stp      x20, x19, [sp, #0x60]
  0x1556a10  fmov     s8, s2
  0x1556a14  fmov     s9, s1
  0x1556a18  adrp     x21, #0x2dee000
  0x1556a1c  fmov     s10, s0
  0x1556a20  ldrb     w8, [x21, #0xfc7]
  0x1556a24  mov      x19, x1
  0x1556a28  mov      x20, x0
  0x1556a2c  tbnz     w8, #0, #0x1556a5c
  0x1556a30  adrp     x0, #0x2af3000
  0x1556a34  ldr      x0, [x0, #0x830]
  0x1556a38  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1556a3c  adrp     x0, #0x2af3000
  0x1556a40  ldr      x0, [x0, #0x838]
  0x1556a44  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1556a48  adrp     x0, #0x2ae5000
  0x1556a4c  ldr      x0, [x0, #0xb58]
  0x1556a50  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1556a54  mov      w8, #1
  0x1556a58  strb     w8, [x21, #0xfc7]
  0x1556a5c  ldr      x0, [x20, #0x150]
  0x1556a60  cbz      x0, #0x1556b54
  0x1556a64  ldr      s0, [x20, #0x22c]
  0x1556a68  adrp     x23, #0x2af3000
  0x1556a6c  adrp     x24, #0x2ae5000
  0x1556a70  ldr      x23, [x23, #0x838]
  0x1556a74  ldr      x24, [x24, #0xb58]
  0x1556a78  mov      w21, wzr
  0x1556a7c  fmul     s11, s0, s0
  0x1556a80  ldr      w25, [x0, #0x18]
  0x1556a84  cmp      w21, w25
  0x1556a88  b.ge     #0x1556b58
  0x1556a8c  ldr      x3, [x23]
  0x1556a90  add      x2, sp, #8
  0x1556a94  mov      w1, w21
  0x1556a98  bl       #0x188e004    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$get_Item
  0x1556a9c  ldr      x0, [x24]
  0x1556aa0  ldr      x22, [sp, #8]
  0x1556aa4  ldr      w8, [x0, #0xe4]
  0x1556aa8  cbnz     w8, #0x1556ab0
  0x1556aac  bl       #0x11e5450    ; -> sub_11e5450
  0x1556ab0  mov      x0, x22
  0x1556ab4  mov      x1, xzr
  0x1556ab8  mov      x2, xzr
  0x1556abc  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x1556ac0  tbnz     w0, #0, #0x1556b48
  0x1556ac4  ldr      x0, [x24]
  0x1556ac8  ldr      w8, [x0, #0xe4]
  0x1556acc  cbnz     w8, #0x1556ad4
  0x1556ad0  bl       #0x11e5450    ; -> sub_11e5450
  0x1556ad4  mov      x0, x22
  0x1556ad8  mov      x1, x19
  0x1556adc  mov      x2, xzr
  0x1556ae0  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x1556ae4  tbnz     w0, #0, #0x1556b48
  0x1556ae8  cbz      x22, #0x1556b54
  0x1556aec  mov      x0, x22
  0x1556af0  mov      x1, xzr
  0x1556af4  bl       #0x2636b60    ; -> UnityEngine.Component$$get_gameObject
  0x1556af8  cbz      x0, #0x1556b54
  0x1556afc  mov      x1, xzr
  0x1556b00  bl       #0x2639eb0    ; -> UnityEngine.GameObject$$get_activeInHierarchy
  0x1556b04  tbz      w0, #0, #0x1556b48
  0x1556b08  mov      x0, x22
  0x1556b0c  mov      x1, xzr
  0x1556b10  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x1556b14  cbz      x0, #0x1556b54
  0x1556b18  mov      x1, xzr
  0x1556b1c  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x1556b20  fsub     s0, s0, s10
  0x1556b24  fsub     s1, s1, s9
  0x1556b28  fsub     s2, s2, s8
  0x1556b2c  fmul     s0, s0, s0
  0x1556b30  fmul     s1, s1, s1
  0x1556b34  fadd     s0, s0, s1
  0x1556b38  fmul     s1, s2, s2
  0x1556b3c  fadd     s0, s1, s0
  0x1556b40  fcmp     s0, s11
  0x1556b44  b.mi     #0x1556b58
  0x1556b48  ldr      x0, [x20, #0x150]
  0x1556b4c  add      w21, w21, #1
  0x1556b50  cbnz     x0, #0x1556a80
  0x1556b54  bl       #0x11e557c    ; -> sub_11e557c
  0x1556b58  cmp      w21, w25
  0x1556b5c  ldp      x20, x19, [sp, #0x60]
  0x1556b60  ldp      x22, x21, [sp, #0x50]
  0x1556b64  cset     w0, lt
  0x1556b68  ldp      x24, x23, [sp, #0x40]
  0x1556b6c  ldp      x30, x25, [sp, #0x30]
  0x1556b70  ldp      d9, d8, [sp, #0x20]
  0x1556b74  ldp      d11, d10, [sp, #0x10]
  0x1556b78  add      sp, sp, #0x70
  0x1556b7c  ret      
