; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  WantedPursuitHUD
; method: LocalRect
; entry va (script.json / targets file): 0x156c5ac
; file offset: 0x15685ac (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x166c5ac (not used by this pipeline)
; bytes: 284   instructions: 71

  0x156c5ac  stp      d11, d10, [sp, #-0x50]!
  0x156c5b0  stp      d9, d8, [sp, #0x10]
  0x156c5b4  str      x30, [sp, #0x20]
  0x156c5b8  stp      x22, x21, [sp, #0x30]
  0x156c5bc  stp      x20, x19, [sp, #0x40]
  0x156c5c0  adrp     x20, #0x2def000
  0x156c5c4  adrp     x22, #0x2ae7000
  0x156c5c8  mov      x21, x1
  0x156c5cc  ldrb     w8, [x20, #0x45]
  0x156c5d0  ldr      x22, [x22, #0x4d8]
  0x156c5d4  mov      x19, x0
  0x156c5d8  tbnz     w8, #0, #0x156c5fc
  0x156c5dc  adrp     x0, #0x2ae5000
  0x156c5e0  ldr      x0, [x0, #0xf40]
  0x156c5e4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x156c5e8  adrp     x0, #0x2ae7000
  0x156c5ec  ldr      x0, [x0, #0x4d8]
  0x156c5f0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x156c5f4  mov      w8, #1
  0x156c5f8  strb     w8, [x20, #0x45]
  0x156c5fc  ldr      x0, [x22]
  0x156c600  mov      w1, #4
  0x156c604  bl       #0x11e53c0    ; -> sub_11e53c0
  0x156c608  cbz      x21, #0x156c6c8
  0x156c60c  mov      x20, x0
  0x156c610  mov      x0, x21
  0x156c614  mov      x2, xzr
  0x156c618  mov      x1, x20
  0x156c61c  bl       #0x2648704    ; -> UnityEngine.RectTransform$$GetWorldCorners
  0x156c620  cbz      x20, #0x156c6c8
  0x156c624  ldr      w8, [x20, #0x18]
  0x156c628  cbz      w8, #0x156c6cc
  0x156c62c  ldr      x0, [x19, #0x80]
  0x156c630  cbz      x0, #0x156c6c8
  0x156c634  ldp      s1, s2, [x20, #0x24]
  0x156c638  mov      x1, xzr
  0x156c63c  ldr      s0, [x20, #0x20]
  0x156c640  bl       #0x264aa5c    ; -> UnityEngine.Transform$$InverseTransformPoint
  0x156c644  ldr      w8, [x20, #0x18]
  0x156c648  cmp      w8, #2
  0x156c64c  b.ls     #0x156c6cc
  0x156c650  ldr      x0, [x19, #0x80]
  0x156c654  cbz      x0, #0x156c6c8
  0x156c658  adrp     x19, #0x2ae5000
  0x156c65c  fmov     s9, s1
  0x156c660  fmov     s8, s0
  0x156c664  ldr      x19, [x19, #0xf40]
  0x156c668  ldp      s1, s2, [x20, #0x3c]
  0x156c66c  ldr      s0, [x20, #0x38]
  0x156c670  mov      x1, xzr
  0x156c674  bl       #0x264aa5c    ; -> UnityEngine.Transform$$InverseTransformPoint
  0x156c678  fmov     s10, s0
  0x156c67c  ldr      x0, [x19]
  0x156c680  fmov     s11, s1
  0x156c684  ldr      w8, [x0, #0xe4]
  0x156c688  cbnz     w8, #0x156c690
  0x156c68c  bl       #0x11e5450    ; -> sub_11e5450
  0x156c690  fcmp     s9, s11
  0x156c694  ldp      x20, x19, [sp, #0x40]
  0x156c698  ldp      x22, x21, [sp, #0x30]
  0x156c69c  ldr      x30, [sp, #0x20]
  0x156c6a0  fcsel    s3, s9, s11, gt
  0x156c6a4  fcsel    s1, s9, s11, mi
  0x156c6a8  fcmp     s8, s10
  0x156c6ac  fcsel    s2, s8, s10, gt
  0x156c6b0  fcsel    s0, s8, s10, mi
  0x156c6b4  ldp      d9, d8, [sp, #0x10]
  0x156c6b8  fsub     s3, s3, s1
  0x156c6bc  fsub     s2, s2, s0
  0x156c6c0  ldp      d11, d10, [sp], #0x50
  0x156c6c4  ret      
