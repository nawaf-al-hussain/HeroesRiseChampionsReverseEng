; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  ScaledSpaceTransitionManager
; method: CalculatePlanetCenter
; entry va (script.json / targets file): 0x15c2a64
; file offset: 0x15bea64 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16c2a64 (not used by this pipeline)
; bytes: 384   instructions: 96

  0x15c2a64  str      d10, [sp, #-0x40]!
  0x15c2a68  stp      d9, d8, [sp, #0x10]
  0x15c2a6c  stp      x30, x21, [sp, #0x20]
  0x15c2a70  stp      x20, x19, [sp, #0x30]
  0x15c2a74  adrp     x20, #0x2def000
  0x15c2a78  adrp     x21, #0x2ae5000
  0x15c2a7c  mov      x19, x0
  0x15c2a80  ldrb     w8, [x20, #0x347]
  0x15c2a84  ldr      x21, [x21, #0xb58]
  0x15c2a88  tbnz     w8, #0, #0x15c2aa0
  0x15c2a8c  adrp     x0, #0x2ae5000
  0x15c2a90  ldr      x0, [x0, #0xb58]
  0x15c2a94  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15c2a98  mov      w8, #1
  0x15c2a9c  strb     w8, [x20, #0x347]
  0x15c2aa0  ldr      x0, [x21]
  0x15c2aa4  ldr      x20, [x19, #0xa8]
  0x15c2aa8  ldr      w8, [x0, #0xe4]
  0x15c2aac  cbnz     w8, #0x15c2ab4
  0x15c2ab0  bl       #0x11e5450    ; -> sub_11e5450
  0x15c2ab4  mov      x0, x20
  0x15c2ab8  mov      x1, xzr
  0x15c2abc  mov      x2, xzr
  0x15c2ac0  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x15c2ac4  tbz      w0, #0, #0x15c2afc
  0x15c2ac8  ldr      x0, [x21]
  0x15c2acc  ldr      x20, [x19, #0x28]
  0x15c2ad0  ldr      w8, [x0, #0xe4]
  0x15c2ad4  cbnz     w8, #0x15c2adc
  0x15c2ad8  bl       #0x11e5450    ; -> sub_11e5450
  0x15c2adc  mov      x0, x20
  0x15c2ae0  mov      x1, xzr
  0x15c2ae4  mov      x2, xzr
  0x15c2ae8  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x15c2aec  tbz      w0, #0, #0x15c2b2c
  0x15c2af0  ldr      x0, [x19, #0x28]
  0x15c2af4  cbnz     x0, #0x15c2b3c
  0x15c2af8  b        #0x15c2be4
  0x15c2afc  ldr      x0, [x19, #0xa8]
  0x15c2b00  cbz      x0, #0x15c2be4
  0x15c2b04  mov      x1, xzr
  0x15c2b08  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x15c2b0c  ldr      x0, [x19, #0xa8]
  0x15c2b10  cbz      x0, #0x15c2be4
  0x15c2b14  mov      x1, xzr
  0x15c2b18  fmov     s8, s0
  0x15c2b1c  fmov     s9, s1
  0x15c2b20  fmov     s10, s2
  0x15c2b24  bl       #0x264929c    ; -> UnityEngine.Transform$$get_up
  0x15c2b28  b        #0x15c2bb4
  0x15c2b2c  mov      x0, x19
  0x15c2b30  mov      x1, xzr
  0x15c2b34  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x15c2b38  cbz      x0, #0x15c2be4
  0x15c2b3c  mov      x1, xzr
  0x15c2b40  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x15c2b44  mov      x0, x19
  0x15c2b48  fmov     s8, s0
  0x15c2b4c  fmov     s9, s1
  0x15c2b50  fmov     s10, s2
  0x15c2b54  bl       #0x15cac98    ; -> OpenAI.ScaledSpaceTransition.ScaledSpaceTransitionManager$$GetLocalUp
  0x15c2b58  ldr      w8, [x19, #0x9c]
  0x15c2b5c  cmp      w8, #1
  0x15c2b60  b.eq     #0x15c2b74
  0x15c2b64  cmp      w8, #2
  0x15c2b68  b.ne     #0x15c2b7c
  0x15c2b6c  ldr      s3, [x19, #0xa4]
  0x15c2b70  b        #0x15c2b88
  0x15c2b74  movi     d3, #0000000000000000
  0x15c2b78  b        #0x15c2b94
  0x15c2b7c  ldr      s3, [x19, #0x14c]
  0x15c2b80  ldr      s4, [x19, #0xa0]
  0x15c2b84  fadd     s3, s3, s4
  0x15c2b88  movi     d4, #0000000000000000
  0x15c2b8c  fcmp     s3, #0.0
  0x15c2b90  fcsel    s3, s4, s3, mi
  0x15c2b94  fmul     s0, s0, s3
  0x15c2b98  fmul     s1, s1, s3
  0x15c2b9c  mov      x0, x19
  0x15c2ba0  fmul     s2, s2, s3
  0x15c2ba4  fadd     s8, s8, s0
  0x15c2ba8  fadd     s9, s9, s1
  0x15c2bac  fadd     s10, s10, s2
  0x15c2bb0  bl       #0x15cac98    ; -> OpenAI.ScaledSpaceTransition.ScaledSpaceTransitionManager$$GetLocalUp
  0x15c2bb4  ldr      s3, [x19, #0xb8]
  0x15c2bb8  ldp      x20, x19, [sp, #0x30]
  0x15c2bbc  ldp      x30, x21, [sp, #0x20]
  0x15c2bc0  fmul     s0, s0, s3
  0x15c2bc4  fmul     s1, s1, s3
  0x15c2bc8  fmul     s2, s2, s3
  0x15c2bcc  fsub     s0, s8, s0
  0x15c2bd0  fsub     s1, s9, s1
  0x15c2bd4  ldp      d9, d8, [sp, #0x10]
  0x15c2bd8  fsub     s2, s10, s2
  0x15c2bdc  ldr      d10, [sp], #0x40
  0x15c2be0  ret      
