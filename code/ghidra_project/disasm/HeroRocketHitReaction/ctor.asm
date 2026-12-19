; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  HeroRocketHitReaction
; method: .ctor
; entry va (script.json / targets file): 0x14c6e28
; file offset: 0x14c2e28 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15c6e28 (not used by this pipeline)
; bytes: 928   instructions: 232

  0x14c6e28  sub      sp, sp, #0xf0
  0x14c6e2c  stp      d9, d8, [sp, #0xa0]
  0x14c6e30  str      x30, [sp, #0xb0]
  0x14c6e34  stp      x24, x23, [sp, #0xc0]
  0x14c6e38  stp      x22, x21, [sp, #0xd0]
  0x14c6e3c  stp      x20, x19, [sp, #0xe0]
  0x14c6e40  adrp     x20, #0x2dee000
  0x14c6e44  adrp     x22, #0x2ae5000
  0x14c6e48  mov      x19, x0
  0x14c6e4c  ldrb     w8, [x20, #0xc9b]
  0x14c6e50  ldr      x22, [x22, #0x4f8]
  0x14c6e54  tbnz     w8, #0, #0x14c6ec0
  0x14c6e58  adrp     x0, #0x2ae7000
  0x14c6e5c  ldr      x0, [x0, #0xf48]
  0x14c6e60  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14c6e64  adrp     x0, #0x2ae7000
  0x14c6e68  ldr      x0, [x0, #0xf40]
  0x14c6e6c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14c6e70  adrp     x0, #0x2ae8000
  0x14c6e74  ldr      x0, [x0, #0xa98]
  0x14c6e78  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14c6e7c  adrp     x0, #0x2ae5000
  0x14c6e80  ldr      x0, [x0, #0x4f8]
  0x14c6e84  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14c6e88  adrp     x0, #0x2af2000
  0x14c6e8c  ldr      x0, [x0, #0xd38]
  0x14c6e90  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14c6e94  adrp     x0, #0x2af2000
  0x14c6e98  ldr      x0, [x0, #0xd08]
  0x14c6e9c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14c6ea0  adrp     x0, #0x2af2000
  0x14c6ea4  ldr      x0, [x0, #0xd40]
  0x14c6ea8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14c6eac  adrp     x0, #0x2ae5000
  0x14c6eb0  ldr      x0, [x0, #0xa30]
  0x14c6eb4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14c6eb8  mov      w8, #1
  0x14c6ebc  strb     w8, [x20, #0xc9b]
  0x14c6ec0  ldr      x0, [x22]
  0x14c6ec4  mov      w1, #2
  0x14c6ec8  bl       #0x11e53c0    ; -> sub_11e53c0
  0x14c6ecc  cbz      x0, #0x14c71cc
  0x14c6ed0  ldr      w8, [x0, #0x18]
  0x14c6ed4  mov      x20, x0
  0x14c6ed8  cbz      w8, #0x14c71c8
  0x14c6edc  adrp     x8, #0x2af2000
  0x14c6ee0  mov      x21, x20
  0x14c6ee4  ldr      x8, [x8, #0xd40]
  0x14c6ee8  ldr      x1, [x8]
  0x14c6eec  str      x1, [x21, #0x20]!
  0x14c6ef0  mov      x0, x21
  0x14c6ef4  bl       #0x11e5274    ; -> sub_11e5274
  0x14c6ef8  ldur     w8, [x21, #-8]
  0x14c6efc  tst      w8, #0xfffffffe
  0x14c6f00  b.eq     #0x14c71c8
  0x14c6f04  adrp     x8, #0x2af2000
  0x14c6f08  adrp     x21, #0x2af2000
  0x14c6f0c  adrp     x23, #0x2ae7000
  0x14c6f10  ldr      x8, [x8, #0xd38]
  0x14c6f14  ldr      x21, [x21, #0xd08]
  0x14c6f18  mov      x0, x20
  0x14c6f1c  ldr      x1, [x8]
  0x14c6f20  ldr      x23, [x23, #0xf40]
  0x14c6f24  str      x1, [x0, #0x28]!
  0x14c6f28  bl       #0x11e5274    ; -> sub_11e5274
  0x14c6f2c  mov      x0, x19
  0x14c6f30  mov      x1, x20
  0x14c6f34  str      x20, [x0, #0x20]!
  0x14c6f38  bl       #0x11e5274    ; -> sub_11e5274
  0x14c6f3c  ldr      x1, [x21]
  0x14c6f40  mov      x20, x19
  0x14c6f44  str      x1, [x20, #0x28]!
  0x14c6f48  mov      x0, x20
  0x14c6f4c  bl       #0x11e5274    ; -> sub_11e5274
  0x14c6f50  adrp     x8, #0x8f8000
  0x14c6f54  ldr      x0, [x23]
  0x14c6f58  mov      w9, #1
  0x14c6f5c  ldr      d0, [x8, #0x9e0]
  0x14c6f60  mov      w1, #5
  0x14c6f64  strb     w9, [x20, #8]
  0x14c6f68  stur     d0, [x20, #0xc]
  0x14c6f6c  bl       #0x11e53c0    ; -> sub_11e53c0
  0x14c6f70  adrp     x8, #0x8f3000
  0x14c6f74  movi     d0, #0000000000000000
  0x14c6f78  mov      x20, x0
  0x14c6f7c  ldr      s8, [x8, #0x780]
  0x14c6f80  add      x0, sp, #0x80
  0x14c6f84  mov      x1, xzr
  0x14c6f88  stp      xzr, xzr, [sp, #0x80]
  0x14c6f8c  fmov     s1, s8
  0x14c6f90  str      wzr, [sp, #0x98]
  0x14c6f94  str      xzr, [sp, #0x90]
  0x14c6f98  bl       #0x25e9a10    ; -> UnityEngine.Keyframe$$.ctor
  0x14c6f9c  cbz      x20, #0x14c71cc
  0x14c6fa0  ldr      w8, [x20, #0x18]
  0x14c6fa4  cbz      w8, #0x14c71c8
  0x14c6fa8  ldr      w8, [sp, #0x98]
  0x14c6fac  ldr      q0, [sp, #0x80]
  0x14c6fb0  fmov     s1, #1.00000000
  0x14c6fb4  ldr      x9, [sp, #0x90]
  0x14c6fb8  add      x0, sp, #0x60
  0x14c6fbc  mov      x1, xzr
  0x14c6fc0  str      w8, [x20, #0x38]
  0x14c6fc4  adrp     x8, #0x8f3000
  0x14c6fc8  str      q0, [x20, #0x20]
  0x14c6fcc  ldr      s0, [x8, #0x504]
  0x14c6fd0  str      x9, [x20, #0x30]
  0x14c6fd4  stp      xzr, xzr, [sp, #0x60]
  0x14c6fd8  str      wzr, [sp, #0x78]
  0x14c6fdc  str      xzr, [sp, #0x70]
  0x14c6fe0  bl       #0x25e9a10    ; -> UnityEngine.Keyframe$$.ctor
  0x14c6fe4  ldr      w8, [x20, #0x18]
  0x14c6fe8  tst      w8, #0xfffffffe
  0x14c6fec  b.eq     #0x14c71c8
  0x14c6ff0  ldr      w8, [sp, #0x78]
  0x14c6ff4  ldr      x9, [sp, #0x70]
  0x14c6ff8  add      x0, sp, #0x40
  0x14c6ffc  ldr      q0, [sp, #0x60]
  0x14c7000  mov      x1, xzr
  0x14c7004  str      w8, [x20, #0x54]
  0x14c7008  adrp     x8, #0x8f3000
  0x14c700c  ldr      s9, [x8, #0x194]
  0x14c7010  stur     q0, [x20, #0x3c]
  0x14c7014  fmov     s0, s8
  0x14c7018  stur     x9, [x20, #0x4c]
  0x14c701c  fmov     s1, s9
  0x14c7020  stp      xzr, xzr, [sp, #0x40]
  0x14c7024  str      wzr, [sp, #0x58]
  0x14c7028  str      xzr, [sp, #0x50]
  0x14c702c  bl       #0x25e9a10    ; -> UnityEngine.Keyframe$$.ctor
  0x14c7030  ldr      w8, [x20, #0x18]
  0x14c7034  cmp      w8, #2
  0x14c7038  b.ls     #0x14c71c8
  0x14c703c  ldr      q0, [sp, #0x40]
  0x14c7040  ldr      w8, [sp, #0x58]
  0x14c7044  add      x0, sp, #0x20
  0x14c7048  ldr      x9, [sp, #0x50]
  0x14c704c  mov      x1, xzr
  0x14c7050  stur     q0, [x20, #0x58]
  0x14c7054  fmov     s0, s9
  0x14c7058  str      w8, [x20, #0x70]
  0x14c705c  adrp     x8, #0x8f3000
  0x14c7060  ldr      s1, [x8, #0x658]
  0x14c7064  str      x9, [x20, #0x68]
  0x14c7068  stp      xzr, xzr, [sp, #0x20]
  0x14c706c  str      wzr, [sp, #0x38]
  0x14c7070  str      xzr, [sp, #0x30]
  0x14c7074  bl       #0x25e9a10    ; -> UnityEngine.Keyframe$$.ctor
  0x14c7078  ldr      w8, [x20, #0x18]
  0x14c707c  tst      w8, #0xfffffffc
  0x14c7080  b.eq     #0x14c71c8
  0x14c7084  ldr      w8, [sp, #0x38]
  0x14c7088  ldr      q0, [sp, #0x20]
  0x14c708c  mov      x0, sp
  0x14c7090  ldr      x9, [sp, #0x30]
  0x14c7094  mov      x1, xzr
  0x14c7098  str      w8, [x20, #0x8c]
  0x14c709c  adrp     x8, #0x8f3000
  0x14c70a0  stur     q0, [x20, #0x74]
  0x14c70a4  fmov     s0, #1.00000000
  0x14c70a8  ldr      s1, [x8, #0x3d4]
  0x14c70ac  stur     x9, [x20, #0x84]
  0x14c70b0  stp      xzr, xzr, [sp]
  0x14c70b4  str      wzr, [sp, #0x18]
  0x14c70b8  str      xzr, [sp, #0x10]
  0x14c70bc  bl       #0x25e9a10    ; -> UnityEngine.Keyframe$$.ctor
  0x14c70c0  ldr      w8, [x20, #0x18]
  0x14c70c4  cmp      w8, #4
  0x14c70c8  b.ls     #0x14c71c8
  0x14c70cc  ldr      w8, [sp, #0x18]
  0x14c70d0  ldr      x9, [sp, #0x10]
  0x14c70d4  adrp     x24, #0x2ae5000
  0x14c70d8  ldr      q0, [sp]
  0x14c70dc  adrp     x23, #0x2ae8000
  0x14c70e0  str      w8, [x20, #0xa8]
  0x14c70e4  adrp     x8, #0x2ae7000
  0x14c70e8  ldr      x8, [x8, #0xf48]
  0x14c70ec  str      x9, [x20, #0xa0]
  0x14c70f0  ldr      x24, [x24, #0xa30]
  0x14c70f4  str      q0, [x20, #0x90]
  0x14c70f8  ldr      x23, [x23, #0xa98]
  0x14c70fc  ldr      x0, [x8]
  0x14c7100  bl       #0x11e556c    ; -> sub_11e556c
  0x14c7104  mov      x1, x20
  0x14c7108  mov      x2, xzr
  0x14c710c  mov      x21, x0
  0x14c7110  bl       #0x25ea59c    ; -> UnityEngine.AnimationCurve$$.ctor
  0x14c7114  mov      x0, x19
  0x14c7118  mov      x1, x21
  0x14c711c  str      x21, [x0, #0x40]!
  0x14c7120  bl       #0x11e5274    ; -> sub_11e5274
  0x14c7124  adrp     x8, #0x8f6000
  0x14c7128  ldr      x1, [x24]
  0x14c712c  mov      x0, x19
  0x14c7130  ldr      q0, [x8, #0xdf0]
  0x14c7134  str      x1, [x0, #0x70]!
  0x14c7138  stur     q0, [x19, #0x48]
  0x14c713c  bl       #0x11e5274    ; -> sub_11e5274
  0x14c7140  ldr      x1, [x24]
  0x14c7144  mov      x0, x19
  0x14c7148  str      x1, [x0, #0x78]!
  0x14c714c  bl       #0x11e5274    ; -> sub_11e5274
  0x14c7150  ldr      x1, [x24]
  0x14c7154  mov      x0, x19
  0x14c7158  str      x1, [x0, #0x80]!
  0x14c715c  bl       #0x11e5274    ; -> sub_11e5274
  0x14c7160  ldr      x0, [x22]
  0x14c7164  mov      w8, #-0x800000
  0x14c7168  mov      w1, #1
  0x14c716c  str      w8, [x19, #0xac]
  0x14c7170  bl       #0x11e53c0    ; -> sub_11e53c0
  0x14c7174  mov      x1, x0
  0x14c7178  mov      x0, x19
  0x14c717c  str      x1, [x0, #0xf0]!
  0x14c7180  bl       #0x11e5274    ; -> sub_11e5274
  0x14c7184  ldr      x0, [x23]
  0x14c7188  mov      w1, #0x21
  0x14c718c  bl       #0x11e53c0    ; -> sub_11e53c0
  0x14c7190  mov      x1, x0
  0x14c7194  str      x0, [x19, #0x158]
  0x14c7198  add      x0, x19, #0x158
  0x14c719c  bl       #0x11e5274    ; -> sub_11e5274
  0x14c71a0  mov      x0, x19
  0x14c71a4  mov      x1, xzr
  0x14c71a8  bl       #0x263cf28    ; -> UnityEngine.MonoBehaviour$$.ctor
  0x14c71ac  ldp      x20, x19, [sp, #0xe0]
  0x14c71b0  ldr      x30, [sp, #0xb0]
  0x14c71b4  ldp      x22, x21, [sp, #0xd0]
  0x14c71b8  ldp      x24, x23, [sp, #0xc0]
  0x14c71bc  ldp      d9, d8, [sp, #0xa0]
  0x14c71c0  add      sp, sp, #0xf0
  0x14c71c4  ret      
