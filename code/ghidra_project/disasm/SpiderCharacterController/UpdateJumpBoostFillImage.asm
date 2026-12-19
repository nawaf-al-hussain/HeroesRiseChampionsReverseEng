; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SpiderCharacterController
; method: UpdateJumpBoostFillImage
; entry va (script.json / targets file): 0x13f6964
; file offset: 0x13f2964 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x14f6964 (not used by this pipeline)
; bytes: 208   instructions: 52

  0x13f6964  str      x30, [sp, #-0x30]!
  0x13f6968  stp      x22, x21, [sp, #0x10]
  0x13f696c  stp      x20, x19, [sp, #0x20]
  0x13f6970  adrp     x22, #0x2dee000
  0x13f6974  adrp     x21, #0x2ae5000
  0x13f6978  mov      w20, w1
  0x13f697c  ldrb     w8, [x22, #0x608]
  0x13f6980  ldr      x21, [x21, #0xb58]
  0x13f6984  mov      x19, x0
  0x13f6988  tbnz     w8, #0, #0x13f69a0
  0x13f698c  adrp     x0, #0x2ae5000
  0x13f6990  ldr      x0, [x0, #0xb58]
  0x13f6994  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13f6998  mov      w8, #1
  0x13f699c  strb     w8, [x22, #0x608]
  0x13f69a0  ldr      x0, [x21]
  0x13f69a4  ldr      x21, [x19, #0x180]
  0x13f69a8  ldr      w8, [x0, #0xe4]
  0x13f69ac  cbnz     w8, #0x13f69b4
  0x13f69b0  bl       #0x11e5450    ; -> sub_11e5450
  0x13f69b4  mov      x0, x21
  0x13f69b8  mov      x1, xzr
  0x13f69bc  bl       #0x263f4ec    ; -> UnityEngine.Object$$op_Implicit
  0x13f69c0  tbz      w0, #0, #0x13f6a24
  0x13f69c4  tbz      w20, #0, #0x13f6a34
  0x13f69c8  adrp     x8, #0x8f3000
  0x13f69cc  ldr      s0, [x19, #0x174]
  0x13f69d0  ldr      s1, [x8, #0x844]
  0x13f69d4  fcmp     s0, s1
  0x13f69d8  b.ls     #0x13f6a34
  0x13f69dc  ldr      x0, [x19, #0x180]
  0x13f69e0  cbz      x0, #0x13f6a48
  0x13f69e4  ldr      s1, [x19, #0x188]
  0x13f69e8  mov      x1, xzr
  0x13f69ec  fdiv     s0, s1, s0
  0x13f69f0  fmov     s1, #1.00000000
  0x13f69f4  fcmp     s0, s1
  0x13f69f8  fcsel    s2, s1, s0, gt
  0x13f69fc  fcmp     s0, #0.0
  0x13f6a00  fsub     s2, s1, s2
  0x13f6a04  fcsel    s0, s1, s2, mi
  0x13f6a08  bl       #0x27420d0    ; -> UnityEngine.UI.Image$$set_fillAmount
  0x13f6a0c  mov      x0, x19
  0x13f6a10  ldp      x20, x19, [sp, #0x20]
  0x13f6a14  ldp      x22, x21, [sp, #0x10]
  0x13f6a18  mov      w1, #1
  0x13f6a1c  ldr      x30, [sp], #0x30
  0x13f6a20  b        #0x13f6890
  0x13f6a24  ldp      x20, x19, [sp, #0x20]
  0x13f6a28  ldp      x22, x21, [sp, #0x10]
  0x13f6a2c  ldr      x30, [sp], #0x30
  0x13f6a30  ret      
