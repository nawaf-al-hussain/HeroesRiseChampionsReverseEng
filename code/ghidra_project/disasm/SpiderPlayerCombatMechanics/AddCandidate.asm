; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SpiderPlayerCombatMechanics
; method: AddCandidate
; entry va (script.json / targets file): 0x1466780
; file offset: 0x1462780 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1566780 (not used by this pipeline)
; bytes: 940   instructions: 235

  0x1466780  stp      d15, d14, [sp, #-0x80]!
  0x1466784  stp      d13, d12, [sp, #0x10]
  0x1466788  stp      d11, d10, [sp, #0x20]
  0x146678c  stp      d9, d8, [sp, #0x30]
  0x1466790  str      x30, [sp, #0x40]
  0x1466794  stp      x24, x23, [sp, #0x50]
  0x1466798  stp      x22, x21, [sp, #0x60]
  0x146679c  stp      x20, x19, [sp, #0x70]
  0x14667a0  fmov     s8, s6
  0x14667a4  fmov     s12, s5
  0x14667a8  adrp     x23, #0x2dee000
  0x14667ac  fmov     s14, s4
  0x14667b0  fmov     s13, s3
  0x14667b4  ldrb     w8, [x23, #0x882]
  0x14667b8  fmov     s9, s2
  0x14667bc  fmov     s10, s1
  0x14667c0  mov      x20, x3
  0x14667c4  fmov     s11, s0
  0x14667c8  mov      x21, x2
  0x14667cc  mov      x19, x1
  0x14667d0  mov      x22, x0
  0x14667d4  tbnz     w8, #0, #0x14667ec
  0x14667d8  adrp     x0, #0x2af0000
  0x14667dc  ldr      x0, [x0, #0x670]
  0x14667e0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14667e4  mov      w8, #1
  0x14667e8  strb     w8, [x23, #0x882]
  0x14667ec  adrp     x23, #0x2dee000
  0x14667f0  ldrb     w8, [x23, #0x55]
  0x14667f4  cbnz     w8, #0x146680c
  0x14667f8  adrp     x0, #0x2ae5000
  0x14667fc  ldr      x0, [x0, #0x9e0]
  0x1466800  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1466804  mov      w8, #1
  0x1466808  strb     w8, [x23, #0x55]
  0x146680c  adrp     x23, #0x2ae5000
  0x1466810  ldr      x23, [x23, #0x9e0]
  0x1466814  ldr      x0, [x23]
  0x1466818  ldr      w8, [x0, #0xe4]
  0x146681c  cbnz     w8, #0x1466824
  0x1466820  bl       #0x11e5450    ; -> sub_11e5450
  0x1466824  fsub     s0, s14, s10
  0x1466828  fsub     s1, s13, s11
  0x146682c  fsub     s2, s12, s9
  0x1466830  fmul     s1, s1, s1
  0x1466834  fmul     s0, s0, s0
  0x1466838  fadd     s0, s1, s0
  0x146683c  fmul     s1, s2, s2
  0x1466840  fadd     s0, s1, s0
  0x1466844  fsqrt    s13, s0
  0x1466848  fcmp     s13, s8
  0x146684c  b.gt     #0x1466b08
  0x1466850  ldr      s0, [x22, #0x2b0]
  0x1466854  fcmp     s10, s0
  0x1466858  b.le     #0x146686c
  0x146685c  ldr      w8, [x22, #0x2d8]
  0x1466860  add      w8, w8, #1
  0x1466864  str      w8, [x22, #0x2d8]
  0x1466868  b        #0x1466b08
  0x146686c  ldp      s1, s0, [sp, #0x80]
  0x1466870  adrp     x8, #0x8f3000
  0x1466874  fmov     s14, #1.00000000
  0x1466878  fsub     s2, s11, s1
  0x146687c  fsub     s3, s10, s0
  0x1466880  ldr      s0, [sp, #0x88]
  0x1466884  fsub     s12, s9, s0
  0x1466888  fmul     s0, s2, s2
  0x146688c  fmul     s1, s3, s3
  0x1466890  fadd     s0, s0, s1
  0x1466894  fmul     s1, s12, s12
  0x1466898  fadd     s15, s1, s0
  0x146689c  ldr      s0, [x8, #0x77c]
  0x14668a0  fcmp     s15, s0
  0x14668a4  b.le     #0x146695c
  0x14668a8  fmov     s14, s2
  0x14668ac  adrp     x24, #0x2dee000
  0x14668b0  str      s3, [sp, #0x4c]
  0x14668b4  ldrb     w8, [x24, #0x57]
  0x14668b8  cbnz     w8, #0x14668d0
  0x14668bc  adrp     x0, #0x2ae5000
  0x14668c0  ldr      x0, [x0, #0x650]
  0x14668c4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14668c8  mov      w8, #1
  0x14668cc  strb     w8, [x24, #0x57]
  0x14668d0  adrp     x24, #0x2dee000
  0x14668d4  ldrb     w8, [x24, #0x54]
  0x14668d8  cbnz     w8, #0x14668f0
  0x14668dc  adrp     x0, #0x2ae5000
  0x14668e0  ldr      x0, [x0, #0x9e0]
  0x14668e4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14668e8  mov      w8, #1
  0x14668ec  strb     w8, [x24, #0x54]
  0x14668f0  ldr      x0, [x23]
  0x14668f4  ldr      w8, [x0, #0xe4]
  0x14668f8  cbnz     w8, #0x1466900
  0x14668fc  bl       #0x11e5450    ; -> sub_11e5450
  0x1466900  fsqrt    s3, s15
  0x1466904  adrp     x8, #0x8f3000
  0x1466908  ldr      s2, [sp, #0x90]
  0x146690c  ldr      s0, [x8, #0x7f0]
  0x1466910  fcmp     s3, s0
  0x1466914  ldp      s1, s0, [sp, #0x94]
  0x1466918  b.le     #0x1466930
  0x146691c  ldr      s4, [sp, #0x4c]
  0x1466920  fdiv     s5, s14, s3
  0x1466924  fdiv     s4, s4, s3
  0x1466928  fdiv     s3, s12, s3
  0x146692c  b        #0x1466948
  0x1466930  adrp     x8, #0x2ae5000
  0x1466934  ldr      x8, [x8, #0x650]
  0x1466938  ldr      x8, [x8]
  0x146693c  ldr      x8, [x8, #0xb8]
  0x1466940  ldp      s4, s3, [x8, #4]
  0x1466944  ldr      s5, [x8]
  0x1466948  fmul     s2, s2, s5
  0x146694c  fmul     s1, s1, s4
  0x1466950  fmul     s0, s0, s3
  0x1466954  fadd     s1, s1, s2
  0x1466958  fadd     s14, s0, s1
  0x146695c  fmov     s12, #1.00000000
  0x1466960  fmov     s0, #-1.00000000
  0x1466964  fcmp     s14, s12
  0x1466968  fcsel    s1, s12, s14, gt
  0x146696c  fcmp     s14, s0
  0x1466970  fcsel    s0, s0, s1, mi
  0x1466974  bl       #0x29915e0    ; -> sub_29915e0
  0x1466978  fmov     s1, #0.50000000
  0x146697c  ldr      s2, [x22, #0x278]
  0x1466980  adrp     x22, #0x2af0000
  0x1466984  ldr      x22, [x22, #0x670]
  0x1466988  fmul     s1, s2, s1
  0x146698c  ldr      x0, [x22]
  0x1466990  ldr      w8, [x0, #0xe4]
  0x1466994  fcmp     s1, s12
  0x1466998  fcsel    s15, s12, s1, mi
  0x146699c  fmov     s12, s0
  0x14669a0  cbnz     w8, #0x14669ac
  0x14669a4  bl       #0x11e5450    ; -> sub_11e5450
  0x14669a8  ldr      x0, [x22]
  0x14669ac  ldr      x8, [x0, #0xb8]
  0x14669b0  ldr      x8, [x8, #8]
  0x14669b4  cbz      x8, #0x1466b2c
  0x14669b8  ldrsw    x9, [x19]
  0x14669bc  ldr      w10, [x8, #0x18]
  0x14669c0  cmp      w9, w10
  0x14669c4  b.hs     #0x1466b30
  0x14669c8  add      x0, x8, x9, lsl #3
  0x14669cc  mov      x1, x21
  0x14669d0  str      x21, [x0, #0x20]!
  0x14669d4  bl       #0x11e5274    ; -> sub_11e5274
  0x14669d8  ldr      x8, [x22]
  0x14669dc  ldr      x8, [x8, #0xb8]
  0x14669e0  ldr      x21, [x8, #0x10]
  0x14669e4  cbz      x21, #0x1466b2c
  0x14669e8  ldrsw    x23, [x19]
  0x14669ec  cbz      x20, #0x1466a04
  0x14669f0  ldr      x8, [x21]
  0x14669f4  mov      x0, x20
  0x14669f8  ldr      x1, [x8, #0x40]
  0x14669fc  bl       #0x11e5454    ; -> sub_11e5454
  0x1466a00  cbz      x0, #0x1466b34
  0x1466a04  ldr      w8, [x21, #0x18]
  0x1466a08  cmp      w23, w8
  0x1466a0c  b.hs     #0x1466b30
  0x1466a10  add      x0, x21, x23, lsl #3
  0x1466a14  mov      x1, x20
  0x1466a18  str      x20, [x0, #0x20]!
  0x1466a1c  bl       #0x11e5274    ; -> sub_11e5274
  0x1466a20  ldr      x8, [x22]
  0x1466a24  ldr      x8, [x8, #0xb8]
  0x1466a28  ldr      x8, [x8, #0x18]
  0x1466a2c  cbz      x8, #0x1466b2c
  0x1466a30  ldrsw    x9, [x19]
  0x1466a34  ldr      w10, [x8, #0x18]
  0x1466a38  cmp      w9, w10
  0x1466a3c  b.hs     #0x1466b30
  0x1466a40  mov      w10, #0xc
  0x1466a44  smaddl   x8, w9, w10, x8
  0x1466a48  stp      s11, s10, [x8, #0x20]
  0x1466a4c  str      s9, [x8, #0x28]
  0x1466a50  ldr      x8, [x22]
  0x1466a54  ldr      x9, [x8, #0xb8]
  0x1466a58  ldr      x10, [x9, #0x28]
  0x1466a5c  cbz      x10, #0x1466b2c
  0x1466a60  ldrsw    x8, [x19]
  0x1466a64  ldr      w11, [x10, #0x18]
  0x1466a68  cmp      w8, w11
  0x1466a6c  b.hs     #0x1466b30
  0x1466a70  add      x11, x10, x8, lsl #2
  0x1466a74  ldr      x10, [x9, #0x30]
  0x1466a78  str      s13, [x11, #0x20]
  0x1466a7c  cbz      x10, #0x1466b2c
  0x1466a80  ldr      w11, [x10, #0x18]
  0x1466a84  cmp      w8, w11
  0x1466a88  b.hs     #0x1466b30
  0x1466a8c  ldr      s0, [sp, #0xa0]
  0x1466a90  ldr      x9, [x9, #0x20]
  0x1466a94  add      x10, x10, x8
  0x1466a98  fcmp     s14, s0
  0x1466a9c  cset     w11, ge
  0x1466aa0  strb     w11, [x10, #0x20]
  0x1466aa4  b.lt     #0x1466adc
  0x1466aa8  adrp     x10, #0x8f3000
  0x1466aac  fdiv     s1, s13, s8
  0x1466ab0  adrp     x11, #0x8f3000
  0x1466ab4  ldr      s0, [x10, #0x380]
  0x1466ab8  adrp     x10, #0x8f3000
  0x1466abc  ldr      s3, [x11, #0x658]
  0x1466ac0  ldr      s2, [x10, #0x7ac]
  0x1466ac4  fmul     s0, s12, s0
  0x1466ac8  fdiv     s0, s0, s15
  0x1466acc  fmul     s1, s1, s3
  0x1466ad0  fmul     s0, s0, s2
  0x1466ad4  fadd     s0, s1, s0
  0x1466ad8  b        #0x1466ae8
  0x1466adc  fdiv     s0, s13, s8
  0x1466ae0  fmov     s1, #1.00000000
  0x1466ae4  fadd     s0, s0, s1
  0x1466ae8  cbz      x9, #0x1466b2c
  0x1466aec  ldr      w10, [x9, #0x18]
  0x1466af0  cmp      w8, w10
  0x1466af4  b.hs     #0x1466b30
  0x1466af8  add      x9, x9, x8, lsl #2
  0x1466afc  add      w8, w8, #1
  0x1466b00  str      w8, [x19]
  0x1466b04  str      s0, [x9, #0x20]
  0x1466b08  ldp      x20, x19, [sp, #0x70]
  0x1466b0c  ldr      x30, [sp, #0x40]
  0x1466b10  ldp      x22, x21, [sp, #0x60]
  0x1466b14  ldp      x24, x23, [sp, #0x50]
  0x1466b18  ldp      d9, d8, [sp, #0x30]
  0x1466b1c  ldp      d11, d10, [sp, #0x20]
  0x1466b20  ldp      d13, d12, [sp, #0x10]
  0x1466b24  ldp      d15, d14, [sp], #0x80
  0x1466b28  ret      
