; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceResponseDispatcher
; method: ReturnToPool
; entry va (script.json / targets file): 0x15582bc
; file offset: 0x15542bc (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16582bc (not used by this pipeline)
; bytes: 184   instructions: 46

  0x15582bc  stp      x30, x21, [sp, #-0x20]!
  0x15582c0  stp      x20, x19, [sp, #0x10]
  0x15582c4  adrp     x21, #0x2dee000
  0x15582c8  mov      x20, x1
  0x15582cc  mov      x19, x0
  0x15582d0  ldrb     w8, [x21, #0xfd9]
  0x15582d4  tbnz     w8, #0, #0x15582f8
  0x15582d8  adrp     x0, #0x2af4000
  0x15582dc  ldr      x0, [x0, #0x878]
  0x15582e0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15582e4  adrp     x0, #0x2af4000
  0x15582e8  ldr      x0, [x0, #0x7a0]
  0x15582ec  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15582f0  mov      w8, #1
  0x15582f4  strb     w8, [x21, #0xfd9]
  0x15582f8  cbz      x20, #0x1558374
  0x15582fc  mov      w8, #-0x40800000
  0x1558300  mov      x0, x20
  0x1558304  mov      x1, xzr
  0x1558308  str      w8, [x20, #0x154]
  0x155830c  bl       #0x2636b60    ; -> UnityEngine.Component$$get_gameObject
  0x1558310  cbz      x0, #0x1558374
  0x1558314  mov      w1, wzr
  0x1558318  mov      x2, xzr
  0x155831c  bl       #0x2639d38    ; -> UnityEngine.GameObject$$SetActive
  0x1558320  ldr      x0, [x19, #0x1a8]
  0x1558324  cbz      x0, #0x1558374
  0x1558328  adrp     x8, #0x2af4000
  0x155832c  mov      x1, x20
  0x1558330  ldr      x8, [x8, #0x7a0]
  0x1558334  ldr      x2, [x8]
  0x1558338  bl       #0x188ef2c    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$Contains
  0x155833c  tbnz     w0, #0, #0x155835c
  0x1558340  ldr      x0, [x19, #0x1a8]
  0x1558344  cbz      x0, #0x1558374
  0x1558348  adrp     x8, #0x2af4000
  0x155834c  mov      x1, x20
  0x1558350  ldr      x8, [x8, #0x878]
  0x1558354  ldr      x2, [x8]
  0x1558358  bl       #0x1311934    ; -> sub_1311934
  0x155835c  ldr      w8, [x19, #0x100]
  0x1558360  add      w8, w8, #1
  0x1558364  str      w8, [x19, #0x100]
  0x1558368  ldp      x20, x19, [sp, #0x10]
  0x155836c  ldp      x30, x21, [sp], #0x20
  0x1558370  ret      
