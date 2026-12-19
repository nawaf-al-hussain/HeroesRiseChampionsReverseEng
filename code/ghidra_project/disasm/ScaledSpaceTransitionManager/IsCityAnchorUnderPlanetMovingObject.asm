; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  ScaledSpaceTransitionManager
; method: IsCityAnchorUnderPlanetMovingObject
; entry va (script.json / targets file): 0x15ce500
; file offset: 0x15ca500 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16ce500 (not used by this pipeline)
; bytes: 680   instructions: 170

  0x15ce500  str      x30, [sp, #-0x50]!
  0x15ce504  stp      x26, x25, [sp, #0x10]
  0x15ce508  stp      x24, x23, [sp, #0x20]
  0x15ce50c  stp      x22, x21, [sp, #0x30]
  0x15ce510  stp      x20, x19, [sp, #0x40]
  0x15ce514  adrp     x21, #0x2def000
  0x15ce518  adrp     x24, #0x2ae5000
  0x15ce51c  mov      x19, x1
  0x15ce520  ldrb     w8, [x21, #0x344]
  0x15ce524  ldr      x24, [x24, #0xb58]
  0x15ce528  mov      x20, x0
  0x15ce52c  tbnz     w8, #0, #0x15ce550
  0x15ce530  adrp     x0, #0x2ae5000
  0x15ce534  ldr      x0, [x0, #0xb58]
  0x15ce538  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15ce53c  adrp     x0, #0x2aef000
  0x15ce540  ldr      x0, [x0, #0x438]
  0x15ce544  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15ce548  mov      w8, #1
  0x15ce54c  strb     w8, [x21, #0x344]
  0x15ce550  mov      x0, x19
  0x15ce554  mov      x1, xzr
  0x15ce558  str      xzr, [x19]
  0x15ce55c  bl       #0x11e5274    ; -> sub_11e5274
  0x15ce560  ldr      x0, [x24]
  0x15ce564  ldr      x21, [x20, #0x28]
  0x15ce568  ldr      w8, [x0, #0xe4]
  0x15ce56c  cbnz     w8, #0x15ce574
  0x15ce570  bl       #0x11e5450    ; -> sub_11e5450
  0x15ce574  mov      x0, x21
  0x15ce578  mov      x1, xzr
  0x15ce57c  mov      x2, xzr
  0x15ce580  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x15ce584  tbnz     w0, #0, #0x15ce78c
  0x15ce588  adrp     x8, #0x2aef000
  0x15ce58c  mov      w1, #6
  0x15ce590  ldr      x8, [x8, #0x438]
  0x15ce594  ldr      x0, [x8]
  0x15ce598  bl       #0x11e53c0    ; -> sub_11e53c0
  0x15ce59c  cbz      x0, #0x15ce7d4
  0x15ce5a0  ldr      x22, [x20, #0xa8]
  0x15ce5a4  mov      x21, x0
  0x15ce5a8  cbz      x22, #0x15ce5c0
  0x15ce5ac  ldr      x8, [x21]
  0x15ce5b0  mov      x0, x22
  0x15ce5b4  ldr      x1, [x8, #0x40]
  0x15ce5b8  bl       #0x11e5454    ; -> sub_11e5454
  0x15ce5bc  cbz      x0, #0x15ce7d8
  0x15ce5c0  ldr      w8, [x21, #0x18]
  0x15ce5c4  cbz      w8, #0x15ce7d0
  0x15ce5c8  mov      x0, x21
  0x15ce5cc  mov      x1, x22
  0x15ce5d0  str      x22, [x0, #0x20]!
  0x15ce5d4  bl       #0x11e5274    ; -> sub_11e5274
  0x15ce5d8  ldr      x22, [x20, #0xb0]
  0x15ce5dc  cbz      x22, #0x15ce5f4
  0x15ce5e0  ldr      x8, [x21]
  0x15ce5e4  mov      x0, x22
  0x15ce5e8  ldr      x1, [x8, #0x40]
  0x15ce5ec  bl       #0x11e5454    ; -> sub_11e5454
  0x15ce5f0  cbz      x0, #0x15ce7d8
  0x15ce5f4  ldr      w8, [x21, #0x18]
  0x15ce5f8  tst      w8, #0xfffffffe
  0x15ce5fc  b.eq     #0x15ce7d0
  0x15ce600  mov      x0, x21
  0x15ce604  mov      x1, x22
  0x15ce608  str      x22, [x0, #0x28]!
  0x15ce60c  bl       #0x11e5274    ; -> sub_11e5274
  0x15ce610  ldr      x22, [x20, #0xc0]
  0x15ce614  cbz      x22, #0x15ce62c
  0x15ce618  ldr      x8, [x21]
  0x15ce61c  mov      x0, x22
  0x15ce620  ldr      x1, [x8, #0x40]
  0x15ce624  bl       #0x11e5454    ; -> sub_11e5454
  0x15ce628  cbz      x0, #0x15ce7d8
  0x15ce62c  ldr      w8, [x21, #0x18]
  0x15ce630  cmp      w8, #2
  0x15ce634  b.ls     #0x15ce7d0
  0x15ce638  mov      x0, x21
  0x15ce63c  mov      x1, x22
  0x15ce640  str      x22, [x0, #0x30]!
  0x15ce644  bl       #0x11e5274    ; -> sub_11e5274
  0x15ce648  ldr      x22, [x20, #0xc8]
  0x15ce64c  cbz      x22, #0x15ce664
  0x15ce650  ldr      x8, [x21]
  0x15ce654  mov      x0, x22
  0x15ce658  ldr      x1, [x8, #0x40]
  0x15ce65c  bl       #0x11e5454    ; -> sub_11e5454
  0x15ce660  cbz      x0, #0x15ce7d8
  0x15ce664  ldr      w8, [x21, #0x18]
  0x15ce668  tst      w8, #0xfffffffc
  0x15ce66c  b.eq     #0x15ce7d0
  0x15ce670  mov      x0, x21
  0x15ce674  mov      x1, x22
  0x15ce678  str      x22, [x0, #0x38]!
  0x15ce67c  bl       #0x11e5274    ; -> sub_11e5274
  0x15ce680  ldr      x22, [x20, #0xd8]
  0x15ce684  cbz      x22, #0x15ce69c
  0x15ce688  ldr      x8, [x21]
  0x15ce68c  mov      x0, x22
  0x15ce690  ldr      x1, [x8, #0x40]
  0x15ce694  bl       #0x11e5454    ; -> sub_11e5454
  0x15ce698  cbz      x0, #0x15ce7d8
  0x15ce69c  ldr      w8, [x21, #0x18]
  0x15ce6a0  cmp      w8, #4
  0x15ce6a4  b.ls     #0x15ce7d0
  0x15ce6a8  mov      x0, x21
  0x15ce6ac  mov      x1, x22
  0x15ce6b0  str      x22, [x0, #0x40]!
  0x15ce6b4  bl       #0x11e5274    ; -> sub_11e5274
  0x15ce6b8  ldr      x22, [x20, #0xe8]
  0x15ce6bc  cbz      x22, #0x15ce6d4
  0x15ce6c0  ldr      x8, [x21]
  0x15ce6c4  mov      x0, x22
  0x15ce6c8  ldr      x1, [x8, #0x40]
  0x15ce6cc  bl       #0x11e5454    ; -> sub_11e5454
  0x15ce6d0  cbz      x0, #0x15ce7d8
  0x15ce6d4  ldr      w8, [x21, #0x18]
  0x15ce6d8  cmp      w8, #5
  0x15ce6dc  b.ls     #0x15ce7d0
  0x15ce6e0  mov      x23, x21
  0x15ce6e4  mov      x1, x22
  0x15ce6e8  str      x22, [x23, #0x48]!
  0x15ce6ec  mov      x0, x23
  0x15ce6f0  bl       #0x11e5274    ; -> sub_11e5274
  0x15ce6f4  ldur     x8, [x23, #-0x30]
  0x15ce6f8  cmp      w8, #1
  0x15ce6fc  b.lt     #0x15ce78c
  0x15ce700  mov      x25, xzr
  0x15ce704  and      x8, x8, #0xffffffff
  0x15ce708  add      x26, x21, #0x20
  0x15ce70c  cmp      x25, w8, uxtw
  0x15ce710  b.hs     #0x15ce7d0
  0x15ce714  ldr      x0, [x24]
  0x15ce718  ldr      x22, [x26, x25, lsl #3]
  0x15ce71c  ldr      w8, [x0, #0xe4]
  0x15ce720  cbnz     w8, #0x15ce728
  0x15ce724  bl       #0x11e5450    ; -> sub_11e5450
  0x15ce728  mov      x0, x22
  0x15ce72c  mov      x1, xzr
  0x15ce730  mov      x2, xzr
  0x15ce734  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x15ce738  tbnz     w0, #0, #0x15ce77c
  0x15ce73c  ldr      x0, [x24]
  0x15ce740  ldr      x23, [x20, #0x28]
  0x15ce744  ldr      w8, [x0, #0xe4]
  0x15ce748  cbnz     w8, #0x15ce750
  0x15ce74c  bl       #0x11e5450    ; -> sub_11e5450
  0x15ce750  mov      x0, x22
  0x15ce754  mov      x1, x23
  0x15ce758  mov      x2, xzr
  0x15ce75c  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x15ce760  tbnz     w0, #0, #0x15ce7a8
  0x15ce764  ldr      x0, [x20, #0x28]
  0x15ce768  cbz      x0, #0x15ce7d4
  0x15ce76c  mov      x1, x22
  0x15ce770  mov      x2, xzr
  0x15ce774  bl       #0x264b36c    ; -> UnityEngine.Transform$$IsChildOf
  0x15ce778  tbnz     w0, #0, #0x15ce7a8
  0x15ce77c  ldr      w8, [x21, #0x18]
  0x15ce780  add      x25, x25, #1
  0x15ce784  cmp      x25, w8, sxtw
  0x15ce788  b.lt     #0x15ce70c
  0x15ce78c  mov      w0, wzr
  0x15ce790  ldp      x20, x19, [sp, #0x40]
  0x15ce794  ldp      x22, x21, [sp, #0x30]
  0x15ce798  ldp      x24, x23, [sp, #0x20]
  0x15ce79c  ldp      x26, x25, [sp, #0x10]
  0x15ce7a0  ldr      x30, [sp], #0x50
  0x15ce7a4  ret      
