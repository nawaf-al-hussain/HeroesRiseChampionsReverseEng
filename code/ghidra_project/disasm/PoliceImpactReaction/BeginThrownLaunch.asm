; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceImpactReaction
; method: BeginThrownLaunch
; entry va (script.json / targets file): 0x14d7a8c
; file offset: 0x14d3a8c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15d7a8c (not used by this pipeline)
; bytes: 452   instructions: 113

  0x14d7a8c  sub      sp, sp, #0x120
  0x14d7a90  str      d12, [sp, #0xc0]
  0x14d7a94  stp      d11, d10, [sp, #0xc8]
  0x14d7a98  stp      d9, d8, [sp, #0xd8]
  0x14d7a9c  str      x29, [sp, #0xe8]
  0x14d7aa0  stp      x30, x23, [sp, #0xf0]
  0x14d7aa4  stp      x22, x21, [sp, #0x100]
  0x14d7aa8  stp      x20, x19, [sp, #0x110]
  0x14d7aac  fmov     s8, s2
  0x14d7ab0  fmov     s9, s1
  0x14d7ab4  adrp     x20, #0x2dee000
  0x14d7ab8  fmov     s10, s0
  0x14d7abc  ldrb     w8, [x20, #0xcf5]
  0x14d7ac0  mov      x21, x1
  0x14d7ac4  mov      x19, x0
  0x14d7ac8  tbnz     w8, #0, #0x14d7ae0
  0x14d7acc  adrp     x0, #0x2af3000
  0x14d7ad0  ldr      x0, [x0, #0x208]
  0x14d7ad4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14d7ad8  mov      w8, #1
  0x14d7adc  strb     w8, [x20, #0xcf5]
  0x14d7ae0  mov      x0, x19
  0x14d7ae4  bl       #0x14d5a4c    ; -> SuperHeroSimulator.Police.PoliceImpactReaction$$ResolveTuning
  0x14d7ae8  mov      x0, x19
  0x14d7aec  bl       #0x14d7078    ; -> SuperHeroSimulator.Police.PoliceImpactReaction$$CanLaunch
  0x14d7af0  mov      w20, w0
  0x14d7af4  tbz      w0, #0, #0x14d7c28
  0x14d7af8  fmov     s0, #5.00000000
  0x14d7afc  ldr      s1, [x19, #0x3d8]
  0x14d7b00  fmul     s2, s10, s10
  0x14d7b04  fmul     s3, s9, s9
  0x14d7b08  adrp     x22, #0x2af3000
  0x14d7b0c  ldr      x22, [x22, #0x208]
  0x14d7b10  fcmp     s1, s0
  0x14d7b14  fcsel    s11, s0, s1, mi
  0x14d7b18  fadd     s0, s2, s3
  0x14d7b1c  fmul     s1, s8, s8
  0x14d7b20  fadd     s12, s1, s0
  0x14d7b24  fmul     s0, s11, s11
  0x14d7b28  fcmp     s12, s0
  0x14d7b2c  b.le     #0x14d7bd0
  0x14d7b30  adrp     x23, #0x2dee000
  0x14d7b34  ldrb     w8, [x23, #0x57]
  0x14d7b38  cbnz     w8, #0x14d7b50
  0x14d7b3c  adrp     x0, #0x2ae5000
  0x14d7b40  ldr      x0, [x0, #0x650]
  0x14d7b44  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14d7b48  mov      w8, #1
  0x14d7b4c  strb     w8, [x23, #0x57]
  0x14d7b50  adrp     x23, #0x2dee000
  0x14d7b54  ldrb     w8, [x23, #0x54]
  0x14d7b58  cbnz     w8, #0x14d7b70
  0x14d7b5c  adrp     x0, #0x2ae5000
  0x14d7b60  ldr      x0, [x0, #0x9e0]
  0x14d7b64  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14d7b68  mov      w8, #1
  0x14d7b6c  strb     w8, [x23, #0x54]
  0x14d7b70  adrp     x8, #0x2ae5000
  0x14d7b74  ldr      x8, [x8, #0x9e0]
  0x14d7b78  ldr      x0, [x8]
  0x14d7b7c  ldr      w8, [x0, #0xe4]
  0x14d7b80  cbnz     w8, #0x14d7b88
  0x14d7b84  bl       #0x11e5450    ; -> sub_11e5450
  0x14d7b88  fsqrt    s0, s12
  0x14d7b8c  adrp     x8, #0x8f3000
  0x14d7b90  ldr      s1, [x8, #0x7f0]
  0x14d7b94  fcmp     s0, s1
  0x14d7b98  b.le     #0x14d7bac
  0x14d7b9c  fdiv     s2, s10, s0
  0x14d7ba0  fdiv     s1, s9, s0
  0x14d7ba4  fdiv     s0, s8, s0
  0x14d7ba8  b        #0x14d7bc4
  0x14d7bac  adrp     x8, #0x2ae5000
  0x14d7bb0  ldr      x8, [x8, #0x650]
  0x14d7bb4  ldr      x8, [x8]
  0x14d7bb8  ldr      x8, [x8, #0xb8]
  0x14d7bbc  ldp      s1, s0, [x8, #4]
  0x14d7bc0  ldr      s2, [x8]
  0x14d7bc4  fmul     s10, s11, s2
  0x14d7bc8  fmul     s9, s11, s1
  0x14d7bcc  fmul     s8, s11, s0
  0x14d7bd0  add      x0, sp, #8
  0x14d7bd4  mov      x1, x21
  0x14d7bd8  mov      w2, #0xb8
  0x14d7bdc  bl       #0x2991520    ; -> sub_2991520
  0x14d7be0  fmov     s0, s10
  0x14d7be4  fmov     s1, s9
  0x14d7be8  ldr      s3, [x19, #0xb4]
  0x14d7bec  fmov     s2, s8
  0x14d7bf0  add      x1, sp, #8
  0x14d7bf4  mov      x0, x19
  0x14d7bf8  mov      w2, wzr
  0x14d7bfc  bl       #0x14d7140    ; -> SuperHeroSimulator.Police.PoliceImpactReaction$$BeginLaunchCore
  0x14d7c00  ldr      x1, [x22]
  0x14d7c04  mov      w8, #1
  0x14d7c08  add      x0, x19, #0x198
  0x14d7c0c  strb     w8, [x19, #0x180]
  0x14d7c10  strb     w8, [x19, #0x1a1]
  0x14d7c14  str      x1, [x19, #0x198]
  0x14d7c18  bl       #0x11e5274    ; -> sub_11e5274
  0x14d7c1c  ldr      w8, [x19, #0x184]
  0x14d7c20  add      w8, w8, #1
  0x14d7c24  str      w8, [x19, #0x184]
  0x14d7c28  and      w0, w20, #1
  0x14d7c2c  ldp      x20, x19, [sp, #0x110]
  0x14d7c30  ldp      x22, x21, [sp, #0x100]
  0x14d7c34  ldr      x29, [sp, #0xe8]
  0x14d7c38  ldp      x30, x23, [sp, #0xf0]
  0x14d7c3c  ldr      d12, [sp, #0xc0]
  0x14d7c40  ldp      d9, d8, [sp, #0xd8]
  0x14d7c44  ldp      d11, d10, [sp, #0xc8]
  0x14d7c48  add      sp, sp, #0x120
  0x14d7c4c  ret      
