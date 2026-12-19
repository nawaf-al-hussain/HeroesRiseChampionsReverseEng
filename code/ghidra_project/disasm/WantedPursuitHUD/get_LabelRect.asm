; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  WantedPursuitHUD
; method: get_LabelRect
; entry va (script.json / targets file): 0x156801c
; file offset: 0x156401c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x166801c (not used by this pipeline)
; bytes: 132   instructions: 33

  0x156801c  stp      x30, x21, [sp, #-0x20]!
  0x1568020  stp      x20, x19, [sp, #0x10]
  0x1568024  adrp     x21, #0x2def000
  0x1568028  adrp     x20, #0x2ae5000
  0x156802c  mov      x19, x0
  0x1568030  ldrb     w8, [x21, #0x3d]
  0x1568034  ldr      x20, [x20, #0xb58]
  0x1568038  tbnz     w8, #0, #0x1568050
  0x156803c  adrp     x0, #0x2ae5000
  0x1568040  ldr      x0, [x0, #0xb58]
  0x1568044  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1568048  mov      w8, #1
  0x156804c  strb     w8, [x21, #0x3d]
  0x1568050  ldr      x0, [x20]
  0x1568054  ldr      x20, [x19, #0x148]
  0x1568058  ldr      w8, [x0, #0xe4]
  0x156805c  cbnz     w8, #0x1568064
  0x1568060  bl       #0x11e5450    ; -> sub_11e5450
  0x1568064  mov      x0, x20
  0x1568068  mov      x1, xzr
  0x156806c  mov      x2, xzr
  0x1568070  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x1568074  tbz      w0, #0, #0x1568090
  0x1568078  ldr      x0, [x19, #0x148]
  0x156807c  cbz      x0, #0x15680a0
  0x1568080  ldp      x20, x19, [sp, #0x10]
  0x1568084  mov      x1, xzr
  0x1568088  ldp      x30, x21, [sp], #0x20
  0x156808c  b        #0x273d1b4
  0x1568090  ldp      x20, x19, [sp, #0x10]
  0x1568094  mov      x0, xzr
  0x1568098  ldp      x30, x21, [sp], #0x20
  0x156809c  ret      
