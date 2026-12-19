; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  GrappleInfo
; method: OnEnable
; entry va (script.json / targets file): 0x1435a5c
; file offset: 0x1431a5c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1535a5c (not used by this pipeline)
; bytes: 256   instructions: 64

  0x1435a5c  sub      sp, sp, #0x30
  0x1435a60  stp      x30, x21, [sp, #0x10]
  0x1435a64  stp      x20, x19, [sp, #0x20]
  0x1435a68  adrp     x20, #0x2dee000
  0x1435a6c  adrp     x21, #0x2aef000
  0x1435a70  mov      x19, x0
  0x1435a74  ldrb     w8, [x20, #0x743]
  0x1435a78  ldr      x21, [x21, #0x888]
  0x1435a7c  tbnz     w8, #0, #0x1435aac
  0x1435a80  adrp     x0, #0x2aef000
  0x1435a84  ldr      x0, [x0, #0x888]
  0x1435a88  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1435a8c  adrp     x0, #0x2ae7000
  0x1435a90  ldr      x0, [x0, #0xf50]
  0x1435a94  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1435a98  adrp     x0, #0x2ae7000
  0x1435a9c  ldr      x0, [x0, #0xf58]
  0x1435aa0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1435aa4  mov      w8, #1
  0x1435aa8  strb     w8, [x20, #0x743]
  0x1435aac  ldr      x0, [x21]
  0x1435ab0  ldr      w8, [x0, #0xe4]
  0x1435ab4  cbnz     w8, #0x1435abc
  0x1435ab8  bl       #0x11e5450    ; -> sub_11e5450
  0x1435abc  mov      x0, x19
  0x1435ac0  bl       #0x1435b5c    ; -> GrappleRegistry$$Register
  0x1435ac4  mov      x0, x19
  0x1435ac8  mov      x1, xzr
  0x1435acc  bl       #0x2636b60    ; -> UnityEngine.Component$$get_gameObject
  0x1435ad0  cbz      x0, #0x1435b48
  0x1435ad4  mov      w1, #0x15
  0x1435ad8  mov      x2, xzr
  0x1435adc  bl       #0x2639c74    ; -> UnityEngine.GameObject$$set_layer
  0x1435ae0  ldr      x0, [x19, #0x30]
  0x1435ae4  cbz      x0, #0x1435b48
  0x1435ae8  ldr      w8, [x0, #0x18]
  0x1435aec  cmp      w8, #1
  0x1435af0  b.lt     #0x1435b4c
  0x1435af4  adrp     x21, #0x2ae7000
  0x1435af8  mov      w20, wzr
  0x1435afc  ldr      x21, [x21, #0xf58]
  0x1435b00  ldr      w8, [x0, #0x18]
  0x1435b04  cmp      w20, w8
  0x1435b08  b.ge     #0x1435b4c
  0x1435b0c  ldr      x3, [x21]
  0x1435b10  add      x2, sp, #8
  0x1435b14  mov      w1, w20
  0x1435b18  bl       #0x188e004    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$get_Item
  0x1435b1c  ldr      x0, [sp, #8]
  0x1435b20  cbz      x0, #0x1435b48
  0x1435b24  mov      x1, xzr
  0x1435b28  bl       #0x2636b60    ; -> UnityEngine.Component$$get_gameObject
  0x1435b2c  cbz      x0, #0x1435b48
  0x1435b30  mov      w1, #0x15
  0x1435b34  mov      x2, xzr
  0x1435b38  bl       #0x2639c74    ; -> UnityEngine.GameObject$$set_layer
  0x1435b3c  ldr      x0, [x19, #0x30]
  0x1435b40  add      w20, w20, #1
  0x1435b44  cbnz     x0, #0x1435b00
  0x1435b48  bl       #0x11e557c    ; -> sub_11e557c
  0x1435b4c  ldp      x20, x19, [sp, #0x20]
  0x1435b50  ldp      x30, x21, [sp, #0x10]
  0x1435b54  add      sp, sp, #0x30
  0x1435b58  ret      
