; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SpiderCharacterController
; method: SetJumpBoostFillVisible
; entry va (script.json / targets file): 0x13f6890
; file offset: 0x13f2890 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x14f6890 (not used by this pipeline)
; bytes: 180   instructions: 45

  0x13f6890  str      x30, [sp, #-0x30]!
  0x13f6894  stp      x22, x21, [sp, #0x10]
  0x13f6898  stp      x20, x19, [sp, #0x20]
  0x13f689c  adrp     x22, #0x2dee000
  0x13f68a0  adrp     x21, #0x2ae5000
  0x13f68a4  mov      w19, w1
  0x13f68a8  ldrb     w8, [x22, #0x606]
  0x13f68ac  ldr      x21, [x21, #0xb58]
  0x13f68b0  mov      x20, x0
  0x13f68b4  tbnz     w8, #0, #0x13f68cc
  0x13f68b8  adrp     x0, #0x2ae5000
  0x13f68bc  ldr      x0, [x0, #0xb58]
  0x13f68c0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13f68c4  mov      w8, #1
  0x13f68c8  strb     w8, [x22, #0x606]
  0x13f68cc  ldr      x0, [x21]
  0x13f68d0  ldr      x21, [x20, #0x180]
  0x13f68d4  ldr      w8, [x0, #0xe4]
  0x13f68d8  cbnz     w8, #0x13f68e0
  0x13f68dc  bl       #0x11e5450    ; -> sub_11e5450
  0x13f68e0  mov      x0, x21
  0x13f68e4  mov      x1, xzr
  0x13f68e8  bl       #0x263f4ec    ; -> UnityEngine.Object$$op_Implicit
  0x13f68ec  tbz      w0, #0, #0x13f6934
  0x13f68f0  ldr      x0, [x20, #0x180]
  0x13f68f4  cbz      x0, #0x13f6960
  0x13f68f8  mov      x1, xzr
  0x13f68fc  bl       #0x2636b60    ; -> UnityEngine.Component$$get_gameObject
  0x13f6900  cbz      x0, #0x13f6960
  0x13f6904  mov      x1, xzr
  0x13f6908  mov      x21, x0
  0x13f690c  bl       #0x2639dfc    ; -> UnityEngine.GameObject$$get_activeSelf
  0x13f6910  and      w8, w19, #1
  0x13f6914  and      w9, w0, #1
  0x13f6918  cmp      w9, w8
  0x13f691c  b.eq     #0x13f6934
  0x13f6920  tbz      w19, #0, #0x13f6944
  0x13f6924  ldrb     w8, [x20, #0x16e]
  0x13f6928  cmp      w8, #0
  0x13f692c  cset     w1, ne
  0x13f6930  b        #0x13f6948
  0x13f6934  ldp      x20, x19, [sp, #0x20]
  0x13f6938  ldp      x22, x21, [sp, #0x10]
  0x13f693c  ldr      x30, [sp], #0x30
  0x13f6940  ret      
