; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  IA_Purchasing
; method: GetProductById
; entry va (script.json / targets file): 0x15aa234
; file offset: 0x15a6234 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16aa234 (not used by this pipeline)
; bytes: 220   instructions: 55

  0x15aa234  sub      sp, sp, #0x40
  0x15aa238  stp      x30, x23, [sp, #0x10]
  0x15aa23c  stp      x22, x21, [sp, #0x20]
  0x15aa240  stp      x20, x19, [sp, #0x30]
  0x15aa244  adrp     x21, #0x2def000
  0x15aa248  mov      x19, x1
  0x15aa24c  mov      x20, x0
  0x15aa250  ldrb     w8, [x21, #0x24b]
  0x15aa254  tbnz     w8, #0, #0x15aa278
  0x15aa258  adrp     x0, #0x2aed000
  0x15aa25c  ldr      x0, [x0, #0xd90]
  0x15aa260  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15aa264  adrp     x0, #0x2aed000
  0x15aa268  ldr      x0, [x0, #0xe40]
  0x15aa26c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15aa270  mov      w8, #1
  0x15aa274  strb     w8, [x21, #0x24b]
  0x15aa278  ldr      x8, [x20, #0x30]
  0x15aa27c  cbz      x8, #0x15aa2f4
  0x15aa280  mov      x0, x19
  0x15aa284  mov      x1, xzr
  0x15aa288  bl       #0x1b436b0    ; -> System.String$$IsNullOrWhiteSpace
  0x15aa28c  mov      x22, xzr
  0x15aa290  tbnz     w0, #0, #0x15aa2f8
  0x15aa294  ldr      x0, [x20, #0x30]
  0x15aa298  cbz      x0, #0x15aa2f0
  0x15aa29c  adrp     x23, #0x2aed000
  0x15aa2a0  mov      w21, wzr
  0x15aa2a4  ldr      x23, [x23, #0xe40]
  0x15aa2a8  ldr      w8, [x0, #0x18]
  0x15aa2ac  cmp      w21, w8
  0x15aa2b0  b.ge     #0x15aa2f4
  0x15aa2b4  ldr      x3, [x23]
  0x15aa2b8  add      x2, sp, #8
  0x15aa2bc  mov      w1, w21
  0x15aa2c0  bl       #0x188e004    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$get_Item
  0x15aa2c4  ldr      x22, [sp, #8]
  0x15aa2c8  cbz      x22, #0x15aa2e4
  0x15aa2cc  ldr      x0, [x22, #0x18]
  0x15aa2d0  mov      x1, x19
  0x15aa2d4  mov      w2, #4
  0x15aa2d8  mov      x3, xzr
  0x15aa2dc  bl       #0x1b4213c    ; -> System.String$$Equals
  0x15aa2e0  tbnz     w0, #0, #0x15aa2f8
  0x15aa2e4  ldr      x0, [x20, #0x30]
  0x15aa2e8  add      w21, w21, #1
  0x15aa2ec  cbnz     x0, #0x15aa2a8
  0x15aa2f0  bl       #0x11e557c    ; -> sub_11e557c
  0x15aa2f4  mov      x22, xzr
  0x15aa2f8  mov      x0, x22
  0x15aa2fc  ldp      x20, x19, [sp, #0x30]
  0x15aa300  ldp      x22, x21, [sp, #0x20]
  0x15aa304  ldp      x30, x23, [sp, #0x10]
  0x15aa308  add      sp, sp, #0x40
  0x15aa30c  ret      
