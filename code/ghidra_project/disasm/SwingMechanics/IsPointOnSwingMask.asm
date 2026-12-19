; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SwingMechanics
; method: IsPointOnSwingMask
; entry va (script.json / targets file): 0x140e4d4
; file offset: 0x140a4d4 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x150e4d4 (not used by this pipeline)
; bytes: 180   instructions: 45

  0x140e4d4  str      d10, [sp, #-0x40]!
  0x140e4d8  stp      d9, d8, [sp, #0x10]
  0x140e4dc  stp      x30, x21, [sp, #0x20]
  0x140e4e0  stp      x20, x19, [sp, #0x30]
  0x140e4e4  fmov     s8, s2
  0x140e4e8  fmov     s9, s1
  0x140e4ec  adrp     x21, #0x2dee000
  0x140e4f0  fmov     s10, s0
  0x140e4f4  adrp     x20, #0x2ae7000
  0x140e4f8  ldrb     w8, [x21, #0x675]
  0x140e4fc  ldr      x20, [x20, #0x228]
  0x140e500  mov      x19, x0
  0x140e504  tbnz     w8, #0, #0x140e51c
  0x140e508  adrp     x0, #0x2ae7000
  0x140e50c  ldr      x0, [x0, #0x228]
  0x140e510  bl       #0x11e52d0    ; -> sub_11e52d0
  0x140e514  mov      w8, #1
  0x140e518  strb     w8, [x21, #0x675]
  0x140e51c  ldr      w0, [x19, #0xc8]
  0x140e520  mov      x1, xzr
  0x140e524  bl       #0x263ad0c    ; -> UnityEngine.LayerMask$$op_Implicit
  0x140e528  ldr      x8, [x20]
  0x140e52c  mov      w19, w0
  0x140e530  ldr      w9, [x8, #0xe4]
  0x140e534  cbnz     w9, #0x140e540
  0x140e538  mov      x0, x8
  0x140e53c  bl       #0x11e5450    ; -> sub_11e5450
  0x140e540  fmov     s0, s10
  0x140e544  fmov     s1, s9
  0x140e548  adrp     x8, #0x8f3000
  0x140e54c  fmov     s2, s8
  0x140e550  ldr      s3, [x8, #0x4b0]
  0x140e554  mov      w0, w19
  0x140e558  mov      w1, #1
  0x140e55c  mov      x2, xzr
  0x140e560  bl       #0x26ccc54    ; -> UnityEngine.Physics$$OverlapSphere
  0x140e564  cbz      x0, #0x140e574
  0x140e568  ldr      w8, [x0, #0x18]
  0x140e56c  cmp      w8, #0
  0x140e570  cset     w0, ne
  0x140e574  ldp      x20, x19, [sp, #0x30]
  0x140e578  ldp      x30, x21, [sp, #0x20]
  0x140e57c  ldp      d9, d8, [sp, #0x10]
  0x140e580  ldr      d10, [sp], #0x40
  0x140e584  ret      
