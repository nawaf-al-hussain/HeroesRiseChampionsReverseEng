; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCarUnit
; method: InitVisuals
; entry va (script.json / targets file): 0x1513d70
; file offset: 0x150fd70 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1613d70 (not used by this pipeline)
; bytes: 2000   instructions: 500

  0x1513d70  sub      sp, sp, #0xf0
  0x1513d74  stp      d13, d12, [sp, #0x60]
  0x1513d78  stp      d11, d10, [sp, #0x70]
  0x1513d7c  stp      d9, d8, [sp, #0x80]
  0x1513d80  stp      x29, x30, [sp, #0x90]
  0x1513d84  stp      x28, x27, [sp, #0xa0]
  0x1513d88  stp      x26, x25, [sp, #0xb0]
  0x1513d8c  stp      x24, x23, [sp, #0xc0]
  0x1513d90  stp      x22, x21, [sp, #0xd0]
  0x1513d94  stp      x20, x19, [sp, #0xe0]
  0x1513d98  adrp     x20, #0x2dee000
  0x1513d9c  adrp     x26, #0x2ae5000
  0x1513da0  mov      x19, x0
  0x1513da4  ldrb     w8, [x20, #0xe23]
  0x1513da8  ldr      x26, [x26, #0xb58]
  0x1513dac  tbnz     w8, #0, #0x1513e24
  0x1513db0  adrp     x0, #0x2ae9000
  0x1513db4  ldr      x0, [x0, #0xf48]
  0x1513db8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1513dbc  adrp     x0, #0x2ae5000
  0x1513dc0  ldr      x0, [x0, #0x4b0]
  0x1513dc4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1513dc8  adrp     x0, #0x2ae5000
  0x1513dcc  ldr      x0, [x0, #0xc50]
  0x1513dd0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1513dd4  adrp     x0, #0x2ae5000
  0x1513dd8  ldr      x0, [x0, #0xb58]
  0x1513ddc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1513de0  adrp     x0, #0x2af3000
  0x1513de4  ldr      x0, [x0, #0x800]
  0x1513de8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1513dec  adrp     x0, #0x2ae7000
  0x1513df0  ldr      x0, [x0, #0xd68]
  0x1513df4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1513df8  adrp     x0, #0x2af2000
  0x1513dfc  ldr      x0, [x0, #0x278]
  0x1513e00  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1513e04  adrp     x0, #0x2af3000
  0x1513e08  ldr      x0, [x0, #0xaf8]
  0x1513e0c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1513e10  adrp     x0, #0x2af3000
  0x1513e14  ldr      x0, [x0, #0xb00]
  0x1513e18  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1513e1c  mov      w8, #1
  0x1513e20  strb     w8, [x20, #0xe23]
  0x1513e24  ldr      x0, [x26]
  0x1513e28  ldr      x21, [x19, #0x450]
  0x1513e2c  stp      xzr, xzr, [sp, #0x48]
  0x1513e30  ldr      w8, [x0, #0xe4]
  0x1513e34  cbnz     w8, #0x1513e3c
  0x1513e38  bl       #0x11e5450    ; -> sub_11e5450
  0x1513e3c  mov      x0, x21
  0x1513e40  mov      x1, xzr
  0x1513e44  mov      x2, xzr
  0x1513e48  add      x20, x19, #0x450
  0x1513e4c  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x1513e50  tbz      w0, #0, #0x1513e88
  0x1513e54  mov      x0, x19
  0x1513e58  mov      x1, xzr
  0x1513e5c  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x1513e60  cbz      x0, #0x1514680
  0x1513e64  adrp     x8, #0x2af3000
  0x1513e68  mov      x2, xzr
  0x1513e6c  ldr      x8, [x8, #0xb00]
  0x1513e70  ldr      x1, [x8]
  0x1513e74  bl       #0x264b238    ; -> UnityEngine.Transform$$Find
  0x1513e78  mov      x1, x0
  0x1513e7c  str      x0, [x20]
  0x1513e80  mov      x0, x20
  0x1513e84  bl       #0x11e5274    ; -> sub_11e5274
  0x1513e88  ldr      x0, [x26]
  0x1513e8c  ldr      x21, [x20]
  0x1513e90  ldr      w8, [x0, #0xe4]
  0x1513e94  cbnz     w8, #0x1513e9c
  0x1513e98  bl       #0x11e5450    ; -> sub_11e5450
  0x1513e9c  mov      x0, x21
  0x1513ea0  mov      x1, xzr
  0x1513ea4  mov      x2, xzr
  0x1513ea8  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x1513eac  tbnz     w0, #0, #0x1514884
  0x1513eb0  add      x21, x19, #0x460
  0x1513eb4  mov      x1, xzr
  0x1513eb8  mov      x0, x21
  0x1513ebc  bl       #0x263ad14    ; -> UnityEngine.LayerMask$$get_value
  0x1513ec0  cbnz     w0, #0x1513f54
  0x1513ec4  adrp     x22, #0x2af3000
  0x1513ec8  ldr      x22, [x22, #0x800]
  0x1513ecc  ldr      x0, [x22]
  0x1513ed0  ldr      w8, [x0, #0xe4]
  0x1513ed4  cbnz     w8, #0x1513ee0
  0x1513ed8  bl       #0x11e5450    ; -> sub_11e5450
  0x1513edc  ldr      x0, [x22]
  0x1513ee0  ldr      x8, [x0, #0xb8]
  0x1513ee4  ldr      w8, [x8, #0x6c]
  0x1513ee8  tbz      w8, #0x1f, #0x1513f30
  0x1513eec  adrp     x8, #0x2af2000
  0x1513ef0  mov      x1, xzr
  0x1513ef4  ldr      x8, [x8, #0x278]
  0x1513ef8  ldr      x0, [x8]
  0x1513efc  bl       #0x263ae34    ; -> UnityEngine.LayerMask$$NameToLayer
  0x1513f00  mov      w8, w0
  0x1513f04  ldr      x0, [x22]
  0x1513f08  mov      w9, #1
  0x1513f0c  lsl      w9, w9, w8
  0x1513f10  cmp      w8, #0
  0x1513f14  ldr      w10, [x0, #0xe4]
  0x1513f18  csinc    w23, w9, wzr, ge
  0x1513f1c  cbnz     w10, #0x1513f28
  0x1513f20  bl       #0x11e5450    ; -> sub_11e5450
  0x1513f24  ldr      x0, [x22]
  0x1513f28  ldr      x8, [x0, #0xb8]
  0x1513f2c  str      w23, [x8, #0x6c]
  0x1513f30  ldr      w8, [x0, #0xe4]
  0x1513f34  cbnz     w8, #0x1513f40
  0x1513f38  bl       #0x11e5450    ; -> sub_11e5450
  0x1513f3c  ldr      x0, [x22]
  0x1513f40  ldr      x8, [x0, #0xb8]
  0x1513f44  mov      x1, xzr
  0x1513f48  ldr      w0, [x8, #0x6c]
  0x1513f4c  bl       #0x263ad10    ; -> UnityEngine.LayerMask$$op_Implicit
  0x1513f50  str      w0, [x21]
  0x1513f54  ldr      x0, [x26]
  0x1513f58  ldr      x22, [x19, #0x458]
  0x1513f5c  ldr      w8, [x0, #0xe4]
  0x1513f60  cbnz     w8, #0x1513f68
  0x1513f64  bl       #0x11e5450    ; -> sub_11e5450
  0x1513f68  mov      x0, x22
  0x1513f6c  mov      x1, xzr
  0x1513f70  mov      x2, xzr
  0x1513f74  add      x28, x19, #0x458
  0x1513f78  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x1513f7c  tbz      w0, #0, #0x15141bc
  0x1513f80  ldr      x0, [x20]
  0x1513f84  cbz      x0, #0x1514680
  0x1513f88  mov      x1, xzr
  0x1513f8c  bl       #0x264b600    ; -> UnityEngine.Transform$$GetEnumerator
  0x1513f90  add      x8, sp, #0x50
  0x1513f94  str      x0, [sp, #0x50]
  0x1513f98  stp      xzr, x8, [sp, #0x30]
  0x1513f9c  add      x8, sp, #0x48
  0x1513fa0  str      x8, [sp, #0x40]
  0x1513fa4  cbz      x0, #0x1514120
  0x1513fa8  adrp     x21, #0x2ae5000
  0x1513fac  adrp     x24, #0x2ae7000
  0x1513fb0  adrp     x25, #0x2ae9000
  0x1513fb4  adrp     x27, #0x2af3000
  0x1513fb8  ldr      x21, [x21, #0xc50]
  0x1513fbc  ldr      x24, [x24, #0xd68]
  0x1513fc0  ldr      x25, [x25, #0xf48]
  0x1513fc4  ldr      x27, [x27, #0xaf8]
  0x1513fc8  mov      x22, x0
  0x1513fcc  ldr      x8, [x22]
  0x1513fd0  ldr      x1, [x21]
  0x1513fd4  ldrh     w9, [x8, #0x12e]
  0x1513fd8  cbz      x9, #0x1513ffc
  0x1513fdc  ldr      x10, [x8, #0xb0]
  0x1513fe0  add      x10, x10, #8
  0x1513fe4  ldur     x11, [x10, #-8]
  0x1513fe8  cmp      x11, x1
  0x1513fec  b.eq     #0x151400c
  0x1513ff0  subs     x9, x9, #1
  0x1513ff4  add      x10, x10, #0x10
  0x1513ff8  b.ne     #0x1513fe4
  0x1513ffc  mov      x0, x22
  0x1514000  mov      w2, wzr
  0x1514004  bl       #0x121de5c    ; -> sub_121de5c
  0x1514008  b        #0x1514018
  0x151400c  ldrsw    x9, [x10]
  0x1514010  add      x8, x8, x9, lsl #4
  0x1514014  add      x0, x8, #0x138
  0x1514018  ldp      x8, x1, [x0]
  0x151401c  mov      x0, x22
  0x1514020  blr      x8
  0x1514024  tbz      w0, #0, #0x1514134
  0x1514028  ldr      x22, [sp, #0x50]
  0x151402c  cbz      x22, #0x15148c0
  0x1514030  ldr      x8, [x22]
  0x1514034  ldr      x1, [x21]
  0x1514038  ldrh     w9, [x8, #0x12e]
  0x151403c  cbz      x9, #0x1514060
  0x1514040  ldr      x10, [x8, #0xb0]
  0x1514044  add      x10, x10, #8
  0x1514048  ldur     x11, [x10, #-8]
  0x151404c  cmp      x11, x1
  0x1514050  b.eq     #0x1514070
  0x1514054  subs     x9, x9, #1
  0x1514058  add      x10, x10, #0x10
  0x151405c  b.ne     #0x1514048
  0x1514060  mov      x0, x22
  0x1514064  mov      w2, #1
  0x1514068  bl       #0x121de5c    ; -> sub_121de5c
  0x151406c  b        #0x1514080
  0x1514070  ldr      w9, [x10]
  0x1514074  add      w9, w9, #1
  0x1514078  add      x8, x8, w9, sxtw #4
  0x151407c  add      x0, x8, #0x138
  0x1514080  ldp      x8, x1, [x0]
  0x1514084  mov      x0, x22
  0x1514088  blr      x8
  0x151408c  mov      x22, x0
  0x1514090  cbz      x0, #0x15148bc
  0x1514094  ldr      x1, [x24]
  0x1514098  ldr      x8, [x22]
  0x151409c  ldrb     w10, [x8, #0x130]
  0x15140a0  ldrb     w9, [x1, #0x130]
  0x15140a4  cmp      w10, w9
  0x15140a8  b.lo     #0x15148b4
  0x15140ac  ldr      x8, [x8, #0xc8]
  0x15140b0  add      x8, x8, x9, lsl #3
  0x15140b4  ldur     x8, [x8, #-8]
  0x15140b8  cmp      x8, x1
  0x15140bc  b.ne     #0x15148b4
  0x15140c0  ldr      x2, [x25]
  0x15140c4  add      x1, sp, #0x58
  0x15140c8  mov      x0, x22
  0x15140cc  bl       #0x16f232c    ; -> UnityEngine.Component$$GetComponent<__Il2CppFullySharedGenericType>
  0x15140d0  ldr      x0, [x26]
  0x15140d4  ldr      x23, [sp, #0x58]
  0x15140d8  ldr      w8, [x0, #0xe4]
  0x15140dc  cbnz     w8, #0x15140e4
  0x15140e0  bl       #0x11e5450    ; -> sub_11e5450
  0x15140e4  mov      x0, x23
  0x15140e8  mov      x1, xzr
  0x15140ec  mov      x2, xzr
  0x15140f0  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x15140f4  tbz      w0, #0, #0x1514118
  0x15140f8  mov      x0, x22
  0x15140fc  mov      x1, xzr
  0x1514100  bl       #0x263f574    ; -> UnityEngine.Object$$get_name
  0x1514104  cbz      x0, #0x15148c4
  0x1514108  ldr      x1, [x27]
  0x151410c  mov      x2, xzr
  0x1514110  bl       #0x1b4892c    ; -> System.String$$Contains
  0x1514114  tbz      w0, #0, #0x1514124
  0x1514118  ldr      x22, [sp, #0x50]
  0x151411c  cbnz     x22, #0x1513fcc
  0x1514120  bl       #0x11e557c    ; -> sub_11e557c
  0x1514124  str      x22, [x28]
  0x1514128  mov      x0, x28
  0x151412c  mov      x1, x22
  0x1514130  bl       #0x11e5274    ; -> sub_11e5274
  0x1514134  mov      x22, xzr
  0x1514138  add      x8, sp, #0x50
  0x151413c  add      x21, sp, #0x48
  0x1514140  adrp     x24, #0x2ae5000
  0x1514144  ldr      x24, [x24, #0x4b0]
  0x1514148  ldr      x0, [x8]
  0x151414c  ldr      x1, [x24]
  0x1514150  bl       #0x11e5454    ; -> sub_11e5454
  0x1514154  str      x0, [x21]
  0x1514158  cbz      x0, #0x15141b8
  0x151415c  ldr      x8, [x0]
  0x1514160  ldr      x1, [x24]
  0x1514164  mov      x23, x0
  0x1514168  ldrh     w9, [x8, #0x12e]
  0x151416c  cbz      x9, #0x1514190
  0x1514170  ldr      x10, [x8, #0xb0]
  0x1514174  add      x10, x10, #8
  0x1514178  ldur     x11, [x10, #-8]
  0x151417c  cmp      x11, x1
  0x1514180  b.eq     #0x15141a0
  0x1514184  subs     x9, x9, #1
  0x1514188  add      x10, x10, #0x10
  0x151418c  b.ne     #0x1514178
  0x1514190  mov      x0, x23
  0x1514194  mov      w2, wzr
  0x1514198  bl       #0x121de5c    ; -> sub_121de5c
  0x151419c  b        #0x15141ac
  0x15141a0  ldrsw    x9, [x10]
  0x15141a4  add      x8, x8, x9, lsl #4
  0x15141a8  add      x0, x8, #0x138
  0x15141ac  ldp      x8, x1, [x0]
  0x15141b0  mov      x0, x23
  0x15141b4  blr      x8
  0x15141b8  cbnz     x22, #0x15148d4
  0x15141bc  ldr      x0, [x20]
  0x15141c0  cbz      x0, #0x1514680
  0x15141c4  mov      x1, xzr
  0x15141c8  bl       #0x2648024    ; -> UnityEngine.Transform$$get_localPosition
  0x15141cc  ldr      x0, [x19, #0x450]
  0x15141d0  str      s0, [x19, #0x4f0]
  0x15141d4  str      s1, [x19, #0x4f4]
  0x15141d8  str      s2, [x19, #0x4f8]
  0x15141dc  cbz      x0, #0x1514680
  0x15141e0  mov      x1, xzr
  0x15141e4  bl       #0x26490a8    ; -> UnityEngine.Transform$$get_localRotation
  0x15141e8  ldr      x0, [x26]
  0x15141ec  str      s0, [x19, #0x514]
  0x15141f0  ldr      x22, [x19, #0x458]
  0x15141f4  str      s1, [x19, #0x518]
  0x15141f8  str      s2, [x19, #0x51c]
  0x15141fc  str      s3, [x19, #0x520]
  0x1514200  ldr      w8, [x0, #0xe4]
  0x1514204  cbnz     w8, #0x151420c
  0x1514208  bl       #0x11e5450    ; -> sub_11e5450
  0x151420c  mov      x0, x22
  0x1514210  mov      x1, xzr
  0x1514214  mov      x2, xzr
  0x1514218  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x151421c  tbz      w0, #0, #0x151425c
  0x1514220  ldr      x0, [x28]
  0x1514224  cbz      x0, #0x1514680
  0x1514228  mov      x1, xzr
  0x151422c  bl       #0x2648024    ; -> UnityEngine.Transform$$get_localPosition
  0x1514230  ldr      x0, [x19, #0x458]
  0x1514234  str      s0, [x19, #0x4fc]
  0x1514238  str      s1, [x19, #0x500]
  0x151423c  str      s2, [x19, #0x504]
  0x1514240  cbz      x0, #0x1514680
  0x1514244  mov      x1, xzr
  0x1514248  bl       #0x26490a8    ; -> UnityEngine.Transform$$get_localRotation
  0x151424c  str      s0, [x19, #0x524]
  0x1514250  str      s1, [x19, #0x528]
  0x1514254  str      s2, [x19, #0x52c]
  0x1514258  str      s3, [x19, #0x530]
  0x151425c  add      x8, x19, #0x514
  0x1514260  add      x0, sp, #0x30
  0x1514264  mov      x1, xzr
  0x1514268  ldr      q0, [x8]
  0x151426c  str      q0, [sp, #0x30]
  0x1514270  bl       #0x2629198    ; -> UnityEngine.Quaternion$$Internal_Inverse
  0x1514274  fmov     s8, s0
  0x1514278  fmov     s9, s1
  0x151427c  adrp     x21, #0x2dee000
  0x1514280  fmov     s10, s2
  0x1514284  fmov     s11, s3
  0x1514288  ldrb     w8, [x21, #0x58]
  0x151428c  cbnz     w8, #0x15142a4
  0x1514290  adrp     x0, #0x2ae5000
  0x1514294  ldr      x0, [x0, #0x650]
  0x1514298  bl       #0x11e52d0    ; -> sub_11e52d0
  0x151429c  mov      w8, #1
  0x15142a0  strb     w8, [x21, #0x58]
  0x15142a4  adrp     x22, #0x2ae5000
  0x15142a8  fmov     s0, s8
  0x15142ac  fmov     s1, s9
  0x15142b0  ldr      x22, [x22, #0x650]
  0x15142b4  fmov     s2, s10
  0x15142b8  fmov     s3, s11
  0x15142bc  mov      x0, xzr
  0x15142c0  ldr      x8, [x22]
  0x15142c4  ldr      x8, [x8, #0xb8]
  0x15142c8  ldp      s4, s5, [x8, #0x3c]
  0x15142cc  ldr      s6, [x8, #0x44]
  0x15142d0  bl       #0x2629b1c    ; -> UnityEngine.Quaternion$$op_Multiply
  0x15142d4  adrp     x8, #0x2ded000
  0x15142d8  str      s0, [x19, #0x57c]
  0x15142dc  ldrb     w8, [x8, #0xe71]
  0x15142e0  str      s1, [x19, #0x580]
  0x15142e4  str      s2, [x19, #0x584]
  0x15142e8  cbnz     w8, #0x1514304
  0x15142ec  adrp     x0, #0x2ae5000
  0x15142f0  ldr      x0, [x0, #0x650]
  0x15142f4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15142f8  mov      w8, #1
  0x15142fc  adrp     x9, #0x2ded000
  0x1514300  strb     w8, [x9, #0xe71]
  0x1514304  ldr      x8, [x22]
  0x1514308  fmov     s0, s8
  0x151430c  fmov     s1, s9
  0x1514310  fmov     s2, s10
  0x1514314  fmov     s3, s11
  0x1514318  mov      x0, xzr
  0x151431c  ldr      x8, [x8, #0xb8]
  0x1514320  ldp      s4, s5, [x8, #0x18]
  0x1514324  ldr      s6, [x8, #0x20]
  0x1514328  bl       #0x2629b1c    ; -> UnityEngine.Quaternion$$op_Multiply
  0x151432c  ldrb     w9, [x19, #0x7b0]
  0x1514330  ldr      x8, [x19, #0x7f8]
  0x1514334  mov      w10, #4
  0x1514338  str      s0, [x19, #0x588]
  0x151433c  cmp      w9, #0
  0x1514340  mov      w9, #8
  0x1514344  str      s1, [x19, #0x58c]
  0x1514348  csel     w21, w10, w9, eq
  0x151434c  str      s2, [x19, #0x590]
  0x1514350  str      wzr, [x19, #0x568]
  0x1514354  cbz      x8, #0x15146d0
  0x1514358  movi     d12, #0000000000000000
  0x151435c  movi     d13, #0000000000000000
  0x1514360  str      x28, [sp, #8]
  0x1514364  movi     d10, #0000000000000000
  0x1514368  movi     d11, #0000000000000000
  0x151436c  mov      x22, xzr
  0x1514370  movi     d9, #0000000000000000
  0x1514374  mov      w29, wzr
  0x1514378  mov      w28, wzr
  0x151437c  mov      w27, #0xc
  0x1514380  ldr      w9, [x8, #0x18]
  0x1514384  cmp      x22, w9, sxtw
  0x1514388  b.ge     #0x1514684
  0x151438c  ldr      w10, [x19, #0x568]
  0x1514390  cmp      w10, w21
  0x1514394  b.ge     #0x1514684
  0x1514398  cmp      x22, x9
  0x151439c  b.hs     #0x15148b0
  0x15143a0  ldr      x0, [x26]
  0x15143a4  add      x8, x8, x22, lsl #3
  0x15143a8  ldr      w9, [x0, #0xe4]
  0x15143ac  ldr      x23, [x8, #0x20]
  0x15143b0  cbnz     w9, #0x15143b8
  0x15143b4  bl       #0x11e5450    ; -> sub_11e5450
  0x15143b8  mov      x0, x23
  0x15143bc  mov      x1, xzr
  0x15143c0  mov      x2, xzr
  0x15143c4  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x15143c8  tbnz     w0, #0, #0x1514674
  0x15143cc  cbz      x23, #0x1514680
  0x15143d0  mov      x0, x23
  0x15143d4  mov      x1, xzr
  0x15143d8  bl       #0x2648b90    ; -> UnityEngine.Transform$$get_parent
  0x15143dc  ldr      x8, [x26]
  0x15143e0  ldr      x24, [x20]
  0x15143e4  mov      x25, x0
  0x15143e8  ldr      w9, [x8, #0xe4]
  0x15143ec  cbnz     w9, #0x15143f8
  0x15143f0  mov      x0, x8
  0x15143f4  bl       #0x11e5450    ; -> sub_11e5450
  0x15143f8  mov      x0, x25
  0x15143fc  mov      x1, x24
  0x1514400  mov      x2, xzr
  0x1514404  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x1514408  tbnz     w0, #0, #0x1514674
  0x151440c  mov      x0, x19
  0x1514410  mov      x1, xzr
  0x1514414  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x1514418  mov      x24, x0
  0x151441c  mov      x0, x23
  0x1514420  mov      x1, xzr
  0x1514424  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x1514428  cbz      x24, #0x1514680
  0x151442c  mov      x0, x24
  0x1514430  mov      x1, xzr
  0x1514434  bl       #0x264aa5c    ; -> UnityEngine.Transform$$InverseTransformPoint
  0x1514438  fmov     s8, s2
  0x151443c  adrp     x8, #0x2ded000
  0x1514440  ldr      x24, [x19, #0x538]
  0x1514444  ldrb     w8, [x8, #0xe71]
  0x1514448  ldrsw    x25, [x19, #0x568]
  0x151444c  str      q0, [sp, #0x20]
  0x1514450  cbnz     w8, #0x1514474
  0x1514454  adrp     x0, #0x2ae5000
  0x1514458  ldr      x0, [x0, #0x650]
  0x151445c  str      q1, [sp, #0x10]
  0x1514460  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1514464  ldr      q1, [sp, #0x10]
  0x1514468  adrp     x8, #0x2ded000
  0x151446c  mov      w9, #1
  0x1514470  strb     w9, [x8, #0xe71]
  0x1514474  cbz      x24, #0x1514680
  0x1514478  ldr      w8, [x24, #0x18]
  0x151447c  cmp      w25, w8
  0x1514480  b.hs     #0x15148b0
  0x1514484  adrp     x8, #0x2ae5000
  0x1514488  mov      x0, x23
  0x151448c  mov      x1, xzr
  0x1514490  ldr      x8, [x8, #0x650]
  0x1514494  ldr      s0, [x19, #0x800]
  0x1514498  ldr      q2, [sp, #0x20]
  0x151449c  ldr      x8, [x8]
  0x15144a0  mov      v2.s[1], v1.s[0]
  0x15144a4  ldr      x8, [x8, #0xb8]
  0x15144a8  ldr      d4, [x8, #0x18]
  0x15144ac  ldr      s3, [x8, #0x20]
  0x15144b0  nop      
  0x15144b4  smaddl   x8, w25, w27, x24
  0x15144b8  fmul     v1.2s, v4.2s, v0.s[0]
  0x15144bc  fmul     s0, s3, s0
  0x15144c0  fsub     v1.2s, v2.2s, v1.2s
  0x15144c4  fsub     s0, s8, s0
  0x15144c8  str      d1, [x8, #0x20]
  0x15144cc  str      s0, [x8, #0x28]
  0x15144d0  ldr      x24, [x19, #0x540]
  0x15144d4  ldrsw    x25, [x19, #0x568]
  0x15144d8  bl       #0x2648024    ; -> UnityEngine.Transform$$get_localPosition
  0x15144dc  cbz      x24, #0x1514680
  0x15144e0  ldr      w8, [x24, #0x18]
  0x15144e4  cmp      w25, w8
  0x15144e8  b.hs     #0x15148b0
  0x15144ec  smaddl   x8, w25, w27, x24
  0x15144f0  mov      x0, x23
  0x15144f4  mov      x1, xzr
  0x15144f8  stp      s0, s1, [x8, #0x20]
  0x15144fc  str      s2, [x8, #0x28]
  0x1514500  ldr      x24, [x19, #0x548]
  0x1514504  ldrsw    x25, [x19, #0x568]
  0x1514508  bl       #0x26490a8    ; -> UnityEngine.Transform$$get_localRotation
  0x151450c  cbz      x24, #0x1514680
  0x1514510  ldr      w8, [x24, #0x18]
  0x1514514  cmp      w25, w8
  0x1514518  b.hs     #0x15148b0
  0x151451c  add      x8, x24, x25, lsl #4
  0x1514520  add      x1, sp, #0x30
  0x1514524  mov      x0, x23
  0x1514528  stp      s0, s1, [x8, #0x20]
  0x151452c  stp      s2, s3, [x8, #0x28]
  0x1514530  adrp     x8, #0x2ae9000
  0x1514534  ldr      x24, [x19, #0x4a8]
  0x1514538  ldrsw    x25, [x19, #0x568]
  0x151453c  ldr      x8, [x8, #0xf48]
  ... truncated at 500 instructions
