; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  WantedPursuitHUD
; method: SetEdge
; entry va (script.json / targets file): 0x156e4c4
; file offset: 0x156a4c4 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x166e4c4 (not used by this pipeline)
; bytes: 268   instructions: 67

  0x156e4c4  str      d12, [sp, #-0x50]!
  0x156e4c8  stp      d11, d10, [sp, #0x10]
  0x156e4cc  stp      d9, d8, [sp, #0x20]
  0x156e4d0  stp      x30, x21, [sp, #0x30]
  0x156e4d4  stp      x20, x19, [sp, #0x40]
  0x156e4d8  fmov     s8, s4
  0x156e4dc  fmov     s9, s2
  0x156e4e0  adrp     x20, #0x2def000
  0x156e4e4  fmov     s10, s1
  0x156e4e8  fmov     s11, s0
  0x156e4ec  adrp     x21, #0x2ae5000
  0x156e4f0  ldrb     w8, [x20, #0x52]
  0x156e4f4  ldr      x21, [x21, #0xb58]
  0x156e4f8  mov      x19, x0
  0x156e4fc  tbnz     w8, #0, #0x156e514
  0x156e500  adrp     x0, #0x2ae5000
  0x156e504  ldr      x0, [x0, #0xb58]
  0x156e508  bl       #0x11e52d0    ; -> sub_11e52d0
  0x156e50c  mov      w8, #1
  0x156e510  strb     w8, [x20, #0x52]
  0x156e514  ldr      x0, [x21]
  0x156e518  ldr      w8, [x0, #0xe4]
  0x156e51c  cbnz     w8, #0x156e524
  0x156e520  bl       #0x11e5450    ; -> sub_11e5450
  0x156e524  mov      x0, x19
  0x156e528  mov      x1, xzr
  0x156e52c  mov      x2, xzr
  0x156e530  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x156e534  tbnz     w0, #0, #0x156e5b8
  0x156e538  cbz      x19, #0x156e5d0
  0x156e53c  adrp     x8, #0x8f3000
  0x156e540  mov      x0, x19
  0x156e544  mov      x1, xzr
  0x156e548  ldr      s12, [x8, #0x674]
  0x156e54c  fcmp     s8, s12
  0x156e550  cset     w20, gt
  0x156e554  bl       #0x26361a4    ; -> UnityEngine.Behaviour$$get_enabled
  0x156e558  and      w8, w0, #1
  0x156e55c  cmp      w20, w8
  0x156e560  b.eq     #0x156e578
  0x156e564  fcmp     s8, s12
  0x156e568  mov      x0, x19
  0x156e56c  mov      x2, xzr
  0x156e570  cset     w1, gt
  0x156e574  bl       #0x2636258    ; -> UnityEngine.Behaviour$$set_enabled
  0x156e578  fcmp     s8, s12
  0x156e57c  b.le     #0x156e5b8
  0x156e580  ldr      x8, [x19]
  0x156e584  mov      x0, x19
  0x156e588  fmov     s0, s11
  0x156e58c  fmov     s1, s10
  0x156e590  fmov     s2, s9
  0x156e594  fmov     s3, s8
  0x156e598  ldp      x20, x19, [sp, #0x40]
  0x156e59c  ldr      x2, [x8, #0x2a8]
  0x156e5a0  ldp      x30, x21, [sp, #0x30]
  0x156e5a4  ldr      x1, [x8, #0x2b0]
  0x156e5a8  ldp      d9, d8, [sp, #0x20]
  0x156e5ac  ldp      d11, d10, [sp, #0x10]
  0x156e5b0  ldr      d12, [sp], #0x50
  0x156e5b4  br       x2
  0x156e5b8  ldp      x20, x19, [sp, #0x40]
  0x156e5bc  ldp      x30, x21, [sp, #0x30]
  0x156e5c0  ldp      d9, d8, [sp, #0x20]
  0x156e5c4  ldp      d11, d10, [sp, #0x10]
  0x156e5c8  ldr      d12, [sp], #0x50
  0x156e5cc  ret      
