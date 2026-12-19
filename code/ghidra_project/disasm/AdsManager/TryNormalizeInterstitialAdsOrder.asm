; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  AdsManager
; method: TryNormalizeInterstitialAdsOrder
; entry va (script.json / targets file): 0x13cff54
; file offset: 0x13cbf54 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x14cff54 (not used by this pipeline)
; bytes: 388   instructions: 97

  0x13cff54  sub      sp, sp, #0x50
  0x13cff58  stp      x30, x25, [sp, #0x10]
  0x13cff5c  stp      x24, x23, [sp, #0x20]
  0x13cff60  stp      x22, x21, [sp, #0x30]
  0x13cff64  stp      x20, x19, [sp, #0x40]
  0x13cff68  strh     wzr, [sp, #0xc]
  0x13cff6c  adrp     x23, #0x2ae5000
  0x13cff70  mov      x20, x1
  0x13cff74  ldr      x23, [x23, #0x6f8]
  0x13cff78  mov      x0, x2
  0x13cff7c  mov      x19, x2
  0x13cff80  ldr      x8, [x23, #0x90]
  0x13cff84  ldr      x8, [x8, #0xb8]
  0x13cff88  ldr      x21, [x8]
  0x13cff8c  mov      x1, x21
  0x13cff90  str      x21, [x2]
  0x13cff94  bl       #0x11e5274    ; -> sub_11e5274
  0x13cff98  cbnz     x20, #0x13cffa4
  0x13cff9c  mov      x20, x21
  0x13cffa0  cbz      x21, #0x13d00d8
  0x13cffa4  ldr      w8, [x20, #0x10]
  0x13cffa8  cmp      w8, #1
  0x13cffac  b.lt     #0x13d00a4
  0x13cffb0  mov      w21, wzr
  0x13cffb4  mov      w24, #1
  0x13cffb8  mov      w25, #0x1101
  0x13cffbc  mov      x0, x20
  0x13cffc0  mov      w1, w21
  0x13cffc4  mov      x2, xzr
  0x13cffc8  bl       #0x1b3df4c    ; -> System.String$$get_Chars
  0x13cffcc  ldr      x8, [x23, #0x88]
  0x13cffd0  mov      w22, w0
  0x13cffd4  strh     w0, [sp, #0xc]
  0x13cffd8  ldr      w9, [x8, #0xe4]
  0x13cffdc  cbnz     w9, #0x13cffe8
  0x13cffe0  mov      x0, x8
  0x13cffe4  bl       #0x11e5450    ; -> sub_11e5450
  0x13cffe8  mov      w0, w22
  0x13cffec  mov      x1, xzr
  0x13cfff0  bl       #0x1c35368    ; -> System.Char$$IsWhiteSpace
  0x13cfff4  tbnz     w0, #0, #0x13d0094
  0x13cfff8  ldr      x0, [x23, #0x88]
  0x13cfffc  ldrh     w22, [sp, #0xc]
  0x13d0000  ldr      w8, [x0, #0xe4]
  0x13d0004  cbnz     w8, #0x13d000c
  0x13d0008  bl       #0x11e5450    ; -> sub_11e5450
  0x13d000c  mov      w0, w22
  0x13d0010  mov      x1, xzr
  0x13d0014  bl       #0x1c37cd8    ; -> System.Char$$ToUpperInvariant
  0x13d0018  mov      w1, w0
  0x13d001c  mov      w0, wzr
  0x13d0020  and      w8, w1, #0xffff
  0x13d0024  strh     w1, [sp, #0xc]
  0x13d0028  sub      w8, w8, #0x41
  0x13d002c  cmp      w8, #0xc
  0x13d0030  b.hi     #0x13d00c0
  0x13d0034  lsl      w8, w24, w8
  0x13d0038  tst      w8, w25
  0x13d003c  b.eq     #0x13d00c0
  0x13d0040  ldr      x0, [x19]
  0x13d0044  cbz      x0, #0x13d00d8
  0x13d0048  mov      x2, xzr
  0x13d004c  bl       #0x1b48984    ; -> System.String$$IndexOf
  0x13d0050  tbz      w0, #0x1f, #0x13d00bc
  0x13d0054  ldr      x0, [x23, #0x88]
  0x13d0058  ldr      x22, [x19]
  0x13d005c  ldr      w8, [x0, #0xe4]
  0x13d0060  cbnz     w8, #0x13d0068
  0x13d0064  bl       #0x11e5450    ; -> sub_11e5450
  0x13d0068  add      x0, sp, #0xc
  0x13d006c  mov      x1, xzr
  0x13d0070  bl       #0x1c27710    ; -> System.Char$$ToString
  0x13d0074  mov      x1, x0
  0x13d0078  mov      x0, x22
  0x13d007c  mov      x2, xzr
  0x13d0080  bl       #0x1b39708    ; -> System.String$$Concat
  0x13d0084  mov      x1, x0
  0x13d0088  str      x0, [x19]
  0x13d008c  mov      x0, x19
  0x13d0090  bl       #0x11e5274    ; -> sub_11e5274
  0x13d0094  ldr      w8, [x20, #0x10]
  0x13d0098  add      w21, w21, #1
  0x13d009c  cmp      w21, w8
  0x13d00a0  b.lt     #0x13cffbc
  0x13d00a4  ldr      x8, [x19]
  0x13d00a8  cbz      x8, #0x13d00d8
  0x13d00ac  ldr      w8, [x8, #0x10]
  0x13d00b0  cmp      w8, #0
  0x13d00b4  cset     w0, gt
  0x13d00b8  b        #0x13d00c0
  0x13d00bc  mov      w0, wzr
  0x13d00c0  ldp      x20, x19, [sp, #0x40]
  0x13d00c4  ldp      x22, x21, [sp, #0x30]
  0x13d00c8  ldp      x24, x23, [sp, #0x20]
  0x13d00cc  ldp      x30, x25, [sp, #0x10]
  0x13d00d0  add      sp, sp, #0x50
  0x13d00d4  ret      
