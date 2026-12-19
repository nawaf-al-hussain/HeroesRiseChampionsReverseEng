; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCarUnit
; method: PresentationDistance
; entry va (script.json / targets file): 0x1515b60
; file offset: 0x1511b60 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1615b60 (not used by this pipeline)
; bytes: 288   instructions: 72

  0x1515b60  stp      d13, d12, [sp, #-0x50]!
  0x1515b64  stp      d11, d10, [sp, #0x10]
  0x1515b68  stp      d9, d8, [sp, #0x20]
  0x1515b6c  str      x30, [sp, #0x30]
  0x1515b70  stp      x20, x19, [sp, #0x40]
  0x1515b74  fmov     s8, s2
  0x1515b78  fmov     s9, s1
  0x1515b7c  adrp     x20, #0x2dee000
  0x1515b80  fmov     s10, s0
  0x1515b84  adrp     x19, #0x2ae5000
  0x1515b88  ldrb     w8, [x20, #0xe27]
  0x1515b8c  ldr      x19, [x19, #0xb58]
  0x1515b90  tbnz     w8, #0, #0x1515ba8
  0x1515b94  adrp     x0, #0x2ae5000
  0x1515b98  ldr      x0, [x0, #0xb58]
  0x1515b9c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1515ba0  mov      w8, #1
  0x1515ba4  strb     w8, [x20, #0xe27]
  0x1515ba8  mov      x0, xzr
  0x1515bac  bl       #0x25f1864    ; -> UnityEngine.Camera$$get_main
  0x1515bb0  ldr      x8, [x19]
  0x1515bb4  mov      x19, x0
  0x1515bb8  ldr      w9, [x8, #0xe4]
  0x1515bbc  cbnz     w9, #0x1515bc8
  0x1515bc0  mov      x0, x8
  0x1515bc4  bl       #0x11e5450    ; -> sub_11e5450
  0x1515bc8  mov      x0, x19
  0x1515bcc  mov      x1, xzr
  0x1515bd0  mov      x2, xzr
  0x1515bd4  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x1515bd8  tbz      w0, #0, #0x1515c64
  0x1515bdc  cbz      x19, #0x1515c80
  0x1515be0  mov      x0, x19
  0x1515be4  mov      x1, xzr
  0x1515be8  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x1515bec  cbz      x0, #0x1515c80
  0x1515bf0  mov      x1, xzr
  0x1515bf4  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x1515bf8  fmov     s11, s0
  0x1515bfc  fmov     s12, s1
  0x1515c00  adrp     x19, #0x2dee000
  0x1515c04  fmov     s13, s2
  0x1515c08  ldrb     w8, [x19, #0x55]
  0x1515c0c  cbnz     w8, #0x1515c24
  0x1515c10  adrp     x0, #0x2ae5000
  0x1515c14  ldr      x0, [x0, #0x9e0]
  0x1515c18  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1515c1c  mov      w8, #1
  0x1515c20  strb     w8, [x19, #0x55]
  0x1515c24  adrp     x8, #0x2ae5000
  0x1515c28  ldr      x8, [x8, #0x9e0]
  0x1515c2c  ldr      x0, [x8]
  0x1515c30  ldr      w8, [x0, #0xe4]
  0x1515c34  cbnz     w8, #0x1515c3c
  0x1515c38  bl       #0x11e5450    ; -> sub_11e5450
  0x1515c3c  fsub     s0, s12, s9
  0x1515c40  fsub     s1, s11, s10
  0x1515c44  fsub     s2, s13, s8
  0x1515c48  fmul     s1, s1, s1
  0x1515c4c  fmul     s0, s0, s0
  0x1515c50  fadd     s0, s1, s0
  0x1515c54  fmul     s1, s2, s2
  0x1515c58  fadd     s0, s1, s0
  0x1515c5c  fsqrt    s0, s0
  0x1515c60  b        #0x1515c68
  0x1515c64  movi     d0, #0000000000000000
  0x1515c68  ldp      x20, x19, [sp, #0x40]
  0x1515c6c  ldr      x30, [sp, #0x30]
  0x1515c70  ldp      d9, d8, [sp, #0x20]
  0x1515c74  ldp      d11, d10, [sp, #0x10]
  0x1515c78  ldp      d13, d12, [sp], #0x50
  0x1515c7c  ret      
