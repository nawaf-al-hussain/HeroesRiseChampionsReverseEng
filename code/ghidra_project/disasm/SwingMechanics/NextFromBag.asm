; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SwingMechanics
; method: NextFromBag
; entry va (script.json / targets file): 0x140e588
; file offset: 0x140a588 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x150e588 (not used by this pipeline)
; bytes: 336   instructions: 84

  0x140e588  str      x30, [sp, #-0x30]!
  0x140e58c  stp      x22, x21, [sp, #0x10]
  0x140e590  stp      x20, x19, [sp, #0x20]
  0x140e594  adrp     x22, #0x2dee000
  0x140e598  mov      w20, w3
  0x140e59c  mov      x19, x2
  0x140e5a0  ldrb     w8, [x22, #0x676]
  0x140e5a4  mov      x21, x1
  0x140e5a8  tbnz     w8, #0, #0x140e5c0
  0x140e5ac  adrp     x0, #0x2ae7000
  0x140e5b0  ldr      x0, [x0, #0x4e0]
  0x140e5b4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x140e5b8  mov      w8, #1
  0x140e5bc  strb     w8, [x22, #0x676]
  0x140e5c0  cmp      w20, #2
  0x140e5c4  b.lt     #0x140e6c4
  0x140e5c8  ldr      x8, [x21]
  0x140e5cc  cbz      x8, #0x140e5e8
  0x140e5d0  ldr      w9, [x8, #0x18]
  0x140e5d4  cmp      w9, w20
  0x140e5d8  b.ne     #0x140e5e8
  0x140e5dc  ldr      w9, [x19]
  0x140e5e0  cmp      w9, w20
  0x140e5e4  b.lt     #0x140e6a4
  0x140e5e8  adrp     x8, #0x2ae7000
  0x140e5ec  mov      w1, w20
  0x140e5f0  ldr      x8, [x8, #0x4e0]
  0x140e5f4  ldr      x0, [x8]
  0x140e5f8  bl       #0x11e53c0    ; -> sub_11e53c0
  0x140e5fc  mov      x1, x0
  0x140e600  str      x0, [x21]
  0x140e604  mov      x0, x21
  0x140e608  bl       #0x11e5274    ; -> sub_11e5274
  0x140e60c  ldr      x11, [x21]
  0x140e610  cbz      x11, #0x140e6dc
  0x140e614  ldr      w9, [x11, #0x18]
  0x140e618  mov      x8, xzr
  0x140e61c  mov      w10, w20
  0x140e620  add      x11, x11, #0x20
  0x140e624  cmp      x9, x8
  0x140e628  b.eq     #0x140e6d8
  0x140e62c  str      w8, [x11, x8, lsl #2]
  0x140e630  add      x8, x8, #1
  0x140e634  cmp      x10, x8
  0x140e638  b.ne     #0x140e624
  0x140e63c  sub      w8, w20, #1
  0x140e640  ubfiz    x8, x8, #2, #0x20
  0x140e644  add      x22, x8, #0x20
  0x140e648  mov      w0, wzr
  0x140e64c  mov      w1, w20
  0x140e650  mov      x2, xzr
  0x140e654  bl       #0x2631ff0    ; -> UnityEngine.Random$$Range
  0x140e658  ldr      x8, [x21]
  0x140e65c  cbz      x8, #0x140e6dc
  0x140e660  ldr      w10, [x8, #0x18]
  0x140e664  sub      w9, w20, #1
  0x140e668  cmp      w9, w10
  0x140e66c  b.hs     #0x140e6d8
  0x140e670  cmp      w0, w10
  0x140e674  b.hs     #0x140e6d8
  0x140e678  add      x10, x8, w0, sxtw #2
  0x140e67c  ldr      w11, [x8, x22]
  0x140e680  cmp      w20, #2
  0x140e684  mov      w20, w9
  0x140e688  ldr      w12, [x10, #0x20]
  0x140e68c  str      w12, [x8, x22]
  0x140e690  sub      x22, x22, #4
  0x140e694  str      w11, [x10, #0x20]
  0x140e698  b.gt     #0x140e648
  0x140e69c  mov      w9, wzr
  0x140e6a0  str      wzr, [x19]
  0x140e6a4  ldr      w10, [x8, #0x18]
  0x140e6a8  add      w11, w9, #1
  0x140e6ac  str      w11, [x19]
  0x140e6b0  cmp      w9, w10
  0x140e6b4  b.hs     #0x140e6d8
  0x140e6b8  add      x8, x8, w9, sxtw #2
  0x140e6bc  ldr      w0, [x8, #0x20]
  0x140e6c0  b        #0x140e6c8
  0x140e6c4  mov      w0, wzr
  0x140e6c8  ldp      x20, x19, [sp, #0x20]
  0x140e6cc  ldp      x22, x21, [sp, #0x10]
  0x140e6d0  ldr      x30, [sp], #0x30
  0x140e6d4  ret      
