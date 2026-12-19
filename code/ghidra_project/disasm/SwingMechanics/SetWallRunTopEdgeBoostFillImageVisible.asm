; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SwingMechanics
; method: SetWallRunTopEdgeBoostFillImageVisible
; entry va (script.json / targets file): 0x14142e8
; file offset: 0x14102e8 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15142e8 (not used by this pipeline)
; bytes: 208   instructions: 52

  0x14142e8  str      d8, [sp, #-0x30]!
  0x14142ec  str      x30, [sp, #8]
  0x14142f0  stp      x22, x21, [sp, #0x10]
  0x14142f4  stp      x20, x19, [sp, #0x20]
  0x14142f8  fmov     s8, s0
  0x14142fc  adrp     x22, #0x2dee000
  0x1414300  adrp     x21, #0x2ae5000
  0x1414304  ldrb     w8, [x22, #0x683]
  0x1414308  ldr      x21, [x21, #0xb58]
  0x141430c  mov      w19, w1
  0x1414310  mov      x20, x0
  0x1414314  tbnz     w8, #0, #0x141432c
  0x1414318  adrp     x0, #0x2ae5000
  0x141431c  ldr      x0, [x0, #0xb58]
  0x1414320  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1414324  mov      w8, #1
  0x1414328  strb     w8, [x22, #0x683]
  0x141432c  ldr      x0, [x21]
  0x1414330  ldr      x21, [x20, #0x2a0]
  0x1414334  ldr      w8, [x0, #0xe4]
  0x1414338  cbnz     w8, #0x1414340
  0x141433c  bl       #0x11e5450    ; -> sub_11e5450
  0x1414340  mov      x0, x21
  0x1414344  mov      x1, xzr
  0x1414348  bl       #0x263f4ec    ; -> UnityEngine.Object$$op_Implicit
  0x141434c  tbz      w0, #0, #0x14143a4
  0x1414350  ldr      x0, [x20, #0x2a0]
  0x1414354  cbz      x0, #0x14143b8
  0x1414358  and      w1, w19, #1
  0x141435c  mov      x2, xzr
  0x1414360  bl       #0x2636258    ; -> UnityEngine.Behaviour$$set_enabled
  0x1414364  ldr      x0, [x20, #0x2a0]
  0x1414368  cbz      x0, #0x14143b8
  0x141436c  fmov     s0, #1.00000000
  0x1414370  movi     d1, #0000000000000000
  0x1414374  ldr      x30, [sp, #8]
  0x1414378  ldp      x22, x21, [sp, #0x10]
  0x141437c  mov      x1, xzr
  0x1414380  fcmp     s8, s0
  0x1414384  fcsel    s0, s0, s8, gt
  0x1414388  fcmp     s8, #0.0
  0x141438c  fcsel    s0, s1, s0, mi
  0x1414390  tst      w19, #1
  0x1414394  ldp      x20, x19, [sp, #0x20]
  0x1414398  fcsel    s0, s0, s1, ne
  0x141439c  ldr      d8, [sp], #0x30
  0x14143a0  b        #0x27420d0
  0x14143a4  ldp      x20, x19, [sp, #0x20]
  0x14143a8  ldr      x30, [sp, #8]
  0x14143ac  ldp      x22, x21, [sp, #0x10]
  0x14143b0  ldr      d8, [sp], #0x30
  0x14143b4  ret      
