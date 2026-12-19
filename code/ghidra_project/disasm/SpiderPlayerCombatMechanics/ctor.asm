; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SpiderPlayerCombatMechanics
; method: .ctor
; entry va (script.json / targets file): 0x1468e4c
; file offset: 0x1464e4c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1568e4c (not used by this pipeline)
; bytes: 884   instructions: 221

  0x1468e4c  str      x30, [sp, #-0x30]!
  0x1468e50  stp      x22, x21, [sp, #0x10]
  0x1468e54  stp      x20, x19, [sp, #0x20]
  0x1468e58  adrp     x22, #0x2dee000
  0x1468e5c  adrp     x21, #0x2ae5000
  0x1468e60  mov      x19, x0
  0x1468e64  ldrb     w8, [x22, #0x897]
  0x1468e68  ldr      x21, [x21, #0xa30]
  0x1468e6c  add      x20, x0, #0x284
  0x1468e70  tbnz     w8, #0, #0x1468e88
  0x1468e74  adrp     x0, #0x2ae5000
  0x1468e78  ldr      x0, [x0, #0xa30]
  0x1468e7c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1468e80  mov      w8, #1
  0x1468e84  strb     w8, [x22, #0x897]
  0x1468e88  adrp     x8, #0x8f5000
  0x1468e8c  mov      w9, #0x40000000
  0x1468e90  ldr      x1, [x21]
  0x1468e94  ldr      q0, [x8, #0x510]
  0x1468e98  adrp     x8, #0x8f3000
  0x1468e9c  str      w9, [x19, #0x22c]
  0x1468ea0  mov      w9, #6
  0x1468ea4  mov      w22, #1
  0x1468ea8  add      x0, x19, #0x2e0
  0x1468eac  str      q0, [x19, #0x270]
  0x1468eb0  ldr      q0, [x8, #0x900]
  0x1468eb4  mov      w8, #0x3f800000
  0x1468eb8  str      w8, [x19, #0x2a8]
  0x1468ebc  adrp     x8, #0x8f4000
  0x1468ec0  str      q0, [x20]
  0x1468ec4  ldr      q0, [x8, #0x910]
  0x1468ec8  mov      w8, #-0x40800000
  0x1468ecc  str      w9, [x19, #0x280]
  0x1468ed0  strb     w22, [x19, #0x2ac]
  0x1468ed4  str      w8, [x19, #0x2dc]
  0x1468ed8  str      q0, [x19, #0x2b0]
  0x1468edc  str      x1, [x19, #0x2e0]
  0x1468ee0  bl       #0x11e5274    ; -> sub_11e5274
  0x1468ee4  ldr      x1, [x21]
  0x1468ee8  add      x0, x19, #0x2e8
  0x1468eec  str      x1, [x19, #0x2e8]
  0x1468ef0  bl       #0x11e5274    ; -> sub_11e5274
  0x1468ef4  adrp     x8, #0x8f8000
  0x1468ef8  ldr      x1, [x21]
  0x1468efc  add      x0, x19, #0x3d0
  0x1468f00  ldr      d0, [x8, #0x898]
  0x1468f04  adrp     x8, #0x8f6000
  0x1468f08  strb     w22, [x19, #0x318]
  0x1468f0c  strb     w22, [x19, #0x33c]
  0x1468f10  str      d0, [x19, #0x320]
  0x1468f14  ldr      q0, [x8, #0x3d0]
  0x1468f18  mov      w8, #0x41000000
  0x1468f1c  str      w8, [x19, #0x31c]
  0x1468f20  adrp     x8, #0x8f6000
  0x1468f24  stur     q0, [x20, #0xa8]
  0x1468f28  ldr      q0, [x8, #0xbc0]
  0x1468f2c  mov      w8, #0x3333
  0x1468f30  movk     w8, #0x3eb3, lsl #16
  0x1468f34  strb     w22, [x19, #0x358]
  0x1468f38  str      w8, [x19, #0x350]
  0x1468f3c  adrp     x8, #0x8f6000
  0x1468f40  str      q0, [x19, #0x340]
  0x1468f44  ldr      q0, [x8, #0x5e0]
  0x1468f48  str      x1, [x19, #0x3d0]
  0x1468f4c  stur     q0, [x20, #0xd8]
  0x1468f50  bl       #0x11e5274    ; -> sub_11e5274
  0x1468f54  mov      x0, x19
  0x1468f58  ldp      x20, x19, [sp, #0x20]
  0x1468f5c  ldp      x22, x21, [sp, #0x10]
  0x1468f60  ldr      x30, [sp], #0x30
  0x1468f64  b        #0x1461e8c
  0x1468f68  str      x30, [sp, #-0x60]!
  0x1468f6c  stp      x28, x27, [sp, #0x10]
  0x1468f70  stp      x26, x25, [sp, #0x20]
  0x1468f74  stp      x24, x23, [sp, #0x30]
  0x1468f78  stp      x22, x21, [sp, #0x40]
  0x1468f7c  stp      x20, x19, [sp, #0x50]
  0x1468f80  adrp     x27, #0x2ae7000
  0x1468f84  adrp     x19, #0x2af0000
  0x1468f88  adrp     x26, #0x2af0000
  0x1468f8c  adrp     x25, #0x2af0000
  0x1468f90  adrp     x24, #0x2ae7000
  0x1468f94  adrp     x23, #0x2ae8000
  0x1468f98  adrp     x28, #0x2dee000
  0x1468f9c  adrp     x22, #0x2ae8000
  0x1468fa0  adrp     x21, #0x2ae7000
  0x1468fa4  adrp     x20, #0x2aee000
  0x1468fa8  ldr      x27, [x27, #0x1c0]
  0x1468fac  ldr      x19, [x19, #0x670]
  0x1468fb0  ldr      x26, [x26, #0x768]
  0x1468fb4  ldr      x25, [x25, #0x770]
  0x1468fb8  ldr      x24, [x24, #0x4d8]
  0x1468fbc  ldr      x23, [x23, #0xa98]
  0x1468fc0  ldr      x22, [x22, #0xeb0]
  0x1468fc4  ldrb     w8, [x28, #0x898]
  0x1468fc8  ldr      x21, [x21, #0x4e0]
  0x1468fcc  ldr      x20, [x20, #0xe58]
  0x1468fd0  tbnz     w8, #0, #0x1469048
  0x1468fd4  adrp     x0, #0x2ae8000
  0x1468fd8  ldr      x0, [x0, #0xeb0]
  0x1468fdc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1468fe0  adrp     x0, #0x2aee000
  0x1468fe4  ldr      x0, [x0, #0xe58]
  0x1468fe8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1468fec  adrp     x0, #0x2af0000
  0x1468ff0  ldr      x0, [x0, #0x768]
  0x1468ff4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1468ff8  adrp     x0, #0x2af0000
  0x1468ffc  ldr      x0, [x0, #0x770]
  0x1469000  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1469004  adrp     x0, #0x2ae7000
  0x1469008  ldr      x0, [x0, #0x4e0]
  0x146900c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1469010  adrp     x0, #0x2ae7000
  0x1469014  ldr      x0, [x0, #0x1c0]
  0x1469018  bl       #0x11e52d0    ; -> sub_11e52d0
  0x146901c  adrp     x0, #0x2ae8000
  0x1469020  ldr      x0, [x0, #0xa98]
  0x1469024  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1469028  adrp     x0, #0x2af0000
  0x146902c  ldr      x0, [x0, #0x670]
  0x1469030  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1469034  adrp     x0, #0x2ae7000
  0x1469038  ldr      x0, [x0, #0x4d8]
  0x146903c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1469040  mov      w8, #1
  0x1469044  strb     w8, [x28, #0x898]
  0x1469048  ldr      x0, [x27]
  0x146904c  mov      w1, #0x10
  0x1469050  bl       #0x11e53c0    ; -> sub_11e53c0
  0x1469054  ldr      x8, [x19]
  0x1469058  mov      x1, x0
  0x146905c  ldr      x8, [x8, #0xb8]
  0x1469060  str      x0, [x8]
  0x1469064  ldr      x8, [x19]
  0x1469068  ldr      x0, [x8, #0xb8]
  0x146906c  bl       #0x11e5274    ; -> sub_11e5274
  0x1469070  ldr      x0, [x26]
  0x1469074  mov      w1, #0x20
  0x1469078  bl       #0x11e53c0    ; -> sub_11e53c0
  0x146907c  ldr      x8, [x19]
  0x1469080  mov      x1, x0
  0x1469084  ldr      x8, [x8, #0xb8]
  0x1469088  str      x0, [x8, #8]!
  0x146908c  mov      x0, x8
  0x1469090  bl       #0x11e5274    ; -> sub_11e5274
  0x1469094  ldr      x0, [x25]
  0x1469098  mov      w1, #0x20
  0x146909c  bl       #0x11e53c0    ; -> sub_11e53c0
  0x14690a0  ldr      x8, [x19]
  0x14690a4  mov      x1, x0
  0x14690a8  ldr      x8, [x8, #0xb8]
  0x14690ac  str      x0, [x8, #0x10]!
  0x14690b0  mov      x0, x8
  0x14690b4  bl       #0x11e5274    ; -> sub_11e5274
  0x14690b8  ldr      x0, [x24]
  0x14690bc  mov      w1, #0x20
  0x14690c0  bl       #0x11e53c0    ; -> sub_11e53c0
  0x14690c4  ldr      x8, [x19]
  0x14690c8  mov      x1, x0
  0x14690cc  ldr      x8, [x8, #0xb8]
  0x14690d0  str      x0, [x8, #0x18]!
  0x14690d4  mov      x0, x8
  0x14690d8  bl       #0x11e5274    ; -> sub_11e5274
  0x14690dc  ldr      x0, [x23]
  0x14690e0  mov      w1, #0x20
  0x14690e4  bl       #0x11e53c0    ; -> sub_11e53c0
  0x14690e8  ldr      x8, [x19]
  0x14690ec  mov      x1, x0
  0x14690f0  ldr      x8, [x8, #0xb8]
  0x14690f4  str      x0, [x8, #0x20]!
  0x14690f8  mov      x0, x8
  0x14690fc  bl       #0x11e5274    ; -> sub_11e5274
  0x1469100  ldr      x0, [x23]
  0x1469104  mov      w1, #0x20
  0x1469108  bl       #0x11e53c0    ; -> sub_11e53c0
  0x146910c  ldr      x8, [x19]
  0x1469110  mov      x1, x0
  0x1469114  ldr      x8, [x8, #0xb8]
  0x1469118  str      x0, [x8, #0x28]!
  0x146911c  mov      x0, x8
  0x1469120  bl       #0x11e5274    ; -> sub_11e5274
  0x1469124  ldr      x0, [x22]
  0x1469128  mov      w1, #0x20
  0x146912c  bl       #0x11e53c0    ; -> sub_11e53c0
  0x1469130  ldr      x8, [x19]
  0x1469134  mov      x1, x0
  0x1469138  ldr      x8, [x8, #0xb8]
  0x146913c  str      x0, [x8, #0x30]!
  0x1469140  mov      x0, x8
  0x1469144  bl       #0x11e5274    ; -> sub_11e5274
  0x1469148  ldr      x0, [x21]
  0x146914c  mov      w1, #0x20
  0x1469150  bl       #0x11e53c0    ; -> sub_11e53c0
  0x1469154  ldr      x8, [x19]
  0x1469158  mov      x1, x0
  0x146915c  ldr      x8, [x8, #0xb8]
  0x1469160  str      x0, [x8, #0x38]!
  0x1469164  mov      x0, x8
  0x1469168  bl       #0x11e5274    ; -> sub_11e5274
  0x146916c  ldr      x0, [x20]
  0x1469170  mov      w1, #0x40
  0x1469174  bl       #0x11e53c0    ; -> sub_11e53c0
  0x1469178  ldr      x8, [x19]
  0x146917c  ldp      x20, x19, [sp, #0x50]
  0x1469180  ldp      x22, x21, [sp, #0x40]
  0x1469184  mov      x1, x0
  0x1469188  ldr      x8, [x8, #0xb8]
  0x146918c  ldp      x24, x23, [sp, #0x30]
  0x1469190  ldp      x26, x25, [sp, #0x20]
  0x1469194  str      x0, [x8, #0x40]!
  0x1469198  mov      x0, x8
  0x146919c  ldp      x28, x27, [sp, #0x10]
  0x14691a0  ldr      x30, [sp], #0x60
  0x14691a4  b        #0x11e5274
  0x14691a8  add      x1, x0, #0x60
  0x14691ac  mov      x0, x8
  0x14691b0  mov      w2, #0x58
  0x14691b4  b        #0x2991520
  0x14691b8  ldr      w0, [x0, #0x58]
  0x14691bc  ret      
