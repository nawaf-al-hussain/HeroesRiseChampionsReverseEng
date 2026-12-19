; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCarUnit
; method: NavCornerSpeed
; entry va (script.json / targets file): 0x1508b58
; file offset: 0x1504b58 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1608b58 (not used by this pipeline)
; bytes: 616   instructions: 154

  0x1508b58  sub      sp, sp, #0x90
  0x1508b5c  stp      d15, d14, [sp, #0x10]
  0x1508b60  stp      d13, d12, [sp, #0x20]
  0x1508b64  stp      d11, d10, [sp, #0x30]
  0x1508b68  stp      d9, d8, [sp, #0x40]
  0x1508b6c  str      x30, [sp, #0x50]
  0x1508b70  stp      x24, x23, [sp, #0x60]
  0x1508b74  stp      x22, x21, [sp, #0x70]
  0x1508b78  stp      x20, x19, [sp, #0x80]
  0x1508b7c  fmov     s9, s0
  0x1508b80  adrp     x21, #0x2dee000
  0x1508b84  mov      w20, w1
  0x1508b88  ldrb     w8, [x21, #0xe0e]
  0x1508b8c  mov      x19, x0
  0x1508b90  tbnz     w8, #0, #0x1508bc0
  0x1508b94  adrp     x0, #0x2aee000
  0x1508b98  ldr      x0, [x0, #0xd58]
  0x1508b9c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1508ba0  adrp     x0, #0x2af3000
  0x1508ba4  ldr      x0, [x0, #0x978]
  0x1508ba8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1508bac  adrp     x0, #0x2aee000
  0x1508bb0  ldr      x0, [x0, #0xd60]
  0x1508bb4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1508bb8  mov      w8, #1
  0x1508bbc  strb     w8, [x21, #0xe0e]
  0x1508bc0  ldr      x8, [x19, #0x270]
  0x1508bc4  cbz      x8, #0x1508d50
  0x1508bc8  ldr      s0, [x19, #0x850]
  0x1508bcc  ldr      s1, [x19, #0x6b8]
  0x1508bd0  adrp     x23, #0x2aee000
  0x1508bd4  adrp     x9, #0x8f3000
  0x1508bd8  adrp     x24, #0x2af3000
  0x1508bdc  mov      w22, wzr
  0x1508be0  fmul     s0, s0, s0
  0x1508be4  fadd     s1, s1, s1
  0x1508be8  ldr      s15, [x9, #0x87c]
  0x1508bec  fmov     s12, #-1.00000000
  0x1508bf0  fmov     s13, s9
  0x1508bf4  fmov     s11, s9
  0x1508bf8  fdiv     s0, s0, s1
  0x1508bfc  ldr      s1, [x19, #0x6bc]
  0x1508c00  ldr      x23, [x23, #0xd60]
  0x1508c04  ldr      x24, [x24, #0x978]
  0x1508c08  fadd     s10, s1, s0
  0x1508c0c  cmp      w22, #0x9f
  0x1508c10  b.hi     #0x1508d54
  0x1508c14  ldr      w8, [x8, #0x18]
  0x1508c18  add      w21, w20, w22
  0x1508c1c  cmp      w21, w8
  0x1508c20  b.ge     #0x1508d54
  0x1508c24  ldr      x0, [x19, #0x268]
  0x1508c28  cbz      x0, #0x1508d50
  0x1508c2c  ldr      x3, [x23]
  0x1508c30  add      x2, sp, #8
  0x1508c34  mov      w1, w21
  0x1508c38  bl       #0x188e004    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$get_Item
  0x1508c3c  ldr      s0, [sp, #8]
  0x1508c40  ldr      s1, [x19, #0x280]
  0x1508c44  fsub     s14, s0, s1
  0x1508c48  fcmp     s14, s10
  0x1508c4c  b.gt     #0x1508d54
  0x1508c50  ldr      x0, [x19, #0x270]
  0x1508c54  cbz      x0, #0x1508d50
  0x1508c58  ldr      x3, [x23]
  0x1508c5c  add      x2, sp, #0xc
  0x1508c60  mov      w1, w21
  0x1508c64  bl       #0x188e004    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$get_Item
  0x1508c68  ldr      s0, [sp, #0xc]
  0x1508c6c  fmov     s8, s9
  0x1508c70  fcmp     s0, s15
  0x1508c74  b.le     #0x1508cc8
  0x1508c78  ldr      x0, [x19, #0x270]
  0x1508c7c  cbz      x0, #0x1508d50
  0x1508c80  ldr      x3, [x23]
  0x1508c84  add      x2, sp, #0x58
  0x1508c88  mov      w1, w21
  0x1508c8c  bl       #0x188e004    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$get_Item
  0x1508c90  ldr      s0, [sp, #0x58]
  0x1508c94  fmov     s8, s9
  0x1508c98  fcmp     s0, s15
  0x1508c9c  b.mi     #0x1508cc8
  0x1508ca0  ldr      s1, [x19, #0x6b0]
  0x1508ca4  fdiv     s0, s1, s0
  0x1508ca8  ldr      s1, [x19, #0x6b4]
  0x1508cac  fcmp     s1, s9
  0x1508cb0  fcsel    s1, s1, s9, mi
  0x1508cb4  fsqrt    s0, s0
  0x1508cb8  fcmp     s0, s9
  0x1508cbc  fcsel    s2, s9, s0, gt
  0x1508cc0  fcmp     s0, s1
  0x1508cc4  fcsel    s8, s1, s2, mi
  0x1508cc8  ldr      x0, [x19, #0x278]
  0x1508ccc  cbz      x0, #0x1508d50
  0x1508cd0  ldr      x3, [x24]
  0x1508cd4  add      x2, sp, #0x5c
  0x1508cd8  mov      w1, w21
  0x1508cdc  bl       #0x188e004    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$get_Item
  0x1508ce0  ldrb     w8, [sp, #0x5c]
  0x1508ce4  cbz      w8, #0x1508cf4
  0x1508ce8  ldr      s0, [x19, #0x1d0]
  0x1508cec  fcmp     s8, s0
  0x1508cf0  fcsel    s8, s8, s0, mi
  0x1508cf4  fcmp     s8, s9
  0x1508cf8  b.ge     #0x1508d44
  0x1508cfc  fmov     s0, #-1.00000000
  0x1508d00  movi     d2, #0000000000000000
  0x1508d04  ldr      s1, [x19, #0x6b8]
  0x1508d08  fadd     s1, s1, s1
  0x1508d0c  fadd     s0, s14, s0
  0x1508d10  fcmp     s0, #0.0
  0x1508d14  fcsel    s0, s2, s0, mi
  0x1508d18  fmul     s2, s8, s8
  0x1508d1c  fmul     s0, s0, s1
  0x1508d20  fadd     s0, s2, s0
  0x1508d24  fsqrt    s0, s0
  0x1508d28  fcmp     s0, s13
  0x1508d2c  b.pl     #0x1508d44
  0x1508d30  movi     d1, #0000000000000000
  0x1508d34  fcmp     s14, #0.0
  0x1508d38  fmov     s11, s8
  0x1508d3c  fmov     s13, s0
  0x1508d40  fcsel    s12, s1, s14, mi
  0x1508d44  ldr      x8, [x19, #0x270]
  0x1508d48  add      w22, w22, #1
  0x1508d4c  cbnz     x8, #0x1508c0c
  0x1508d50  bl       #0x11e557c    ; -> sub_11e557c
  0x1508d54  fcmp     s12, #0.0
  0x1508d58  str      s11, [x19, #0x89c]
  0x1508d5c  str      s12, [x19, #0x8a0]
  0x1508d60  b.lt     #0x1508d94
  0x1508d64  fmov     s0, #1.50000000
  0x1508d68  fcmp     s12, s0
  0x1508d6c  b.pl     #0x1508d94
  0x1508d70  fmov     s0, #-0.50000000
  0x1508d74  fadd     s1, s11, s0
  0x1508d78  ldr      s0, [x19, #0x850]
  0x1508d7c  fcmp     s0, s1
  0x1508d80  b.lt     #0x1508d94
  0x1508d84  ldr      s1, [x19, #0x8b0]
  0x1508d88  fcmp     s0, s1
  0x1508d8c  b.pl     #0x1508d94
  0x1508d90  str      s0, [x19, #0x8b0]
  0x1508d94  fmov     s0, s13
  0x1508d98  ldp      x20, x19, [sp, #0x80]
  0x1508d9c  ldp      x22, x21, [sp, #0x70]
  0x1508da0  ldr      x30, [sp, #0x50]
  0x1508da4  ldp      x24, x23, [sp, #0x60]
  0x1508da8  ldp      d9, d8, [sp, #0x40]
  0x1508dac  ldp      d11, d10, [sp, #0x30]
  0x1508db0  ldp      d13, d12, [sp, #0x20]
  0x1508db4  ldp      d15, d14, [sp, #0x10]
  0x1508db8  add      sp, sp, #0x90
  0x1508dbc  ret      
