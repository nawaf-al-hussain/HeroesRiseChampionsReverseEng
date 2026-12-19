; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SwingMechanics
; method: SetWallRunStateAnimator
; entry va (script.json / targets file): 0x1401b28
; file offset: 0x13fdb28 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1501b28 (not used by this pipeline)
; bytes: 176   instructions: 44

  0x1401b28  stp      x30, x23, [sp, #-0x30]!
  0x1401b2c  stp      x22, x21, [sp, #0x10]
  0x1401b30  stp      x20, x19, [sp, #0x20]
  0x1401b34  adrp     x23, #0x2dee000
  0x1401b38  adrp     x21, #0x2ae5000
  0x1401b3c  mov      w19, w1
  0x1401b40  ldrb     w8, [x23, #0x644]
  0x1401b44  ldr      x21, [x21, #0xb58]
  0x1401b48  mov      x20, x0
  0x1401b4c  and      w22, w1, #1
  0x1401b50  tbnz     w8, #0, #0x1401b74
  0x1401b54  adrp     x0, #0x2ae5000
  0x1401b58  ldr      x0, [x0, #0xb58]
  0x1401b5c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1401b60  adrp     x0, #0x2aee000
  0x1401b64  ldr      x0, [x0, #0xdf0]
  0x1401b68  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1401b6c  mov      w8, #1
  0x1401b70  strb     w8, [x23, #0x644]
  0x1401b74  ldr      x0, [x21]
  0x1401b78  ldr      x21, [x20, #0xa90]
  0x1401b7c  strb     w22, [x20, #0x2f]
  0x1401b80  ldr      w8, [x0, #0xe4]
  0x1401b84  cbnz     w8, #0x1401b8c
  0x1401b88  bl       #0x11e5450    ; -> sub_11e5450
  0x1401b8c  mov      x0, x21
  0x1401b90  mov      x1, xzr
  0x1401b94  bl       #0x263f4ec    ; -> UnityEngine.Object$$op_Implicit
  0x1401b98  tbz      w0, #0, #0x1401bc8
  0x1401b9c  ldr      x0, [x20, #0xa90]
  0x1401ba0  cbz      x0, #0x1401bd8
  0x1401ba4  adrp     x8, #0x2aee000
  0x1401ba8  and      w2, w19, #1
  0x1401bac  mov      x3, xzr
  0x1401bb0  ldr      x8, [x8, #0xdf0]
  0x1401bb4  ldp      x20, x19, [sp, #0x20]
  0x1401bb8  ldp      x22, x21, [sp, #0x10]
  0x1401bbc  ldr      x1, [x8]
  0x1401bc0  ldp      x30, x23, [sp], #0x30
  0x1401bc4  b        #0x25d21b4
  0x1401bc8  ldp      x20, x19, [sp, #0x20]
  0x1401bcc  ldp      x22, x21, [sp, #0x10]
  0x1401bd0  ldp      x30, x23, [sp], #0x30
  0x1401bd4  ret      
