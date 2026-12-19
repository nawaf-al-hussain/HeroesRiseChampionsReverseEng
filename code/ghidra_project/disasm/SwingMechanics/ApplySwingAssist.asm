; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SwingMechanics
; method: ApplySwingAssist
; entry va (script.json / targets file): 0x140b6d4
; file offset: 0x14076d4 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x150b6d4 (not used by this pipeline)
; bytes: 700   instructions: 175

  0x140b6d4  sub      sp, sp, #0xa0
  0x140b6d8  stp      d13, d12, [sp, #0x40]
  0x140b6dc  stp      d11, d10, [sp, #0x50]
  0x140b6e0  stp      d9, d8, [sp, #0x60]
  0x140b6e4  str      x30, [sp, #0x70]
  0x140b6e8  stp      x22, x21, [sp, #0x80]
  0x140b6ec  stp      x20, x19, [sp, #0x90]
  0x140b6f0  adrp     x20, #0x2dee000
  0x140b6f4  mov      x19, x0
  0x140b6f8  ldrb     w8, [x20, #0x674]
  0x140b6fc  tbnz     w8, #0, #0x140b714
  0x140b700  adrp     x0, #0x2ae5000
  0x140b704  ldr      x0, [x0, #0xb58]
  0x140b708  bl       #0x11e52d0    ; -> sub_11e52d0
  0x140b70c  mov      w8, #1
  0x140b710  strb     w8, [x20, #0x674]
  0x140b714  ldr      s0, [x19, #0x4c]
  0x140b718  fcmp     s0, #0.0
  0x140b71c  b.ls     #0x140b970
  0x140b720  adrp     x8, #0x2ae5000
  0x140b724  ldr      x8, [x8, #0xb58]
  0x140b728  ldr      x20, [x19, #0xa98]
  0x140b72c  ldr      x0, [x8]
  0x140b730  ldr      w8, [x0, #0xe4]
  0x140b734  cbnz     w8, #0x140b73c
  0x140b738  bl       #0x11e5450    ; -> sub_11e5450
  0x140b73c  mov      x0, x20
  0x140b740  mov      x1, xzr
  0x140b744  bl       #0x263f4ec    ; -> UnityEngine.Object$$op_Implicit
  0x140b748  tbz      w0, #0, #0x140b970
  0x140b74c  ldr      x0, [x19, #0xa98]
  0x140b750  cbz      x0, #0x140b990
  0x140b754  mov      x1, xzr
  0x140b758  bl       #0x26d02ac    ; -> UnityEngine.Rigidbody$$get_linearVelocity
  0x140b75c  fmov     s8, s1
  0x140b760  fmov     s9, s2
  0x140b764  adrp     x20, #0x2dee000
  0x140b768  ldrb     w8, [x20, #0x54]
  0x140b76c  str      q0, [sp, #0x10]
  0x140b770  cbnz     w8, #0x140b788
  0x140b774  adrp     x0, #0x2ae5000
  0x140b778  ldr      x0, [x0, #0x9e0]
  0x140b77c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x140b780  mov      w8, #1
  0x140b784  strb     w8, [x20, #0x54]
  0x140b788  adrp     x21, #0x2ae5000
  0x140b78c  ldr      x21, [x21, #0x9e0]
  0x140b790  ldr      x0, [x21]
  0x140b794  ldr      w8, [x0, #0xe4]
  0x140b798  cbnz     w8, #0x140b7a0
  0x140b79c  bl       #0x11e5450    ; -> sub_11e5450
  0x140b7a0  ldr      q0, [sp, #0x10]
  0x140b7a4  fmul     s1, s9, s9
  0x140b7a8  adrp     x8, #0x8f3000
  0x140b7ac  fmul     s0, s0, s0
  0x140b7b0  fadd     s0, s0, s1
  0x140b7b4  fsqrt    s1, s0
  0x140b7b8  ldr      s0, [x8, #0x3cc]
  0x140b7bc  fcmp     s1, s0
  0x140b7c0  str      q1, [sp]
  0x140b7c4  b.ls     #0x140b970
  0x140b7c8  mov      x0, x19
  0x140b7cc  bl       #0x140ff4c    ; -> SuperHeroSimulator.SwingMechanics$$GetBlendedAssistForward
  0x140b7d0  fmov     s10, s0
  0x140b7d4  fmov     s11, s1
  0x140b7d8  fmul     s0, s0, s0
  0x140b7dc  fmul     s1, s1, s1
  0x140b7e0  adrp     x8, #0x8f3000
  0x140b7e4  fadd     s0, s0, s1
  0x140b7e8  fmul     s1, s2, s2
  0x140b7ec  fadd     s13, s1, s0
  0x140b7f0  ldr      s0, [x8, #0x77c]
  0x140b7f4  fcmp     s13, s0
  0x140b7f8  b.ls     #0x140b970
  0x140b7fc  fmov     s12, s2
  0x140b800  ldrb     w8, [x20, #0x54]
  0x140b804  cbnz     w8, #0x140b81c
  0x140b808  adrp     x0, #0x2ae5000
  0x140b80c  ldr      x0, [x0, #0x9e0]
  0x140b810  bl       #0x11e52d0    ; -> sub_11e52d0
  0x140b814  mov      w8, #1
  0x140b818  strb     w8, [x20, #0x54]
  0x140b81c  ldr      x0, [x21]
  0x140b820  ldr      w8, [x0, #0xe4]
  0x140b824  cbnz     w8, #0x140b82c
  0x140b828  bl       #0x11e5450    ; -> sub_11e5450
  0x140b82c  fsqrt    s4, s13
  0x140b830  adrp     x8, #0x8f3000
  0x140b834  movi     d0, #0000000000000000
  0x140b838  ldr      s13, [x8, #0x7f0]
  0x140b83c  movi     d1, #0000000000000000
  0x140b840  movi     d2, #0000000000000000
  0x140b844  movi     d3, #0000000000000000
  0x140b848  fcmp     s4, s13
  0x140b84c  b.le     #0x140b85c
  0x140b850  fdiv     s1, s10, s4
  0x140b854  fdiv     s2, s11, s4
  0x140b858  fdiv     s3, s12, s4
  0x140b85c  movi     d4, #0000000000000000
  0x140b860  ldp      q7, q6, [sp]
  0x140b864  add      x0, sp, #0x30
  0x140b868  add      x1, sp, #0x24
  0x140b86c  mov      x2, xzr
  0x140b870  stp      s1, s2, [sp, #0x24]
  0x140b874  dup      v5.2s, v7.s[0]
  0x140b878  str      s3, [sp, #0x2c]
  0x140b87c  mov      v4.s[0], v6.s[0]
  0x140b880  ldr      s6, [x19, #0x4c]
  0x140b884  fdiv     v4.2s, v4.2s, v5.2s
  0x140b888  fmov     s5, #10.00000000
  0x140b88c  fdiv     s5, s6, s5
  0x140b890  str      d4, [sp, #0x30]
  0x140b894  fdiv     s6, s9, s7
  0x140b898  fmov     s7, #1.00000000
  0x140b89c  fcmp     s5, s7
  0x140b8a0  fcsel    s7, s7, s5, gt
  0x140b8a4  fcmp     s5, #0.0
  0x140b8a8  fcsel    s0, s0, s7, mi
  0x140b8ac  str      s6, [sp, #0x38]
  0x140b8b0  bl       #0x262729c    ; -> UnityEngine.Vector3$$Internal_Slerp
  0x140b8b4  fmov     s9, s0
  0x140b8b8  fmov     s11, s1
  0x140b8bc  adrp     x22, #0x2dee000
  0x140b8c0  fmov     s10, s2
  0x140b8c4  ldrb     w8, [x22, #0x57]
  0x140b8c8  cbnz     w8, #0x140b8e0
  0x140b8cc  adrp     x0, #0x2ae5000
  0x140b8d0  ldr      x0, [x0, #0x650]
  0x140b8d4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x140b8d8  mov      w8, #1
  0x140b8dc  strb     w8, [x22, #0x57]
  0x140b8e0  ldrb     w8, [x20, #0x54]
  0x140b8e4  cbnz     w8, #0x140b8fc
  0x140b8e8  adrp     x0, #0x2ae5000
  0x140b8ec  ldr      x0, [x0, #0x9e0]
  0x140b8f0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x140b8f4  mov      w8, #1
  0x140b8f8  strb     w8, [x20, #0x54]
  0x140b8fc  ldr      x0, [x21]
  0x140b900  ldr      w8, [x0, #0xe4]
  0x140b904  cbnz     w8, #0x140b90c
  0x140b908  bl       #0x11e5450    ; -> sub_11e5450
  0x140b90c  fmul     s0, s9, s9
  0x140b910  fmul     s1, s11, s11
  0x140b914  fadd     s0, s0, s1
  0x140b918  fmul     s1, s10, s10
  0x140b91c  fadd     s0, s1, s0
  0x140b920  fsqrt    s1, s0
  0x140b924  fcmp     s1, s13
  0x140b928  b.le     #0x140b938
  0x140b92c  fdiv     s0, s9, s1
  0x140b930  fdiv     s1, s10, s1
  0x140b934  b        #0x140b950
  0x140b938  adrp     x8, #0x2ae5000
  0x140b93c  ldr      x8, [x8, #0x650]
  0x140b940  ldr      x8, [x8]
  0x140b944  ldr      x8, [x8, #0xb8]
  0x140b948  ldr      s1, [x8, #8]
  0x140b94c  ldr      s0, [x8]
  0x140b950  ldr      x0, [x19, #0xa98]
  0x140b954  cbz      x0, #0x140b990
  0x140b958  ldr      q3, [sp]
  0x140b95c  mov      x1, xzr
  0x140b960  fmul     s2, s3, s1
  0x140b964  fmul     s0, s3, s0
  0x140b968  fmov     s1, s8
  0x140b96c  bl       #0x26d0388    ; -> UnityEngine.Rigidbody$$set_linearVelocity
  0x140b970  ldp      x20, x19, [sp, #0x90]
  0x140b974  ldr      x30, [sp, #0x70]
  0x140b978  ldp      x22, x21, [sp, #0x80]
  0x140b97c  ldp      d9, d8, [sp, #0x60]
  0x140b980  ldp      d11, d10, [sp, #0x50]
  0x140b984  ldp      d13, d12, [sp, #0x40]
  0x140b988  add      sp, sp, #0xa0
  0x140b98c  ret      
