; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCarUnit
; method: IsPassBlocker
; entry va (script.json / targets file): 0x151e854
; file offset: 0x151a854 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x161e854 (not used by this pipeline)
; bytes: 244   instructions: 61

  0x151e854  stp      x30, x25, [sp, #-0x40]!
  0x151e858  stp      x24, x23, [sp, #0x10]
  0x151e85c  stp      x22, x21, [sp, #0x20]
  0x151e860  stp      x20, x19, [sp, #0x30]
  0x151e864  adrp     x21, #0x2dee000
  0x151e868  mov      x19, x1
  0x151e86c  mov      x20, x0
  0x151e870  ldrb     w8, [x21, #0xe47]
  0x151e874  tbnz     w8, #0, #0x151e88c
  0x151e878  adrp     x0, #0x2ae5000
  0x151e87c  ldr      x0, [x0, #0xb58]
  0x151e880  bl       #0x11e52d0    ; -> sub_11e52d0
  0x151e884  mov      w8, #1
  0x151e888  strb     w8, [x21, #0xe47]
  0x151e88c  ldr      x8, [x20, #0xa78]
  0x151e890  cbz      x8, #0x151e924
  0x151e894  adrp     x22, #0x2ae5000
  0x151e898  mov      w23, #4
  0x151e89c  ldr      x22, [x22, #0xb58]
  0x151e8a0  ldr      w24, [x8, #0x18]
  0x151e8a4  sub      x25, x23, #4
  0x151e8a8  cmp      x25, w24, sxtw
  0x151e8ac  b.ge     #0x151e928
  0x151e8b0  cmp      x25, x24
  0x151e8b4  b.hs     #0x151e948
  0x151e8b8  ldr      x0, [x22]
  0x151e8bc  ldr      x21, [x8, x23, lsl #3]
  0x151e8c0  ldr      w9, [x0, #0xe4]
  0x151e8c4  cbnz     w9, #0x151e8cc
  0x151e8c8  bl       #0x11e5450    ; -> sub_11e5450
  0x151e8cc  mov      x0, x21
  0x151e8d0  mov      x1, xzr
  0x151e8d4  mov      x2, xzr
  0x151e8d8  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x151e8dc  tbz      w0, #0, #0x151e918
  0x151e8e0  cbz      x19, #0x151e924
  0x151e8e4  mov      x0, x19
  0x151e8e8  mov      x1, xzr
  0x151e8ec  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x151e8f0  ldr      x8, [x20, #0xa78]
  0x151e8f4  cbz      x8, #0x151e924
  0x151e8f8  ldr      w9, [x8, #0x18]
  0x151e8fc  cmp      x25, x9
  0x151e900  b.hs     #0x151e948
  0x151e904  cbz      x0, #0x151e924
  0x151e908  ldr      x1, [x8, x23, lsl #3]
  0x151e90c  mov      x2, xzr
  0x151e910  bl       #0x264b36c    ; -> UnityEngine.Transform$$IsChildOf
  0x151e914  tbnz     w0, #0, #0x151e928
  0x151e918  ldr      x8, [x20, #0xa78]
  0x151e91c  add      x23, x23, #1
  0x151e920  cbnz     x8, #0x151e8a0
  0x151e924  bl       #0x11e557c    ; -> sub_11e557c
  0x151e928  sxtw     x8, w24
  0x151e92c  ldp      x20, x19, [sp, #0x30]
  0x151e930  ldp      x22, x21, [sp, #0x20]
  0x151e934  ldp      x24, x23, [sp, #0x10]
  0x151e938  cmp      x25, x8
  0x151e93c  cset     w0, lt
  0x151e940  ldp      x30, x25, [sp], #0x40
  0x151e944  ret      
