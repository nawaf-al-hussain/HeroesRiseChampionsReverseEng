; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SwingMechanics
; method: EstimateWallRunTopJumpCurveArea
; entry va (script.json / targets file): 0x14149c4
; file offset: 0x14109c4 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15149c4 (not used by this pipeline)
; bytes: 172   instructions: 43

  0x14149c4  cbz      x1, #0x1414a70
  0x14149c8  str      d12, [sp, #-0x40]!
  0x14149cc  stp      d11, d10, [sp, #8]
  0x14149d0  stp      d9, d8, [sp, #0x18]
  0x14149d4  str      x30, [sp, #0x28]
  0x14149d8  stp      x20, x19, [sp, #0x30]
  0x14149dc  movi     d0, #0000000000000000
  0x14149e0  mov      x19, x1
  0x14149e4  mov      x0, x1
  0x14149e8  mov      x1, xzr
  0x14149ec  movi     d8, #0000000000000000
  0x14149f0  bl       #0x25e9d54    ; -> UnityEngine.AnimationCurve$$Evaluate
  0x14149f4  fcmp     s0, #0.0
  0x14149f8  movi     d9, #0000000000000000
  0x14149fc  mov      w8, #0x3d800000
  0x1414a00  fmov     s10, #0.50000000
  0x1414a04  fmov     s12, w8
  0x1414a08  mov      w20, #1
  0x1414a0c  fcsel    s11, s8, s0, mi
  0x1414a10  scvtf    s0, w20, #4
  0x1414a14  mov      x0, x19
  0x1414a18  mov      x1, xzr
  0x1414a1c  bl       #0x25e9d54    ; -> UnityEngine.AnimationCurve$$Evaluate
  0x1414a20  fcmp     s0, #0.0
  0x1414a24  add      w20, w20, #1
  0x1414a28  fcsel    s0, s8, s0, mi
  0x1414a2c  cmp      w20, #0x11
  0x1414a30  fadd     s1, s11, s0
  0x1414a34  fmov     s11, s0
  0x1414a38  fmul     s1, s1, s10
  0x1414a3c  fmul     s1, s1, s12
  0x1414a40  fadd     s9, s9, s1
  0x1414a44  b.ne     #0x1414a10
  0x1414a48  adrp     x8, #0x8f3000
  0x1414a4c  ldp      x20, x19, [sp, #0x30]
  0x1414a50  ldr      s0, [x8, #0x3cc]
  0x1414a54  ldp      d11, d10, [sp, #8]
  0x1414a58  ldr      x30, [sp, #0x28]
  0x1414a5c  fcmp     s9, s0
  0x1414a60  fcsel    s0, s0, s9, mi
  0x1414a64  ldp      d9, d8, [sp, #0x18]
  0x1414a68  ldr      d12, [sp], #0x40
  0x1414a6c  ret      
