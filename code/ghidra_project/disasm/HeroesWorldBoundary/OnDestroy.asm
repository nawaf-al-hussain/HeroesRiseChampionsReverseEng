; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  HeroesWorldBoundary
; method: OnDestroy
; entry va (script.json / targets file): 0x135b914
; file offset: 0x1357914 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x145b914 (not used by this pipeline)
; bytes: 432   instructions: 108

  0x135b914  str      x30, [sp, #-0x30]!
  0x135b918  stp      x22, x21, [sp, #0x10]
  0x135b91c  stp      x20, x19, [sp, #0x20]
  0x135b920  adrp     x20, #0x2dee000
  0x135b924  adrp     x22, #0x2ae9000
  0x135b928  mov      x19, x0
  0x135b92c  ldrb     w8, [x20, #0xe8]
  0x135b930  ldr      x22, [x22, #0x3d8]
  0x135b934  tbnz     w8, #0, #0x135b958
  0x135b938  adrp     x0, #0x2ae9000
  0x135b93c  ldr      x0, [x0, #0x3d8]
  0x135b940  bl       #0x11e52d0    ; -> sub_11e52d0
  0x135b944  adrp     x0, #0x2ae5000
  0x135b948  ldr      x0, [x0, #0xb58]
  0x135b94c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x135b950  mov      w8, #1
  0x135b954  strb     w8, [x20, #0xe8]
  0x135b958  ldr      x0, [x22]
  0x135b95c  ldr      w8, [x0, #0xe4]
  0x135b960  cbnz     w8, #0x135b968
  0x135b964  bl       #0x11e5450    ; -> sub_11e5450
  0x135b968  adrp     x20, #0x2dee000
  0x135b96c  ldrb     w8, [x20, #0xf5]
  0x135b970  cbnz     w8, #0x135b988
  0x135b974  adrp     x0, #0x2ae9000
  0x135b978  ldr      x0, [x0, #0x3d8]
  0x135b97c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x135b980  mov      w8, #1
  0x135b984  strb     w8, [x20, #0xf5]
  0x135b988  ldr      x0, [x22]
  0x135b98c  adrp     x21, #0x2ae5000
  0x135b990  ldr      w8, [x0, #0xe4]
  0x135b994  ldr      x21, [x21, #0xb58]
  0x135b998  cbnz     w8, #0x135b9a4
  0x135b99c  bl       #0x11e5450    ; -> sub_11e5450
  0x135b9a0  ldr      x0, [x22]
  0x135b9a4  ldr      x8, [x21]
  0x135b9a8  ldr      x9, [x0, #0xb8]
  0x135b9ac  ldr      w10, [x8, #0xe4]
  0x135b9b0  ldr      x20, [x9]
  0x135b9b4  cbnz     w10, #0x135b9c0
  0x135b9b8  mov      x0, x8
  0x135b9bc  bl       #0x11e5450    ; -> sub_11e5450
  0x135b9c0  mov      x0, x20
  0x135b9c4  mov      x1, x19
  0x135b9c8  mov      x2, xzr
  0x135b9cc  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x135b9d0  tbz      w0, #0, #0x135ba30
  0x135b9d4  ldr      x0, [x22]
  0x135b9d8  ldr      w8, [x0, #0xe4]
  0x135b9dc  cbnz     w8, #0x135b9e4
  0x135b9e0  bl       #0x11e5450    ; -> sub_11e5450
  0x135b9e4  adrp     x20, #0x2dee000
  0x135b9e8  ldrb     w8, [x20, #0xf6]
  0x135b9ec  cbnz     w8, #0x135ba04
  0x135b9f0  adrp     x0, #0x2ae9000
  0x135b9f4  ldr      x0, [x0, #0x3d8]
  0x135b9f8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x135b9fc  mov      w8, #1
  0x135ba00  strb     w8, [x20, #0xf6]
  0x135ba04  ldr      x0, [x22]
  0x135ba08  ldr      w8, [x0, #0xe4]
  0x135ba0c  cbnz     w8, #0x135ba18
  0x135ba10  bl       #0x11e5450    ; -> sub_11e5450
  0x135ba14  ldr      x0, [x22]
  0x135ba18  ldr      x8, [x0, #0xb8]
  0x135ba1c  mov      x1, xzr
  0x135ba20  str      xzr, [x8]
  0x135ba24  ldr      x8, [x22]
  0x135ba28  ldr      x0, [x8, #0xb8]
  0x135ba2c  bl       #0x11e5274    ; -> sub_11e5274
  0x135ba30  ldr      x8, [x19, #0xc8]
  0x135ba34  cbz      x8, #0x135ba6c
  0x135ba38  ldr      x0, [x21]
  0x135ba3c  ldr      x20, [x8, #0x18]
  0x135ba40  ldr      w9, [x0, #0xe4]
  0x135ba44  cbnz     w9, #0x135ba4c
  0x135ba48  bl       #0x11e5450    ; -> sub_11e5450
  0x135ba4c  mov      x0, x20
  0x135ba50  mov      x1, xzr
  0x135ba54  bl       #0x2640408    ; -> UnityEngine.Object$$Destroy
  0x135ba58  ldr      x8, [x19, #0xc8]
  0x135ba5c  cbz      x8, #0x135bac4
  0x135ba60  ldr      x0, [x8, #0x20]
  0x135ba64  mov      x1, xzr
  0x135ba68  bl       #0x2640408    ; -> UnityEngine.Object$$Destroy
  0x135ba6c  ldr      x8, [x19, #0xd0]
  0x135ba70  cbz      x8, #0x135bab4
  0x135ba74  ldr      x0, [x21]
  0x135ba78  ldr      x20, [x8, #0x18]
  0x135ba7c  ldr      w9, [x0, #0xe4]
  0x135ba80  cbnz     w9, #0x135ba88
  0x135ba84  bl       #0x11e5450    ; -> sub_11e5450
  0x135ba88  mov      x0, x20
  0x135ba8c  mov      x1, xzr
  0x135ba90  bl       #0x2640408    ; -> UnityEngine.Object$$Destroy
  0x135ba94  ldr      x8, [x19, #0xd0]
  0x135ba98  cbz      x8, #0x135bac4
  0x135ba9c  ldp      x20, x19, [sp, #0x20]
  0x135baa0  mov      x1, xzr
  0x135baa4  ldp      x22, x21, [sp, #0x10]
  0x135baa8  ldr      x0, [x8, #0x20]
  0x135baac  ldr      x30, [sp], #0x30
  0x135bab0  b        #0x2640408
  0x135bab4  ldp      x20, x19, [sp, #0x20]
  0x135bab8  ldp      x22, x21, [sp, #0x10]
  0x135babc  ldr      x30, [sp], #0x30
  0x135bac0  ret      
