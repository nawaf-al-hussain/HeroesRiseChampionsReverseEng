; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SwingMechanics
; method: .ctor
; entry va (script.json / targets file): 0x141ed00
; file offset: 0x141ad00 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x151ed00 (not used by this pipeline)
; bytes: 2000   instructions: 500

  0x141ed00  sub      sp, sp, #0x1a0
  0x141ed04  str      d8, [sp, #0x130]
  0x141ed08  stp      x29, x30, [sp, #0x140]
  0x141ed0c  stp      x28, x27, [sp, #0x150]
  0x141ed10  stp      x26, x25, [sp, #0x160]
  0x141ed14  stp      x24, x23, [sp, #0x170]
  0x141ed18  stp      x22, x21, [sp, #0x180]
  0x141ed1c  stp      x20, x19, [sp, #0x190]
  0x141ed20  adrp     x20, #0x2dee000
  0x141ed24  adrp     x21, #0x2ae5000
  0x141ed28  adrp     x22, #0x2ae7000
  0x141ed2c  ldrb     w8, [x20, #0x6b9]
  0x141ed30  ldr      x21, [x21, #0xa30]
  0x141ed34  ldr      x22, [x22, #0xf40]
  0x141ed38  mov      x19, x0
  0x141ed3c  add      x26, x0, #0x128
  0x141ed40  tbnz     w8, #0, #0x141ee48
  0x141ed44  adrp     x0, #0x2ae7000
  0x141ed48  ldr      x0, [x0, #0xf48]
  0x141ed4c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x141ed50  adrp     x0, #0x2ae8000
  0x141ed54  ldr      x0, [x0, #0xeb0]
  0x141ed58  bl       #0x11e52d0    ; -> sub_11e52d0
  0x141ed5c  adrp     x0, #0x2aee000
  0x141ed60  ldr      x0, [x0, #0xe58]
  0x141ed64  bl       #0x11e52d0    ; -> sub_11e52d0
  0x141ed68  adrp     x0, #0x2ae7000
  0x141ed6c  ldr      x0, [x0, #0xf40]
  0x141ed70  bl       #0x11e52d0    ; -> sub_11e52d0
  0x141ed74  adrp     x0, #0x2ae6000
  0x141ed78  ldr      x0, [x0, #0xbb0]
  0x141ed7c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x141ed80  adrp     x0, #0x2ae6000
  0x141ed84  ldr      x0, [x0, #0xba0]
  0x141ed88  bl       #0x11e52d0    ; -> sub_11e52d0
  0x141ed8c  adrp     x0, #0x2ae6000
  0x141ed90  ldr      x0, [x0, #0xb98]
  0x141ed94  bl       #0x11e52d0    ; -> sub_11e52d0
  0x141ed98  adrp     x0, #0x2ae7000
  0x141ed9c  ldr      x0, [x0, #0x1c0]
  0x141eda0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x141eda4  adrp     x0, #0x2ae8000
  0x141eda8  ldr      x0, [x0, #0xa98]
  0x141edac  bl       #0x11e52d0    ; -> sub_11e52d0
  0x141edb0  adrp     x0, #0x2ae5000
  0x141edb4  ldr      x0, [x0, #0x4f8]
  0x141edb8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x141edbc  adrp     x0, #0x2ae7000
  0x141edc0  ldr      x0, [x0, #0x4d8]
  0x141edc4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x141edc8  adrp     x0, #0x2aef000
  0x141edcc  ldr      x0, [x0, #0x1a8]
  0x141edd0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x141edd4  adrp     x0, #0x2aef000
  0x141edd8  ldr      x0, [x0, #0x1b0]
  0x141eddc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x141ede0  adrp     x0, #0x2aee000
  0x141ede4  ldr      x0, [x0, #0xd10]
  0x141ede8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x141edec  adrp     x0, #0x2aef000
  0x141edf0  ldr      x0, [x0, #0x1b8]
  0x141edf4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x141edf8  adrp     x0, #0x2aef000
  0x141edfc  ldr      x0, [x0, #0x1c0]
  0x141ee00  bl       #0x11e52d0    ; -> sub_11e52d0
  0x141ee04  adrp     x0, #0x2aef000
  0x141ee08  ldr      x0, [x0, #0x1c8]
  0x141ee0c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x141ee10  adrp     x0, #0x2aef000
  0x141ee14  ldr      x0, [x0, #0x1d0]
  0x141ee18  bl       #0x11e52d0    ; -> sub_11e52d0
  0x141ee1c  adrp     x0, #0x2ae5000
  0x141ee20  ldr      x0, [x0, #0xa30]
  0x141ee24  bl       #0x11e52d0    ; -> sub_11e52d0
  0x141ee28  adrp     x0, #0x2aef000
  0x141ee2c  ldr      x0, [x0, #0x1d8]
  0x141ee30  bl       #0x11e52d0    ; -> sub_11e52d0
  0x141ee34  adrp     x0, #0x2aef000
  0x141ee38  ldr      x0, [x0, #0x1e0]
  0x141ee3c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x141ee40  mov      w8, #1
  0x141ee44  strb     w8, [x20, #0x6b9]
  0x141ee48  adrp     x8, #0x8f4000
  0x141ee4c  adrp     x9, #0x8f9000
  0x141ee50  mov      w10, #6
  0x141ee54  ldr      q0, [x8, #0xe80]
  0x141ee58  adrp     x8, #0x8f3000
  0x141ee5c  ldr      d1, [x9, #0x3b8]
  0x141ee60  mov      w9, #0xcccd
  0x141ee64  str      w10, [x19, #0xb8]
  0x141ee68  adrp     x10, #0x8f8000
  0x141ee6c  stur     q0, [x19, #0x34]
  0x141ee70  ldr      q0, [x8, #0xcb0]
  0x141ee74  movk     w9, #0x3e4c, lsl #16
  0x141ee78  str      w9, [x19, #0x64]
  0x141ee7c  adrp     x9, #0x8f6000
  0x141ee80  mov      w8, #0x41200000
  0x141ee84  stur     q0, [x19, #0x78]
  0x141ee88  movi     v0.2s, #1
  0x141ee8c  ldr      x1, [x21]
  0x141ee90  stur     d1, [x19, #0x5c]
  0x141ee94  fmov     v1.2s, #10.00000000
  0x141ee98  mov      w20, #1
  0x141ee9c  str      w8, [x19, #0x48]
  0x141eea0  add      x0, x19, #0x180
  0x141eea4  str      w8, [x19, #0x54]
  0x141eea8  str      d0, [x19, #0xb0]
  0x141eeac  ldr      q0, [x9, #0x210]
  0x141eeb0  mov      w9, #0x999a
  0x141eeb4  movk     w9, #0x3e19, lsl #16
  0x141eeb8  str      w8, [x19, #0x154]
  0x141eebc  mov      w8, #0x41e00000
  0x141eec0  stur     q0, [x19, #0xd8]
  0x141eec4  ldr      d0, [x10, #0xf00]
  0x141eec8  mov      x10, #0x41900000
  0x141eecc  str      w9, [x19, #0xe8]
  0x141eed0  adrp     x9, #0x8f7000
  0x141eed4  movk     x10, #0x41e0, lsl #48
  0x141eed8  str      d0, [x19, #0xf0]
  0x141eedc  ldr      q0, [x9]
  0x141eee0  mov      w9, #0x40e00000
  0x141eee4  str      w9, [x19, #0x10c]
  0x141eee8  add      x9, x19, #0x114
  0x141eeec  str      x10, [x9]
  0x141eef0  mov      w9, #0x41900000
  0x141eef4  adrp     x10, #0x8f6000
  0x141eef8  str      w9, [x19, #0x120]
  0x141eefc  mov      w9, #0x3f400000
  0x141ef00  str      w9, [x19, #0x13c]
  0x141ef04  mov      w9, #0x3333
  0x141ef08  movk     w9, #0x3eb3, lsl #16
  0x141ef0c  stur     q0, [x19, #0xfc]
  0x141ef10  ldr      q0, [x10, #0x9d0]
  0x141ef14  str      w9, [x19, #0x144]
  0x141ef18  add      x9, x19, #0x149
  0x141ef1c  mov      w10, #0x101
  0x141ef20  strh     w10, [x9]
  0x141ef24  mov      w9, #0x3fc00000
  0x141ef28  str      w9, [x19, #0x14c]
  0x141ef2c  mov      x9, #0x40a00000
  0x141ef30  str      w8, [x19, #0x15c]
  0x141ef34  add      x8, x19, #0x164
  0x141ef38  movk     x9, #0x4040, lsl #48
  0x141ef3c  str      x9, [x8]
  0x141ef40  mov      x9, #1
  0x141ef44  add      x8, x19, #0x16c
  0x141ef48  movk     x9, #0x20, lsl #32
  0x141ef4c  stur     d1, [x19, #0x8c]
  0x141ef50  strb     w20, [x19, #0x58]
  0x141ef54  strb     w20, [x19, #0x75]
  0x141ef58  strb     w20, [x19, #0xec]
  0x141ef5c  strb     w20, [x19, #0xf8]
  0x141ef60  strb     w20, [x19, #0x110]
  0x141ef64  strb     w20, [x19, #0x11c]
  0x141ef68  strb     w20, [x19, #0x124]
  0x141ef6c  str      q0, [x26]
  0x141ef70  strb     w20, [x19, #0x138]
  0x141ef74  strb     w20, [x19, #0x140]
  0x141ef78  strb     w20, [x19, #0x150]
  0x141ef7c  strb     w20, [x19, #0x158]
  0x141ef80  strb     w20, [x19, #0x160]
  0x141ef84  str      x9, [x8]
  0x141ef88  str      x1, [x19, #0x180]
  0x141ef8c  bl       #0x11e5274    ; -> sub_11e5274
  0x141ef90  adrp     x8, #0x8f6000
  0x141ef94  mov      x10, #0x41500000
  0x141ef98  ldr      x0, [x22]
  0x141ef9c  ldr      q0, [x8, #0x5a0]
  0x141efa0  mov      w8, #0x42b40000
  0x141efa4  movk     x10, #0x3f00, lsl #48
  0x141efa8  str      w8, [x19, #0x1a0]
  0x141efac  adrp     x8, #0x8f7000
  0x141efb0  mov      w9, #0x3e800000
  0x141efb4  stur     q0, [x26, #0xbc]
  0x141efb8  fmov     v0.2s, #20.00000000
  0x141efbc  mov      w1, #3
  0x141efc0  strb     w20, [x19, #0x196]
  0x141efc4  strb     w20, [x19, #0x1c0]
  0x141efc8  strb     w20, [x19, #0x1f8]
  0x141efcc  str      d0, [x19, #0x198]
  0x141efd0  ldr      d0, [x8, #0xfb0]
  0x141efd4  adrp     x8, #0x8f5000
  0x141efd8  str      w9, [x19, #0x1fc]
  0x141efdc  str      d0, [x19, #0x210]
  0x141efe0  ldr      q0, [x8, #0x7a0]
  0x141efe4  add      x8, x19, #0x204
  0x141efe8  str      x10, [x8]
  0x141efec  mov      w8, #0xcccd
  0x141eff0  str      q0, [x19, #0x220]
  0x141eff4  movi     v0.2s, #0x3f, lsl #24
  0x141eff8  movk     w8, #0x3f0c, lsl #16
  0x141effc  str      w8, [x19, #0x218]
  0x141f000  adrp     x8, #0x8f9000
  0x141f004  strb     w20, [x19, #0x200]
  0x141f008  strb     w20, [x19, #0x21c]
  0x141f00c  str      d0, [x19, #0x230]
  0x141f010  ldr      d0, [x8, #0x4e0]
  0x141f014  mov      x8, #1
  0x141f018  movk     x8, #0x47ae, lsl #32
  0x141f01c  str      w9, [x19, #0x238]
  0x141f020  movk     x8, #0x3e61, lsl #48
  0x141f024  str      d0, [x19, #0x240]
  0x141f028  str      x8, [x19, #0x248]
  0x141f02c  bl       #0x11e53c0    ; -> sub_11e53c0
  0x141f030  movi     d0, #0000000000000000
  0x141f034  fmov     s1, #1.00000000
  0x141f038  mov      x20, x0
  0x141f03c  add      x0, sp, #0x110
  0x141f040  mov      x1, xzr
  0x141f044  stp      xzr, xzr, [sp, #0x110]
  0x141f048  str      wzr, [sp, #0x128]
  0x141f04c  str      xzr, [sp, #0x120]
  0x141f050  bl       #0x25e9a10    ; -> UnityEngine.Keyframe$$.ctor
  0x141f054  cbz      x20, #0x141fd08
  0x141f058  ldr      w8, [x20, #0x18]
  0x141f05c  cbz      w8, #0x141fd04
  0x141f060  ldr      w8, [sp, #0x128]
  0x141f064  ldr      x9, [sp, #0x120]
  0x141f068  add      x0, sp, #0xf0
  0x141f06c  ldr      q0, [sp, #0x110]
  0x141f070  mov      x1, xzr
  0x141f074  str      w8, [x20, #0x38]
  0x141f078  adrp     x8, #0x8f3000
  0x141f07c  ldr      s8, [x8, #0x780]
  0x141f080  str      q0, [x20, #0x20]
  0x141f084  str      x9, [x20, #0x30]
  0x141f088  adrp     x9, #0x8f3000
  0x141f08c  fmov     s0, s8
  0x141f090  ldr      s1, [x9, #0x1c8]
  0x141f094  stp      xzr, xzr, [sp, #0xf0]
  0x141f098  str      wzr, [sp, #0x108]
  0x141f09c  str      xzr, [sp, #0x100]
  0x141f0a0  bl       #0x25e9a10    ; -> UnityEngine.Keyframe$$.ctor
  0x141f0a4  ldr      w8, [x20, #0x18]
  0x141f0a8  tst      w8, #0xfffffffe
  0x141f0ac  b.eq     #0x141fd04
  0x141f0b0  ldr      q0, [sp, #0xf0]
  0x141f0b4  movi     d1, #0000000000000000
  0x141f0b8  ldr      w8, [sp, #0x108]
  0x141f0bc  ldr      x9, [sp, #0x100]
  0x141f0c0  add      x0, sp, #0xd0
  0x141f0c4  mov      x1, xzr
  0x141f0c8  stur     q0, [x20, #0x3c]
  0x141f0cc  fmov     s0, #1.00000000
  0x141f0d0  str      w8, [x20, #0x54]
  0x141f0d4  stur     x9, [x20, #0x4c]
  0x141f0d8  stp      xzr, xzr, [sp, #0xd0]
  0x141f0dc  str      wzr, [sp, #0xe8]
  0x141f0e0  str      xzr, [sp, #0xe0]
  0x141f0e4  bl       #0x25e9a10    ; -> UnityEngine.Keyframe$$.ctor
  0x141f0e8  ldr      w8, [x20, #0x18]
  0x141f0ec  cmp      w8, #2
  0x141f0f0  b.ls     #0x141fd04
  0x141f0f4  ldr      w8, [sp, #0xe8]
  0x141f0f8  ldr      x9, [sp, #0xe0]
  0x141f0fc  ldr      q0, [sp, #0xd0]
  0x141f100  str      w8, [x20, #0x70]
  0x141f104  adrp     x8, #0x2ae7000
  0x141f108  ldr      x8, [x8, #0xf48]
  0x141f10c  str      x9, [x20, #0x68]
  0x141f110  stur     q0, [x20, #0x58]
  0x141f114  ldr      x0, [x8]
  0x141f118  bl       #0x11e556c    ; -> sub_11e556c
  0x141f11c  mov      x1, x20
  0x141f120  mov      x2, xzr
  0x141f124  mov      x21, x0
  0x141f128  bl       #0x25ea59c    ; -> UnityEngine.AnimationCurve$$.ctor
  0x141f12c  add      x0, x19, #0x250
  0x141f130  mov      x1, x21
  0x141f134  str      x21, [x19, #0x250]
  0x141f138  bl       #0x11e5274    ; -> sub_11e5274
  0x141f13c  ldr      x0, [x22]
  0x141f140  mov      w1, #3
  0x141f144  bl       #0x11e53c0    ; -> sub_11e53c0
  0x141f148  movi     d0, #0000000000000000
  0x141f14c  fmov     s1, #1.00000000
  0x141f150  mov      x20, x0
  0x141f154  add      x0, sp, #0xb0
  0x141f158  mov      x1, xzr
  0x141f15c  stp      xzr, xzr, [sp, #0xb0]
  0x141f160  str      wzr, [sp, #0xc8]
  0x141f164  str      xzr, [sp, #0xc0]
  0x141f168  bl       #0x25e9a10    ; -> UnityEngine.Keyframe$$.ctor
  0x141f16c  cbz      x20, #0x141fd08
  0x141f170  ldr      w8, [x20, #0x18]
  0x141f174  cbz      w8, #0x141fd04
  0x141f178  ldr      q0, [sp, #0xb0]
  0x141f17c  ldr      w8, [sp, #0xc8]
  0x141f180  fmov     s1, #0.75000000
  0x141f184  ldr      x9, [sp, #0xc0]
  0x141f188  add      x0, sp, #0x90
  0x141f18c  mov      x1, xzr
  0x141f190  str      q0, [x20, #0x20]
  0x141f194  fmov     s0, s8
  0x141f198  str      w8, [x20, #0x38]
  0x141f19c  str      x9, [x20, #0x30]
  0x141f1a0  stp      xzr, xzr, [sp, #0x90]
  0x141f1a4  str      wzr, [sp, #0xa8]
  0x141f1a8  str      xzr, [sp, #0xa0]
  0x141f1ac  bl       #0x25e9a10    ; -> UnityEngine.Keyframe$$.ctor
  0x141f1b0  ldr      w8, [x20, #0x18]
  0x141f1b4  tst      w8, #0xfffffffe
  0x141f1b8  b.eq     #0x141fd04
  0x141f1bc  ldr      q0, [sp, #0x90]
  0x141f1c0  movi     d1, #0000000000000000
  0x141f1c4  ldr      w8, [sp, #0xa8]
  0x141f1c8  ldr      x9, [sp, #0xa0]
  0x141f1cc  add      x0, sp, #0x70
  0x141f1d0  mov      x1, xzr
  0x141f1d4  stur     q0, [x20, #0x3c]
  0x141f1d8  fmov     s0, #1.00000000
  0x141f1dc  str      w8, [x20, #0x54]
  0x141f1e0  stur     x9, [x20, #0x4c]
  0x141f1e4  stp      xzr, xzr, [sp, #0x70]
  0x141f1e8  str      wzr, [sp, #0x88]
  0x141f1ec  str      xzr, [sp, #0x80]
  0x141f1f0  bl       #0x25e9a10    ; -> UnityEngine.Keyframe$$.ctor
  0x141f1f4  ldr      w8, [x20, #0x18]
  0x141f1f8  cmp      w8, #2
  0x141f1fc  b.ls     #0x141fd04
  0x141f200  adrp     x27, #0x2aef000
  0x141f204  adrp     x23, #0x2aef000
  0x141f208  adrp     x22, #0x2aef000
  0x141f20c  adrp     x25, #0x2aef000
  0x141f210  adrp     x24, #0x2ae7000
  0x141f214  adrp     x29, #0x2ae8000
  0x141f218  ldr      x27, [x27, #0x1d8]
  0x141f21c  ldr      x23, [x23, #0x1d0]
  0x141f220  ldr      x22, [x22, #0x1b0]
  0x141f224  ldr      x25, [x25, #0x1c0]
  0x141f228  ldr      x24, [x24, #0x4d8]
  0x141f22c  ldr      w8, [sp, #0x88]
  0x141f230  ldr      x29, [x29, #0xeb0]
  0x141f234  ldr      x9, [sp, #0x80]
  0x141f238  ldr      q0, [sp, #0x70]
  0x141f23c  str      w8, [x20, #0x70]
  0x141f240  adrp     x28, #0x2aee000
  0x141f244  adrp     x8, #0x2ae7000
  0x141f248  str      x9, [x20, #0x68]
  0x141f24c  ldr      x28, [x28, #0xe58]
  0x141f250  stur     q0, [x20, #0x58]
  0x141f254  ldr      x8, [x8, #0xf48]
  0x141f258  ldr      x0, [x8]
  0x141f25c  add      x8, x19, #0x5dc
  0x141f260  str      x8, [sp, #0x138]
  0x141f264  bl       #0x11e556c    ; -> sub_11e556c
  0x141f268  mov      x1, x20
  0x141f26c  mov      x2, xzr
  0x141f270  mov      x21, x0
  0x141f274  bl       #0x25ea59c    ; -> UnityEngine.AnimationCurve$$.ctor
  0x141f278  add      x0, x19, #0x258
  0x141f27c  mov      x1, x21
  0x141f280  str      x21, [x19, #0x258]
  0x141f284  bl       #0x11e5274    ; -> sub_11e5274
  0x141f288  ldr      x1, [x27]
  0x141f28c  add      x0, x19, #0x260
  0x141f290  str      x1, [x19, #0x260]
  0x141f294  bl       #0x11e5274    ; -> sub_11e5274
  0x141f298  ldr      x1, [x23]
  0x141f29c  add      x0, x19, #0x268
  0x141f2a0  str      x1, [x19, #0x268]
  0x141f2a4  bl       #0x11e5274    ; -> sub_11e5274
  0x141f2a8  ldr      x1, [x22]
  0x141f2ac  add      x0, x19, #0x270
  0x141f2b0  str      x1, [x19, #0x270]
  0x141f2b4  bl       #0x11e5274    ; -> sub_11e5274
  0x141f2b8  ldr      x1, [x25]
  0x141f2bc  mov      w20, #1
  0x141f2c0  add      x0, x19, #0x280
  0x141f2c4  strb     w20, [x19, #0x278]
  0x141f2c8  str      x1, [x19, #0x280]
  0x141f2cc  bl       #0x11e5274    ; -> sub_11e5274
  0x141f2d0  mov      w9, #0xd70a
  0x141f2d4  adrp     x8, #0x8f8000
  0x141f2d8  ldr      x0, [x24]
  0x141f2dc  movk     w9, #0x3da3, lsl #16
  0x141f2e0  ldr      d0, [x8, #0x2f8]
  0x141f2e4  adrp     x8, #0x8f7000
  0x141f2e8  str      w9, [x19, #0x290]
  0x141f2ec  mov      x9, #0x40a00000
  0x141f2f0  mov      w21, #0x101
  0x141f2f4  movk     x9, #1, lsl #32
  0x141f2f8  str      d0, [x19, #0x288]
  0x141f2fc  ldr      d0, [x8, #0x9f0]
  0x141f300  str      x9, [x19, #0x2b0]
  0x141f304  mov      x9, #0x3333
  0x141f308  add      x8, x19, #0x2bc
  0x141f30c  movk     x9, #0x3eb3, lsl #16
  0x141f310  mov      w1, #0x18
  0x141f314  str      d0, [x19, #0x2a8]
  0x141f318  movk     x9, #0x4140, lsl #48
  0x141f31c  strh     w21, [x19, #0x2b8]
  0x141f320  str      x9, [x8]
  0x141f324  add      x8, x19, #0x35c
  0x141f328  mov      x9, #0x3f8000003f800000
  0x141f32c  str      x9, [x8]
  0x141f330  mov      w8, #0xc000
  0x141f334  movk     w8, #0xc479, lsl #16
  0x141f338  str      w8, [x19, #0x394]
  0x141f33c  mov      w8, #-1
  0x141f340  str      w8, [x19, #0x39c]
  0x141f344  bl       #0x11e53c0    ; -> sub_11e53c0
  0x141f348  mov      x1, x0
  0x141f34c  str      x0, [x19, #0x3a8]
  0x141f350  add      x0, x19, #0x3a8
  0x141f354  bl       #0x11e5274    ; -> sub_11e5274
  0x141f358  ldr      x0, [x24]
  0x141f35c  mov      w1, #0x18
  0x141f360  bl       #0x11e53c0    ; -> sub_11e53c0
  0x141f364  mov      x1, x0
  0x141f368  str      x0, [x19, #0x3b0]
  0x141f36c  add      x0, x19, #0x3b0
  0x141f370  bl       #0x11e5274    ; -> sub_11e5274
  0x141f374  ldr      x0, [x24]
  0x141f378  mov      w1, #0x18
  0x141f37c  bl       #0x11e53c0    ; -> sub_11e53c0
  0x141f380  mov      x1, x0
  0x141f384  str      x0, [x19, #0x3b8]
  0x141f388  add      x0, x19, #0x3b8
  0x141f38c  bl       #0x11e5274    ; -> sub_11e5274
  0x141f390  ldr      x0, [x24]
  0x141f394  mov      w1, #0x18
  0x141f398  bl       #0x11e53c0    ; -> sub_11e53c0
  0x141f39c  mov      x1, x0
  0x141f3a0  str      x0, [x19, #0x3c0]
  0x141f3a4  add      x0, x19, #0x3c0
  0x141f3a8  bl       #0x11e5274    ; -> sub_11e5274
  0x141f3ac  adrp     x8, #0x2ae8000
  0x141f3b0  mov      w1, #0x18
  0x141f3b4  ldr      x8, [x8, #0xa98]
  0x141f3b8  ldr      x0, [x8]
  0x141f3bc  bl       #0x11e53c0    ; -> sub_11e53c0
  0x141f3c0  mov      x1, x0
  0x141f3c4  str      x0, [x19, #0x3c8]
  0x141f3c8  add      x0, x19, #0x3c8
  0x141f3cc  bl       #0x11e5274    ; -> sub_11e5274
  0x141f3d0  ldr      x0, [x29]
  0x141f3d4  mov      w1, #0x18
  0x141f3d8  bl       #0x11e53c0    ; -> sub_11e53c0
  0x141f3dc  mov      x1, x0
  0x141f3e0  str      x0, [x19, #0x3d0]
  0x141f3e4  add      x0, x19, #0x3d0
  0x141f3e8  bl       #0x11e5274    ; -> sub_11e5274
  0x141f3ec  ldr      x0, [x29]
  0x141f3f0  mov      w1, #0x18
  0x141f3f4  bl       #0x11e53c0    ; -> sub_11e53c0
  0x141f3f8  mov      x1, x0
  0x141f3fc  str      x0, [x19, #0x3d8]
  0x141f400  add      x0, x19, #0x3d8
  0x141f404  bl       #0x11e5274    ; -> sub_11e5274
  0x141f408  adrp     x8, #0x2ae5000
  0x141f40c  mov      w1, #0x18
  0x141f410  ldr      x8, [x8, #0x4f8]
  0x141f414  ldr      x0, [x8]
  0x141f418  bl       #0x11e53c0    ; -> sub_11e53c0
  0x141f41c  mov      x1, x0
  0x141f420  str      x0, [x19, #0x3e0]
  0x141f424  add      x0, x19, #0x3e0
  0x141f428  bl       #0x11e5274    ; -> sub_11e5274
  0x141f42c  ldr      x0, [x28]
  0x141f430  mov      w1, #0x10
  0x141f434  bl       #0x11e53c0    ; -> sub_11e53c0
  0x141f438  mov      x1, x0
  0x141f43c  str      x0, [x19, #0x3e8]
  0x141f440  add      x0, x19, #0x3e8
  0x141f444  bl       #0x11e5274    ; -> sub_11e5274
  0x141f448  adrp     x9, #0x8f5000
  0x141f44c  adrp     x8, #0x8f5000
  0x141f450  strb     w20, [x19, #0x428]
  0x141f454  ldr      q1, [x9, #0xe20]
  0x141f458  mov      w9, #-0x3e7
  0x141f45c  ldr      q0, [x8, #0x9b0]
  0x141f460  str      w9, [x19, #0x3f0]
  0x141f464  mov      x9, #0xd70a
  0x141f468  adrp     x8, #0x8f5000
  0x141f46c  movk     x9, #0x3da3, lsl #16
  0x141f470  stp      q0, q1, [x26, #0x2d0]
  0x141f474  ldr      q0, [x8, #0xff0]
  0x141f478  movk     x9, #0x3333, lsl #32
  0x141f47c  add      x8, x19, #0x42c
  0x141f480  strh     w21, [x19, #0x434]
  0x141f484  movk     x9, #0x3f73, lsl #48
  0x141f488  str      q0, [x26, #0x2f0]
  0x141f48c  adrp     x22, #0x2ae7000
  0x141f490  str      x9, [x8]
  0x141f494  mov      x9, #0xd70a
  0x141f498  add      x8, x19, #0x43c
  0x141f49c  movk     x9, #0x3ca3, lsl #16
  0x141f4a0  mov      w1, #0x18
  0x141f4a4  movk     x9, #0x3e80, lsl #48
  0x141f4a8  str      x9, [x8]
  0x141f4ac  mov      w8, #2
  0x141f4b0  ldr      x22, [x22, #0x1c0]
  0x141f4b4  str      w8, [x19, #0x438]
  0x141f4b8  ldr      x0, [x22]
  0x141f4bc  bl       #0x11e53c0    ; -> sub_11e53c0
  0x141f4c0  mov      x1, x0
  0x141f4c4  str      x0, [x19, #0x468]
  0x141f4c8  add      x0, x19, #0x468
  0x141f4cc  bl       #0x11e5274    ; -> sub_11e5274
  ... truncated at 500 instructions
