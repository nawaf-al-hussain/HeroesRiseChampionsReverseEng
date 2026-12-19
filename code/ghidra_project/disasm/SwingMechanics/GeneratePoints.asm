; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SwingMechanics
; method: GeneratePoints
; entry va (script.json / targets file): 0x140e874
; file offset: 0x140a874 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x150e874 (not used by this pipeline)
; bytes: 372   instructions: 93

  0x140e874  stp      d9, d8, [sp, #-0x30]!
  0x140e878  stp      x30, x21, [sp, #0x10]
  0x140e87c  stp      x20, x19, [sp, #0x20]
  0x140e880  adrp     x21, #0x2dee000
  0x140e884  adrp     x20, #0x2ae5000
  0x140e888  mov      x19, x0
  0x140e88c  ldrb     w8, [x21, #0x667]
  0x140e890  ldr      x20, [x20, #0xb58]
  0x140e894  tbnz     w8, #0, #0x140e8b8
  0x140e898  adrp     x0, #0x2ae5000
  0x140e89c  ldr      x0, [x0, #0xb58]
  0x140e8a0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x140e8a4  adrp     x0, #0x2ae7000
  0x140e8a8  ldr      x0, [x0, #0x4d8]
  0x140e8ac  bl       #0x11e52d0    ; -> sub_11e52d0
  0x140e8b0  mov      w8, #1
  0x140e8b4  strb     w8, [x21, #0x667]
  0x140e8b8  ldr      x0, [x20]
  0x140e8bc  ldr      x20, [x19, #0xac8]
  0x140e8c0  ldr      w8, [x0, #0xe4]
  0x140e8c4  cbnz     w8, #0x140e8cc
  0x140e8c8  bl       #0x11e5450    ; -> sub_11e5450
  0x140e8cc  mov      x0, x20
  0x140e8d0  mov      x1, xzr
  0x140e8d4  bl       #0x263f4ec    ; -> UnityEngine.Object$$op_Implicit
  0x140e8d8  tbz      w0, #0, #0x140e9d8
  0x140e8dc  ldr      x0, [x19, #0xac8]
  0x140e8e0  cbz      x0, #0x140e9e8
  0x140e8e4  mov      x1, xzr
  0x140e8e8  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x140e8ec  ldr      x0, [x19, #0xa68]
  0x140e8f0  str      s0, [x19, #0xad0]
  0x140e8f4  str      s1, [x19, #0xad4]
  0x140e8f8  str      s2, [x19, #0xad8]
  0x140e8fc  cbz      x0, #0x140e9e8
  0x140e900  mov      x1, xzr
  0x140e904  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x140e908  ldr      x0, [x19, #0xc0]
  0x140e90c  str      s0, [x19, #0xadc]
  0x140e910  str      s1, [x19, #0xae0]
  0x140e914  str      s2, [x19, #0xae4]
  0x140e918  cbz      x0, #0x140e9e8
  0x140e91c  ldr      w1, [x19, #0xaec]
  0x140e920  mov      x2, xzr
  0x140e924  bl       #0x2603f68    ; -> UnityEngine.LineRenderer$$set_positionCount
  0x140e928  adrp     x8, #0x2ae7000
  0x140e92c  ldr      x8, [x8, #0x4d8]
  0x140e930  ldr      w1, [x19, #0xaec]
  0x140e934  ldr      x0, [x8]
  0x140e938  bl       #0x11e53c0    ; -> sub_11e53c0
  0x140e93c  mov      x1, x0
  0x140e940  str      x0, [x19, #0xaf8]
  0x140e944  add      x0, x19, #0xaf8
  0x140e948  bl       #0x11e5274    ; -> sub_11e5274
  0x140e94c  ldr      w8, [x19, #0xaec]
  0x140e950  cmp      w8, #1
  0x140e954  b.lt     #0x140e9d8
  0x140e958  movi     d8, #0000000000000000
  0x140e95c  fmov     s9, #1.00000000
  0x140e960  mov      w20, wzr
  0x140e964  add      x21, x19, #0xadc
  0x140e968  ldr      x0, [x19, #0xc0]
  0x140e96c  cbz      x0, #0x140e9e8
  0x140e970  sub      w8, w8, #1
  0x140e974  scvtf    s0, w20
  0x140e978  ldr      d2, [x21]
  0x140e97c  scvtf    s1, w8
  0x140e980  ldr      s3, [x19, #0xad8]
  0x140e984  ldr      s4, [x19, #0xae4]
  0x140e988  mov      w1, w20
  0x140e98c  mov      x2, xzr
  0x140e990  fsub     s4, s4, s3
  0x140e994  fdiv     s0, s0, s1
  0x140e998  fcmp     s0, s9
  0x140e99c  fcsel    s1, s9, s0, gt
  0x140e9a0  fcmp     s0, #0.0
  0x140e9a4  ldr      d0, [x19, #0xad0]
  0x140e9a8  fsub     v2.2s, v2.2s, v0.2s
  0x140e9ac  fcsel    s1, s8, s1, mi
  0x140e9b0  fmul     v2.2s, v2.2s, v1.s[0]
  0x140e9b4  fmul     s1, s1, s4
  0x140e9b8  fadd     v0.2s, v0.2s, v2.2s
  0x140e9bc  fadd     s2, s3, s1
  0x140e9c0  mov      s1, v0.s[1]
  0x140e9c4  bl       #0x260402c    ; -> UnityEngine.LineRenderer$$SetPosition
  0x140e9c8  ldr      w8, [x19, #0xaec]
  0x140e9cc  add      w20, w20, #1
  0x140e9d0  cmp      w20, w8
  0x140e9d4  b.lt     #0x140e968
  0x140e9d8  ldp      x20, x19, [sp, #0x20]
  0x140e9dc  ldp      x30, x21, [sp, #0x10]
  0x140e9e0  ldp      d9, d8, [sp], #0x30
  0x140e9e4  ret      
