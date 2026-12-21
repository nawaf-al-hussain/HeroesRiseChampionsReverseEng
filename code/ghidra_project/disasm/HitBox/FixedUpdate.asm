; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  HitBox
; method: FixedUpdate
; entry va (script.json / targets file): 0x144cdf4
; file offset: 0x1448df4 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x154cdf4 (not used by this pipeline)
; bytes: 388   instructions: 97

  0x144cdf4  str      x30, [sp, #-0x30]!
  0x144cdf8  stp      x22, x21, [sp, #0x10]
  0x144cdfc  stp      x20, x19, [sp, #0x20]
  0x144ce00  adrp     x20, #0x2dee000
  0x144ce04  mov      x19, x0
  0x144ce08  ldrb     w8, [x20, #0x7dd]
  0x144ce0c  tbnz     w8, #0, #0x144ce30
  0x144ce10  adrp     x0, #0x2aee000
  0x144ce14  ldr      x0, [x0, #0x698]
  0x144ce18  bl       #0x11e52d0    ; -> sub_11e52d0
  0x144ce1c  adrp     x0, #0x2ae5000
  0x144ce20  ldr      x0, [x0, #0xb58]
  0x144ce24  bl       #0x11e52d0    ; -> sub_11e52d0
  0x144ce28  mov      w8, #1
  0x144ce2c  strb     w8, [x20, #0x7dd]
  0x144ce30  ldrb     w8, [x19, #0x61]
  0x144ce34  cbz      w8, #0x144cf78
  0x144ce38  adrp     x8, #0x2ae5000
  0x144ce3c  ldr      x8, [x8, #0xb58]
  0x144ce40  ldr      x20, [x19, #0xa0]
  0x144ce44  ldr      x0, [x8]
  0x144ce48  ldr      w8, [x0, #0xe4]
  0x144ce4c  cbnz     w8, #0x144ce54
  0x144ce50  bl       #0x11e5450    ; -> sub_11e5450
  0x144ce54  mov      x0, x20
  0x144ce58  mov      x1, xzr
  0x144ce5c  mov      x2, xzr
  0x144ce60  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x144ce64  tbz      w0, #0, #0x144cf78
  0x144ce68  ldr      x8, [x19, #0x118]
  0x144ce6c  cbz      x8, #0x144cf78
  0x144ce70  ldr      x0, [x19, #0xa0]
  0x144ce74  cbz      x0, #0x144cf94
  0x144ce78  mov      x1, xzr
  0x144ce7c  bl       #0x2636b60    ; -> UnityEngine.Component$$get_gameObject
  0x144ce80  ldr      x21, [x19, #0x118]
  0x144ce84  cbz      x21, #0x144cf94
  0x144ce88  adrp     x22, #0x2aee000
  0x144ce8c  ldr      x8, [x21]
  0x144ce90  mov      x20, x0
  0x144ce94  ldr      x22, [x22, #0x698]
  0x144ce98  ldrh     w9, [x8, #0x12e]
  0x144ce9c  ldr      x1, [x22]
  0x144cea0  cbz      x9, #0x144cec4
  0x144cea4  ldr      x10, [x8, #0xb0]
  0x144cea8  add      x10, x10, #8
  0x144ceac  ldur     x11, [x10, #-8]
  0x144ceb0  cmp      x11, x1
  0x144ceb4  b.eq     #0x144ced4
  0x144ceb8  subs     x9, x9, #1
  0x144cebc  add      x10, x10, #0x10
  0x144cec0  b.ne     #0x144ceac
  0x144cec4  mov      x0, x21
  0x144cec8  mov      w2, wzr
  0x144cecc  bl       #0x121de5c    ; -> sub_121de5c
  0x144ced0  b        #0x144cee0
  0x144ced4  ldrsw    x9, [x10]
  0x144ced8  add      x8, x8, x9, lsl #4
  0x144cedc  add      x0, x8, #0x138
  0x144cee0  ldp      x8, x1, [x0]
  0x144cee4  mov      x0, x21
  0x144cee8  blr      x8
  0x144ceec  cbz      x20, #0x144cf94
  0x144cef0  mov      w8, #1
  0x144cef4  mov      x2, xzr
  0x144cef8  bic      w1, w8, w0
  0x144cefc  mov      x0, x20
  0x144cf00  bl       #0x2639d38    ; -> UnityEngine.GameObject$$SetActive
  0x144cf04  ldr      x20, [x19, #0x118]
  0x144cf08  cbz      x20, #0x144cf94
  0x144cf0c  ldr      x8, [x20]
  0x144cf10  ldr      x1, [x22]
  0x144cf14  ldrh     w9, [x8, #0x12e]
  0x144cf18  cbz      x9, #0x144cf3c
  0x144cf1c  ldr      x10, [x8, #0xb0]
  0x144cf20  add      x10, x10, #8
  0x144cf24  ldur     x11, [x10, #-8]
  0x144cf28  cmp      x11, x1
  0x144cf2c  b.eq     #0x144cf4c
  0x144cf30  subs     x9, x9, #1
  0x144cf34  add      x10, x10, #0x10
  0x144cf38  b.ne     #0x144cf24
  0x144cf3c  mov      x0, x20
  0x144cf40  mov      w2, wzr
  0x144cf44  bl       #0x121de5c    ; -> sub_121de5c
  0x144cf48  b        #0x144cf58
  0x144cf4c  ldrsw    x9, [x10]
  0x144cf50  add      x8, x8, x9, lsl #4
  0x144cf54  add      x0, x8, #0x138
  0x144cf58  ldp      x8, x1, [x0]
  0x144cf5c  mov      x0, x20
  0x144cf60  blr      x8
  0x144cf64  tbz      w0, #0, #0x144cf78
  0x144cf68  ldp      x20, x19, [sp, #0x20]
  0x144cf6c  ldp      x22, x21, [sp, #0x10]
  0x144cf70  ldr      x30, [sp], #0x30
  0x144cf74  ret      
