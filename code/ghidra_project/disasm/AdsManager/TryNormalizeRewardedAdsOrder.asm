; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  AdsManager
; method: TryNormalizeRewardedAdsOrder
; entry va (script.json / targets file): 0x13d0174
; file offset: 0x13cc174 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x14d0174 (not used by this pipeline)
; bytes: 392   instructions: 98

  0x13d0174  sub      sp, sp, #0x50
  0x13d0178  stp      x30, x25, [sp, #0x10]
  0x13d017c  stp      x24, x23, [sp, #0x20]
  0x13d0180  stp      x22, x21, [sp, #0x30]
  0x13d0184  stp      x20, x19, [sp, #0x40]
  0x13d0188  strh     wzr, [sp, #0xc]
  0x13d018c  adrp     x23, #0x2ae5000
  0x13d0190  mov      x20, x1
  0x13d0194  ldr      x23, [x23, #0x6f8]
  0x13d0198  mov      x0, x2
  0x13d019c  mov      x19, x2
  0x13d01a0  ldr      x8, [x23, #0x90]
  0x13d01a4  ldr      x8, [x8, #0xb8]
  0x13d01a8  ldr      x21, [x8]
  0x13d01ac  mov      x1, x21
  0x13d01b0  str      x21, [x2]
  0x13d01b4  bl       #0x11e5274    ; -> sub_11e5274
  0x13d01b8  cbnz     x20, #0x13d01c4
  0x13d01bc  mov      x20, x21
  0x13d01c0  cbz      x21, #0x13d02fc
  0x13d01c4  ldr      w8, [x20, #0x10]
  0x13d01c8  cmp      w8, #1
  0x13d01cc  b.lt     #0x13d02c8
  0x13d01d0  mov      w25, #0x1101
  0x13d01d4  mov      w21, wzr
  0x13d01d8  mov      w24, #1
  0x13d01dc  movk     w25, #2, lsl #16
  0x13d01e0  mov      x0, x20
  0x13d01e4  mov      w1, w21
  0x13d01e8  mov      x2, xzr
  0x13d01ec  bl       #0x1b3df4c    ; -> System.String$$get_Chars
  0x13d01f0  ldr      x8, [x23, #0x88]
  0x13d01f4  mov      w22, w0
  0x13d01f8  strh     w0, [sp, #0xc]
  0x13d01fc  ldr      w9, [x8, #0xe4]
  0x13d0200  cbnz     w9, #0x13d020c
  0x13d0204  mov      x0, x8
  0x13d0208  bl       #0x11e5450    ; -> sub_11e5450
  0x13d020c  mov      w0, w22
  0x13d0210  mov      x1, xzr
  0x13d0214  bl       #0x1c35368    ; -> System.Char$$IsWhiteSpace
  0x13d0218  tbnz     w0, #0, #0x13d02b8
  0x13d021c  ldr      x0, [x23, #0x88]
  0x13d0220  ldrh     w22, [sp, #0xc]
  0x13d0224  ldr      w8, [x0, #0xe4]
  0x13d0228  cbnz     w8, #0x13d0230
  0x13d022c  bl       #0x11e5450    ; -> sub_11e5450
  0x13d0230  mov      w0, w22
  0x13d0234  mov      x1, xzr
  0x13d0238  bl       #0x1c37cd8    ; -> System.Char$$ToUpperInvariant
  0x13d023c  mov      w1, w0
  0x13d0240  mov      w0, wzr
  0x13d0244  and      w8, w1, #0xffff
  0x13d0248  strh     w1, [sp, #0xc]
  0x13d024c  sub      w8, w8, #0x41
  0x13d0250  cmp      w8, #0x11
  0x13d0254  b.hi     #0x13d02e4
  0x13d0258  lsl      w8, w24, w8
  0x13d025c  tst      w8, w25
  0x13d0260  b.eq     #0x13d02e4
  0x13d0264  ldr      x0, [x19]
  0x13d0268  cbz      x0, #0x13d02fc
  0x13d026c  mov      x2, xzr
  0x13d0270  bl       #0x1b48984    ; -> System.String$$IndexOf
  0x13d0274  tbz      w0, #0x1f, #0x13d02e0
  0x13d0278  ldr      x0, [x23, #0x88]
  0x13d027c  ldr      x22, [x19]
  0x13d0280  ldr      w8, [x0, #0xe4]
  0x13d0284  cbnz     w8, #0x13d028c
  0x13d0288  bl       #0x11e5450    ; -> sub_11e5450
  0x13d028c  add      x0, sp, #0xc
  0x13d0290  mov      x1, xzr
  0x13d0294  bl       #0x1c27710    ; -> System.Char$$ToString
  0x13d0298  mov      x1, x0
  0x13d029c  mov      x0, x22
  0x13d02a0  mov      x2, xzr
  0x13d02a4  bl       #0x1b39708    ; -> System.String$$Concat
  0x13d02a8  mov      x1, x0
  0x13d02ac  str      x0, [x19]
  0x13d02b0  mov      x0, x19
  0x13d02b4  bl       #0x11e5274    ; -> sub_11e5274
  0x13d02b8  ldr      w8, [x20, #0x10]
  0x13d02bc  add      w21, w21, #1
  0x13d02c0  cmp      w21, w8
  0x13d02c4  b.lt     #0x13d01e0
  0x13d02c8  ldr      x8, [x19]
  0x13d02cc  cbz      x8, #0x13d02fc
  0x13d02d0  ldr      w8, [x8, #0x10]
  0x13d02d4  cmp      w8, #0
  0x13d02d8  cset     w0, gt
  0x13d02dc  b        #0x13d02e4
  0x13d02e0  mov      w0, wzr
  0x13d02e4  ldp      x20, x19, [sp, #0x40]
  0x13d02e8  ldp      x22, x21, [sp, #0x30]
  0x13d02ec  ldp      x24, x23, [sp, #0x20]
  0x13d02f0  ldp      x30, x25, [sp, #0x10]
  0x13d02f4  add      sp, sp, #0x50
  0x13d02f8  ret      
