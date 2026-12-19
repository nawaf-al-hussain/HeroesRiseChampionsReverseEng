; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceOfficer
; method: .ctor
; entry va (script.json / targets file): 0x14ebf64
; file offset: 0x14e7f64 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15ebf64 (not used by this pipeline)
; bytes: 1696   instructions: 424

  0x14ebf64  str      x30, [sp, #-0x40]!
  0x14ebf68  stp      x24, x23, [sp, #0x10]
  0x14ebf6c  stp      x22, x21, [sp, #0x20]
  0x14ebf70  stp      x20, x19, [sp, #0x30]
  0x14ebf74  adrp     x22, #0x2dee000
  0x14ebf78  adrp     x20, #0x2ae5000
  0x14ebf7c  adrp     x21, #0x2ae7000
  0x14ebf80  adrp     x23, #0x2ae8000
  0x14ebf84  ldr      x20, [x20, #0xa30]
  0x14ebf88  ldrb     w8, [x22, #0xd5c]
  0x14ebf8c  ldr      x21, [x21, #0x4d8]
  0x14ebf90  ldr      x23, [x23, #0xa98]
  0x14ebf94  mov      x19, x0
  0x14ebf98  add      x24, x0, #0x164
  0x14ebf9c  tbnz     w8, #0, #0x14ebfcc
  0x14ebfa0  adrp     x0, #0x2ae8000
  0x14ebfa4  ldr      x0, [x0, #0xa98]
  0x14ebfa8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14ebfac  adrp     x0, #0x2ae7000
  0x14ebfb0  ldr      x0, [x0, #0x4d8]
  0x14ebfb4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14ebfb8  adrp     x0, #0x2ae5000
  0x14ebfbc  ldr      x0, [x0, #0xa30]
  0x14ebfc0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14ebfc4  mov      w8, #1
  0x14ebfc8  strb     w8, [x22, #0xd5c]
  0x14ebfcc  mov      x8, #3
  0x14ebfd0  adrp     x9, #0x8f8000
  0x14ebfd4  ldr      x1, [x20]
  0x14ebfd8  movk     x8, #0x3f00, lsl #48
  0x14ebfdc  ldr      d0, [x9, #0xc70]
  0x14ebfe0  mov      w10, #-0x40800000
  0x14ebfe4  str      x8, [x19, #0x30]
  0x14ebfe8  adrp     x8, #0x8f7000
  0x14ebfec  mov      w22, #1
  0x14ebff0  str      d0, [x19, #0x28]
  0x14ebff4  ldr      q0, [x8, #0x850]
  0x14ebff8  adrp     x8, #0x8f9000
  0x14ebffc  mov      w9, #0x41e00000
  0x14ec000  mov      x0, x19
  0x14ec004  str      w10, [x19, #0x6c]
  0x14ec008  stur     q0, [x19, #0xd4]
  0x14ec00c  ldr      d0, [x8, #0x8c0]
  0x14ec010  strb     w22, [x19, #0x88]
  0x14ec014  str      w9, [x19, #0x8c]
  0x14ec018  str      w22, [x19, #0xe4]
  0x14ec01c  str      d0, [x19, #0xe8]
  0x14ec020  str      x1, [x0, #0xf8]!
  0x14ec024  bl       #0x11e5274    ; -> sub_11e5274
  0x14ec028  mov      x10, #0xbf800000
  0x14ec02c  add      x8, x19, #0x154
  0x14ec030  adrp     x9, #0x8f5000
  0x14ec034  movk     x10, #0x3fe0, lsl #48
  0x14ec038  ldr      q0, [x9, #0x9e0]
  0x14ec03c  ldr      x0, [x21]
  0x14ec040  str      x10, [x8]
  0x14ec044  mov      w8, #0x999a
  0x14ec048  mov      w1, #2
  0x14ec04c  movk     w8, #0x3f19, lsl #16
  0x14ec050  strb     w22, [x19, #0x160]
  0x14ec054  str      q0, [x24]
  0x14ec058  str      w8, [x19, #0x174]
  0x14ec05c  bl       #0x11e53c0    ; -> sub_11e53c0
  0x14ec060  mov      x1, x0
  0x14ec064  str      x0, [x19, #0x190]
  0x14ec068  add      x0, x19, #0x190
  0x14ec06c  bl       #0x11e5274    ; -> sub_11e5274
  0x14ec070  mov      x9, #0x6666
  0x14ec074  adrp     x10, #0x8f9000
  0x14ec078  add      x8, x19, #0x19c
  0x14ec07c  movk     x9, #0x3ee6, lsl #16
  0x14ec080  ldr      d0, [x10, #0x310]
  0x14ec084  adrp     x10, #0x8f8000
  0x14ec088  movk     x9, #0x999a, lsl #32
  0x14ec08c  ldr      d1, [x10, #0x9e8]
  0x14ec090  mov      w0, #0xd001
  0x14ec094  movk     x9, #0x3f19, lsl #48
  0x14ec098  mov      x1, xzr
  0x14ec09c  strb     w22, [x19, #0x198]
  0x14ec0a0  str      x9, [x8]
  0x14ec0a4  mov      w8, #0x3e800000
  0x14ec0a8  str      wzr, [x19, #0x1d0]
  0x14ec0ac  str      d0, [x19, #0x1c8]
  0x14ec0b0  str      d1, [x19, #0x218]
  0x14ec0b4  str      w8, [x19, #0x220]
  0x14ec0b8  bl       #0x263ad10    ; -> UnityEngine.LayerMask$$op_Implicit
  0x14ec0bc  adrp     x8, #0x8f5000
  0x14ec0c0  mov      x10, #0x41700000
  0x14ec0c4  adrp     x9, #0x8f3000
  0x14ec0c8  ldr      q0, [x8, #0x310]
  0x14ec0cc  mov      w8, #0x438c0000
  0x14ec0d0  movk     x10, #2, lsl #32
  0x14ec0d4  str      w8, [x19, #0x260]
  0x14ec0d8  mov      w8, #0x3333
  0x14ec0dc  ldr      q1, [x9, #0xad0]
  0x14ec0e0  str      x10, [x19, #0x248]
  0x14ec0e4  movk     w8, #0x3ff3, lsl #16
  0x14ec0e8  mov      x10, #0x42960000
  0x14ec0ec  str      w8, [x19, #0x268]
  0x14ec0f0  add      x8, x19, #0x294
  0x14ec0f4  movk     x10, #0x4270, lsl #48
  0x14ec0f8  str      x10, [x8]
  0x14ec0fc  mov      x8, #0x40900000
  0x14ec100  adrp     x9, #0x8f7000
  0x14ec104  movk     x8, #0xcccd, lsl #32
  0x14ec108  stur     q0, [x24, #0xc4]
  0x14ec10c  ldr      q0, [x9, #0x860]
  0x14ec110  movk     x8, #0x400c, lsl #48
  0x14ec114  adrp     x9, #0x8f8000
  0x14ec118  stur     q1, [x24, #0xd4]
  0x14ec11c  str      x8, [x19, #0x278]
  0x14ec120  mov      w8, #0x3333
  0x14ec124  ldr      d1, [x9, #0x320]
  0x14ec128  movk     w8, #0x4073, lsl #16
  0x14ec12c  str      q0, [x19, #0x250]
  0x14ec130  mov      x9, #-0x10000
  0x14ec134  str      w8, [x19, #0x280]
  0x14ec138  adrp     x8, #0x8f7000
  0x14ec13c  movk     x9, #0x4160, lsl #16
  0x14ec140  ldr      q0, [x8, #0x30]
  0x14ec144  adrp     x8, #0x8f5000
  0x14ec148  str      d1, [x19, #0x270]
  0x14ec14c  ldr      q1, [x8, #0xe30]
  0x14ec150  adrp     x8, #0x8f4000
  0x14ec154  ldr      x1, [x20]
  0x14ec158  str      q0, [x24, #0x120]
  0x14ec15c  ldr      q0, [x8, #0xb10]
  0x14ec160  adrp     x8, #0x8f8000
  0x14ec164  str      w0, [x19, #0x224]
  0x14ec168  mov      w24, #-0x800000
  0x14ec16c  add      x0, x19, #0x430
  0x14ec170  stp      q1, q0, [x19, #0x2a0]
  0x14ec174  ldr      d0, [x8, #0x640]
  0x14ec178  add      x8, x19, #0x2f4
  0x14ec17c  str      x9, [x8]
  0x14ec180  mov      w8, #0x40a00000
  0x14ec184  str      d0, [x19, #0x2c0]
  0x14ec188  mvni     v0.2s, #0x7f, msl #16
  0x14ec18c  str      w8, [x19, #0x3f4]
  0x14ec190  mov      w8, #0x3f800000
  0x14ec194  str      w22, [x19, #0x29c]
  0x14ec198  str      w24, [x19, #0x2fc]
  0x14ec19c  str      w22, [x19, #0x304]
  0x14ec1a0  str      w24, [x19, #0x31c]
  0x14ec1a4  str      w24, [x19, #0x324]
  0x14ec1a8  str      d0, [x19, #0x330]
  0x14ec1ac  strb     w22, [x19, #0x342]
  0x14ec1b0  str      w24, [x19, #0x35c]
  0x14ec1b4  str      w8, [x19, #0x41c]
  0x14ec1b8  str      w24, [x19, #0x3e4]
  0x14ec1bc  str      x1, [x19, #0x430]
  0x14ec1c0  bl       #0x11e5274    ; -> sub_11e5274
  0x14ec1c4  ldr      x0, [x23]
  0x14ec1c8  mov      w1, #3
  0x14ec1cc  bl       #0x11e53c0    ; -> sub_11e53c0
  0x14ec1d0  mov      x1, x0
  0x14ec1d4  str      x0, [x19, #0x440]
  0x14ec1d8  add      x0, x19, #0x440
  0x14ec1dc  bl       #0x11e5274    ; -> sub_11e5274
  0x14ec1e0  ldr      x0, [x21]
  0x14ec1e4  mov      w1, #0x20
  0x14ec1e8  bl       #0x11e53c0    ; -> sub_11e53c0
  0x14ec1ec  mov      x1, x0
  0x14ec1f0  str      x0, [x19, #0x448]
  0x14ec1f4  add      x0, x19, #0x448
  0x14ec1f8  bl       #0x11e5274    ; -> sub_11e5274
  0x14ec1fc  mov      x8, #0xcccd
  0x14ec200  ldr      x1, [x20]
  0x14ec204  mov      w9, #0x41400000
  0x14ec208  movk     x8, #0x3ecc, lsl #16
  0x14ec20c  add      x0, x19, #0x4b8
  0x14ec210  str      w9, [x19, #0x490]
  0x14ec214  movk     x8, #2, lsl #32
  0x14ec218  str      w24, [x19, #0x49c]
  0x14ec21c  str      x8, [x19, #0x488]
  0x14ec220  adrp     x8, #0x8f7000
  0x14ec224  ldr      d0, [x8, #0xee0]
  0x14ec228  strb     w22, [x19, #0x4a4]
  0x14ec22c  str      x1, [x19, #0x4b8]
  0x14ec230  str      d0, [x19, #0x4a8]
  0x14ec234  bl       #0x11e5274    ; -> sub_11e5274
  0x14ec238  ldr      x1, [x20]
  0x14ec23c  mov      w8, #0x7fc00000
  0x14ec240  add      x0, x19, #0x4d0
  0x14ec244  str      w8, [x19, #0x4c4]
  0x14ec248  str      x1, [x19, #0x4d0]
  0x14ec24c  bl       #0x11e5274    ; -> sub_11e5274
  0x14ec250  mov      x0, x19
  0x14ec254  ldp      x20, x19, [sp, #0x30]
  0x14ec258  ldp      x22, x21, [sp, #0x20]
  0x14ec25c  mov      x1, xzr
  0x14ec260  ldp      x24, x23, [sp, #0x10]
  0x14ec264  ldr      x30, [sp], #0x40
  0x14ec268  b        #0x263cf28
  0x14ec26c  stp      x29, x30, [sp, #-0x60]!
  0x14ec270  stp      x28, x27, [sp, #0x10]
  0x14ec274  stp      x26, x25, [sp, #0x20]
  0x14ec278  stp      x24, x23, [sp, #0x30]
  0x14ec27c  stp      x22, x21, [sp, #0x40]
  0x14ec280  stp      x20, x19, [sp, #0x50]
  0x14ec284  adrp     x26, #0x2aee000
  0x14ec288  adrp     x20, #0x2af3000
  0x14ec28c  adrp     x25, #0x2ae7000
  0x14ec290  adrp     x24, #0x2af3000
  0x14ec294  adrp     x23, #0x2af3000
  0x14ec298  adrp     x22, #0x2af3000
  0x14ec29c  adrp     x21, #0x2af3000
  0x14ec2a0  adrp     x19, #0x2af3000
  0x14ec2a4  adrp     x29, #0x2af3000
  0x14ec2a8  adrp     x28, #0x2af0000
  0x14ec2ac  adrp     x27, #0x2dee000
  0x14ec2b0  ldr      x26, [x26, #0xe58]
  0x14ec2b4  ldr      x20, [x20, #0x10]
  0x14ec2b8  ldr      x25, [x25, #0x4d8]
  0x14ec2bc  ldr      x24, [x24, #0x4a0]
  0x14ec2c0  ldr      x23, [x23, #0x4a8]
  0x14ec2c4  ldr      x22, [x22, #0x4b0]
  0x14ec2c8  ldr      x21, [x21, #0x4b8]
  0x14ec2cc  ldr      x19, [x19, #0x4c0]
  0x14ec2d0  ldr      x29, [x29, #0x4c8]
  0x14ec2d4  ldr      x28, [x28, #0x268]
  0x14ec2d8  ldrb     w8, [x27, #0xd5d]
  0x14ec2dc  tbnz     w8, #0, #0x14ec3c0
  0x14ec2e0  adrp     x0, #0x2aee000
  0x14ec2e4  ldr      x0, [x0, #0xe58]
  0x14ec2e8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14ec2ec  adrp     x0, #0x2af3000
  0x14ec2f0  ldr      x0, [x0, #0x10]
  0x14ec2f4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14ec2f8  adrp     x0, #0x2ae8000
  0x14ec2fc  ldr      x0, [x0, #0xa98]
  0x14ec300  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14ec304  adrp     x0, #0x2af3000
  0x14ec308  ldr      x0, [x0, #0x4d0]
  0x14ec30c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14ec310  adrp     x0, #0x2ae7000
  0x14ec314  ldr      x0, [x0, #0x4d8]
  0x14ec318  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14ec31c  adrp     x0, #0x2af0000
  0x14ec320  ldr      x0, [x0, #0x268]
  0x14ec324  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14ec328  adrp     x0, #0x2af3000
  0x14ec32c  ldr      x0, [x0, #0x4d8]
  0x14ec330  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14ec334  adrp     x0, #0x2af3000
  0x14ec338  ldr      x0, [x0, #0x4e0]
  0x14ec33c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14ec340  adrp     x0, #0x2af3000
  0x14ec344  ldr      x0, [x0, #0x4e8]
  0x14ec348  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14ec34c  adrp     x0, #0x2af3000
  0x14ec350  ldr      x0, [x0, #0x4a0]
  0x14ec354  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14ec358  adrp     x0, #0x2af3000
  0x14ec35c  ldr      x0, [x0, #0x4c0]
  0x14ec360  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14ec364  adrp     x0, #0x2af3000
  0x14ec368  ldr      x0, [x0, #0x4f0]
  0x14ec36c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14ec370  adrp     x0, #0x2af3000
  0x14ec374  ldr      x0, [x0, #0x4a8]
  0x14ec378  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14ec37c  adrp     x0, #0x2af3000
  0x14ec380  ldr      x0, [x0, #0x4f8]
  0x14ec384  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14ec388  adrp     x0, #0x2af3000
  0x14ec38c  ldr      x0, [x0, #0x4b8]
  0x14ec390  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14ec394  adrp     x0, #0x2af3000
  0x14ec398  ldr      x0, [x0, #0x4b0]
  0x14ec39c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14ec3a0  adrp     x0, #0x2af3000
  0x14ec3a4  ldr      x0, [x0, #0x4c8]
  0x14ec3a8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14ec3ac  adrp     x0, #0x2af3000
  0x14ec3b0  ldr      x0, [x0, #0x500]
  0x14ec3b4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14ec3b8  mov      w8, #1
  0x14ec3bc  strb     w8, [x27, #0xd5d]
  0x14ec3c0  ldr      x0, [x26]
  0x14ec3c4  mov      w1, #0xc
  0x14ec3c8  bl       #0x11e53c0    ; -> sub_11e53c0
  0x14ec3cc  ldr      x8, [x20]
  0x14ec3d0  mov      x1, x0
  0x14ec3d4  ldr      x8, [x8, #0xb8]
  0x14ec3d8  str      x0, [x8, #0x10]!
  0x14ec3dc  mov      x0, x8
  0x14ec3e0  bl       #0x11e5274    ; -> sub_11e5274
  0x14ec3e4  ldr      x0, [x25]
  0x14ec3e8  mov      w1, #4
  0x14ec3ec  bl       #0x11e53c0    ; -> sub_11e53c0
  0x14ec3f0  ldr      x8, [x20]
  0x14ec3f4  mov      x1, x0
  0x14ec3f8  ldr      x8, [x8, #0xb8]
  0x14ec3fc  str      x0, [x8, #0x30]!
  0x14ec400  mov      x0, x8
  0x14ec404  bl       #0x11e5274    ; -> sub_11e5274
  0x14ec408  ldr      x0, [x24]
  0x14ec40c  mov      x1, xzr
  0x14ec410  bl       #0x25d16f8    ; -> UnityEngine.Animator$$StringToHash
  0x14ec414  ldr      x8, [x20]
  0x14ec418  mov      x1, xzr
  0x14ec41c  ldr      x9, [x8, #0xb8]
  0x14ec420  ldr      x8, [x23]
  0x14ec424  str      w0, [x9, #0x38]
  0x14ec428  mov      x0, x8
  0x14ec42c  bl       #0x25d16f8    ; -> UnityEngine.Animator$$StringToHash
  0x14ec430  ldr      x8, [x20]
  0x14ec434  mov      x1, xzr
  0x14ec438  ldr      x9, [x8, #0xb8]
  0x14ec43c  ldr      x8, [x22]
  0x14ec440  str      w0, [x9, #0x3c]
  0x14ec444  mov      x0, x8
  0x14ec448  bl       #0x25d16f8    ; -> UnityEngine.Animator$$StringToHash
  0x14ec44c  ldr      x8, [x20]
  0x14ec450  mov      x1, xzr
  0x14ec454  ldr      x9, [x8, #0xb8]
  0x14ec458  ldr      x8, [x21]
  0x14ec45c  str      w0, [x9, #0x40]
  0x14ec460  mov      x0, x8
  0x14ec464  bl       #0x25d16f8    ; -> UnityEngine.Animator$$StringToHash
  0x14ec468  ldr      x8, [x20]
  0x14ec46c  mov      x1, xzr
  0x14ec470  ldr      x9, [x8, #0xb8]
  0x14ec474  ldr      x8, [x19]
  0x14ec478  str      w0, [x9, #0x44]
  0x14ec47c  mov      x0, x8
  0x14ec480  bl       #0x25d16f8    ; -> UnityEngine.Animator$$StringToHash
  0x14ec484  ldr      x8, [x20]
  0x14ec488  mov      x1, xzr
  0x14ec48c  ldr      x9, [x8, #0xb8]
  0x14ec490  ldr      x8, [x29]
  0x14ec494  str      w0, [x9, #0x48]
  0x14ec498  mov      x0, x8
  0x14ec49c  bl       #0x25d16f8    ; -> UnityEngine.Animator$$StringToHash
  0x14ec4a0  ldr      x8, [x20]
  0x14ec4a4  mov      x1, xzr
  0x14ec4a8  ldr      x9, [x8, #0xb8]
  0x14ec4ac  ldr      x8, [x28]
  0x14ec4b0  str      w0, [x9, #0x4c]
  0x14ec4b4  mov      x0, x8
  0x14ec4b8  bl       #0x25d16f8    ; -> UnityEngine.Animator$$StringToHash
  0x14ec4bc  ldr      x8, [x20]
  0x14ec4c0  mov      x1, xzr
  0x14ec4c4  ldr      x9, [x8, #0xb8]
  0x14ec4c8  adrp     x8, #0x2af3000
  0x14ec4cc  ldr      x8, [x8, #0x4d8]
  0x14ec4d0  str      w0, [x9, #0x50]
  0x14ec4d4  ldr      x8, [x8]
  0x14ec4d8  mov      x0, x8
  0x14ec4dc  bl       #0x25d16f8    ; -> UnityEngine.Animator$$StringToHash
  0x14ec4e0  ldr      x8, [x20]
  0x14ec4e4  mov      x1, xzr
  0x14ec4e8  ldr      x9, [x8, #0xb8]
  0x14ec4ec  adrp     x8, #0x2af3000
  0x14ec4f0  ldr      x8, [x8, #0x4f8]
  0x14ec4f4  str      w0, [x9, #0x54]
  0x14ec4f8  ldr      x8, [x8]
  0x14ec4fc  mov      x0, x8
  0x14ec500  bl       #0x25d16f8    ; -> UnityEngine.Animator$$StringToHash
  0x14ec504  ldr      x8, [x20]
  0x14ec508  mov      x1, xzr
  0x14ec50c  ldr      x9, [x8, #0xb8]
  0x14ec510  adrp     x8, #0x2af3000
  0x14ec514  ldr      x8, [x8, #0x500]
  0x14ec518  str      w0, [x9, #0x58]
  0x14ec51c  ldr      x8, [x8]
  0x14ec520  mov      x0, x8
  0x14ec524  bl       #0x25d16f8    ; -> UnityEngine.Animator$$StringToHash
  0x14ec528  ldr      x8, [x20]
  0x14ec52c  mov      x1, xzr
  0x14ec530  ldr      x9, [x8, #0xb8]
  0x14ec534  adrp     x8, #0x2af3000
  0x14ec538  ldr      x8, [x8, #0x4f0]
  0x14ec53c  str      w0, [x9, #0x5c]
  0x14ec540  ldr      x8, [x8]
  0x14ec544  mov      x0, x8
  0x14ec548  bl       #0x25d16f8    ; -> UnityEngine.Animator$$StringToHash
  0x14ec54c  ldr      x8, [x20]
  0x14ec550  mov      x1, xzr
  0x14ec554  ldr      x9, [x8, #0xb8]
  0x14ec558  adrp     x8, #0x2af3000
  0x14ec55c  ldr      x8, [x8, #0x4e8]
  0x14ec560  str      w0, [x9, #0x60]
  0x14ec564  ldr      x8, [x8]
  0x14ec568  mov      x0, x8
  0x14ec56c  bl       #0x25d16f8    ; -> UnityEngine.Animator$$StringToHash
  0x14ec570  ldr      x8, [x20]
  0x14ec574  mov      x1, xzr
  0x14ec578  ldr      x9, [x8, #0xb8]
  0x14ec57c  adrp     x8, #0x2af3000
  0x14ec580  ldr      x8, [x8, #0x4e0]
  0x14ec584  str      w0, [x9, #0x64]
  0x14ec588  ldr      x8, [x8]
  0x14ec58c  mov      x0, x8
  0x14ec590  bl       #0x25d16f8    ; -> UnityEngine.Animator$$StringToHash
  0x14ec594  ldr      x8, [x20]
  0x14ec598  mov      w1, #7
  0x14ec59c  ldr      x9, [x8, #0xb8]
  0x14ec5a0  adrp     x8, #0x2ae8000
  0x14ec5a4  ldr      x8, [x8, #0xa98]
  0x14ec5a8  str      w0, [x9, #0x68]
  0x14ec5ac  ldr      x8, [x8]
  0x14ec5b0  mov      x0, x8
  0x14ec5b4  bl       #0x11e53c0    ; -> sub_11e53c0
  0x14ec5b8  adrp     x8, #0x2af3000
  0x14ec5bc  mov      x2, xzr
  0x14ec5c0  mov      x19, x0
  0x14ec5c4  ldr      x8, [x8, #0x4d0]
  0x14ec5c8  ldr      x1, [x8]
  0x14ec5cc  bl       #0x1be23a0    ; -> System.Runtime.CompilerServices.RuntimeHelpers$$InitializeArray
  0x14ec5d0  ldr      x8, [x20]
  0x14ec5d4  mov      x1, x19
  0x14ec5d8  ldp      x22, x21, [sp, #0x40]
  0x14ec5dc  ldr      x0, [x8, #0xb8]
  0x14ec5e0  ldp      x24, x23, [sp, #0x30]
  0x14ec5e4  ldp      x26, x25, [sp, #0x20]
  0x14ec5e8  str      x19, [x0, #0x70]!
  0x14ec5ec  ldp      x20, x19, [sp, #0x50]
  0x14ec5f0  ldp      x28, x27, [sp, #0x10]
  0x14ec5f4  ldp      x29, x30, [sp], #0x60
  0x14ec5f8  b        #0x11e5274
  0x14ec5fc  ldrb     w0, [x0, #0x3c]
  0x14ec600  ret      
