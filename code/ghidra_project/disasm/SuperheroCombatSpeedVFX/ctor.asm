; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SuperheroCombatSpeedVFX
; method: .ctor
; entry va (script.json / targets file): 0x146dedc
; file offset: 0x1469edc (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x156dedc (not used by this pipeline)
; bytes: 636   instructions: 159

  0x146dedc  sub      sp, sp, #0xb0
  0x146dee0  stp      x30, x27, [sp, #0x60]
  0x146dee4  stp      x26, x25, [sp, #0x70]
  0x146dee8  stp      x24, x23, [sp, #0x80]
  0x146deec  stp      x22, x21, [sp, #0x90]
  0x146def0  stp      x20, x19, [sp, #0xa0]
  0x146def4  adrp     x26, #0x2af0000
  0x146def8  adrp     x20, #0x2af0000
  0x146defc  adrp     x25, #0x2af0000
  0x146df00  adrp     x21, #0x2ae5000
  0x146df04  adrp     x27, #0x2dee000
  0x146df08  adrp     x24, #0x2af0000
  0x146df0c  adrp     x23, #0x2af0000
  0x146df10  adrp     x22, #0x2ae8000
  0x146df14  ldr      x26, [x26, #0x9b0]
  0x146df18  ldr      x20, [x20, #0x7d8]
  0x146df1c  ldr      x25, [x25, #0x9b8]
  0x146df20  ldr      x21, [x21, #0xa30]
  0x146df24  ldr      x24, [x24, #0x788]
  0x146df28  ldrb     w8, [x27, #0x8ac]
  0x146df2c  ldr      x23, [x23, #0x780]
  0x146df30  ldr      x22, [x22, #0xa98]
  0x146df34  mov      x19, x0
  0x146df38  tbnz     w8, #0, #0x146df98
  0x146df3c  adrp     x0, #0x2af0000
  0x146df40  ldr      x0, [x0, #0x7d8]
  0x146df44  bl       #0x11e52d0    ; -> sub_11e52d0
  0x146df48  adrp     x0, #0x2af0000
  0x146df4c  ldr      x0, [x0, #0x780]
  0x146df50  bl       #0x11e52d0    ; -> sub_11e52d0
  0x146df54  adrp     x0, #0x2ae8000
  0x146df58  ldr      x0, [x0, #0xa98]
  0x146df5c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x146df60  adrp     x0, #0x2af0000
  0x146df64  ldr      x0, [x0, #0x788]
  0x146df68  bl       #0x11e52d0    ; -> sub_11e52d0
  0x146df6c  adrp     x0, #0x2af0000
  0x146df70  ldr      x0, [x0, #0x9b8]
  0x146df74  bl       #0x11e52d0    ; -> sub_11e52d0
  0x146df78  adrp     x0, #0x2af0000
  0x146df7c  ldr      x0, [x0, #0x9b0]
  0x146df80  bl       #0x11e52d0    ; -> sub_11e52d0
  0x146df84  adrp     x0, #0x2ae5000
  0x146df88  ldr      x0, [x0, #0xa30]
  0x146df8c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x146df90  mov      w8, #1
  0x146df94  strb     w8, [x27, #0x8ac]
  0x146df98  mov      x8, #3
  0x146df9c  adrp     x10, #0x8f4000
  0x146dfa0  ldr      x1, [x26]
  0x146dfa4  movk     x8, #0x4140, lsl #48
  0x146dfa8  ldr      q0, [x10, #0x530]
  0x146dfac  mov      w9, #2
  0x146dfb0  str      x8, [x19, #0x20]
  0x146dfb4  adrp     x8, #0x8f9000
  0x146dfb8  mov      x0, xzr
  0x146dfbc  ldr      d1, [x8, #0x2f8]
  0x146dfc0  mov      x8, #0xd70a
  0x146dfc4  mov      x2, xzr
  0x146dfc8  movk     x8, #0x3da3, lsl #16
  0x146dfcc  mov      x3, xzr
  0x146dfd0  mov      x4, xzr
  0x146dfd4  movk     x8, #2, lsl #32
  0x146dfd8  str      w9, [x19, #0x28]
  0x146dfdc  str      x8, [x19, #0x48]
  0x146dfe0  add      x8, sp, #8
  0x146dfe4  str      w9, [x19, #0x3c]
  0x146dfe8  stur     q0, [x19, #0x2c]
  0x146dfec  str      d1, [x19, #0x40]
  0x146dff0  bl       #0x1456470    ; -> SuperHeroSimulator.ResolvedSpeedVFXColors$$From
  0x146dff4  add      x0, x19, #0x60
  0x146dff8  add      x1, sp, #8
  0x146dffc  mov      w2, #0x58
  0x146e000  bl       #0x2991520    ; -> sub_2991520
  0x146e004  add      x0, x19, #0xa0
  0x146e008  mov      x1, xzr
  0x146e00c  bl       #0x11e5274    ; -> sub_11e5274
  0x146e010  ldr      x0, [x20]
  0x146e014  mov      w8, #-1
  0x146e018  mov      w9, #1
  0x146e01c  mov      w1, wzr
  0x146e020  str      w8, [x19, #0xb8]
  0x146e024  strb     w9, [x19, #0xc8]
  0x146e028  bl       #0x11e53c0    ; -> sub_11e53c0
  0x146e02c  mov      x20, x19
  0x146e030  mov      x1, x0
  0x146e034  str      x0, [x20, #0xd8]!
  0x146e038  mov      x0, x20
  0x146e03c  bl       #0x11e5274    ; -> sub_11e5274
  0x146e040  mov      x8, #-0xffff00000001
  0x146e044  ldr      x1, [x25]
  0x146e048  add      x0, x20, #0x28
  0x146e04c  movk     x8, #0xc120, lsl #48
  0x146e050  str      x8, [x20, #8]
  0x146e054  str      x1, [x20, #0x28]
  0x146e058  bl       #0x11e5274    ; -> sub_11e5274
  0x146e05c  ldr      x1, [x25]
  0x146e060  add      x0, x20, #0x50
  0x146e064  str      x1, [x20, #0x50]
  0x146e068  bl       #0x11e5274    ; -> sub_11e5274
  0x146e06c  ldr      x1, [x21]
  0x146e070  add      x0, x20, #0xa8
  0x146e074  str      x1, [x20, #0xa8]
  0x146e078  bl       #0x11e5274    ; -> sub_11e5274
  0x146e07c  ldr      x0, [x24]
  0x146e080  mov      w1, wzr
  0x146e084  bl       #0x11e53c0    ; -> sub_11e53c0
  0x146e088  mov      x1, x0
  0x146e08c  str      x0, [x20, #0xd0]
  0x146e090  add      x0, x20, #0xd0
  0x146e094  bl       #0x11e5274    ; -> sub_11e5274
  0x146e098  ldr      x0, [x23]
  0x146e09c  mov      w1, wzr
  0x146e0a0  bl       #0x11e53c0    ; -> sub_11e53c0
  0x146e0a4  mov      x1, x0
  0x146e0a8  str      x0, [x20, #0xd8]
  0x146e0ac  add      x0, x20, #0xd8
  0x146e0b0  bl       #0x11e5274    ; -> sub_11e5274
  0x146e0b4  ldr      x0, [x22]
  0x146e0b8  mov      w1, #2
  0x146e0bc  bl       #0x11e53c0    ; -> sub_11e53c0
  0x146e0c0  cbz      x0, #0x146e15c
  0x146e0c4  ldr      w8, [x0, #0x18]
  0x146e0c8  mov      x1, x0
  0x146e0cc  cbz      w8, #0x146e158
  0x146e0d0  mov      w9, #0x7ae1
  0x146e0d4  cmp      w8, #1
  0x146e0d8  movk     w9, #0x3f14, lsl #16
  0x146e0dc  str      w9, [x1, #0x20]
  0x146e0e0  b.eq     #0x146e158
  0x146e0e4  mov      w8, #0x999a
  0x146e0e8  add      x0, x19, #0x1d0
  0x146e0ec  str      x1, [x19, #0x1d0]
  0x146e0f0  movk     w8, #0x3e99, lsl #16
  0x146e0f4  str      w8, [x1, #0x24]
  0x146e0f8  bl       #0x11e5274    ; -> sub_11e5274
  0x146e0fc  fmov     v0.2s, #-10.00000000
  0x146e100  mov      w8, #0x6666
  0x146e104  ldr      x1, [x21]
  0x146e108  movk     w8, #0x3fe6, lsl #16
  0x146e10c  mov      w9, #1
  0x146e110  add      x0, x19, #0x220
  0x146e114  str      w8, [x19, #0x1d8]
  0x146e118  mov      w8, #-0x40800000
  0x146e11c  strb     w9, [x19, #0x1ea]
  0x146e120  str      w8, [x19, #0x218]
  0x146e124  str      d0, [x19, #0x1f8]
  0x146e128  str      x1, [x19, #0x220]
  0x146e12c  bl       #0x11e5274    ; -> sub_11e5274
  0x146e130  mov      x0, x19
  0x146e134  mov      x1, xzr
  0x146e138  bl       #0x263cf28    ; -> UnityEngine.MonoBehaviour$$.ctor
  0x146e13c  ldp      x20, x19, [sp, #0xa0]
  0x146e140  ldp      x22, x21, [sp, #0x90]
  0x146e144  ldp      x24, x23, [sp, #0x80]
  0x146e148  ldp      x26, x25, [sp, #0x70]
  0x146e14c  ldp      x30, x27, [sp, #0x60]
  0x146e150  add      sp, sp, #0xb0
  0x146e154  ret      
