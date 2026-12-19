; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SwingMechanics
; method: CacheTopEdgeCeilingGizmoProbe
; entry va (script.json / targets file): 0x141d54c
; file offset: 0x141954c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x151d54c (not used by this pipeline)
; bytes: 1044   instructions: 261

  0x141d54c  sub      sp, sp, #0xb0
  0x141d550  str      d12, [sp, #0x40]
  0x141d554  stp      d11, d10, [sp, #0x48]
  0x141d558  stp      d9, d8, [sp, #0x58]
  0x141d55c  str      x30, [sp, #0x68]
  0x141d560  stp      x26, x25, [sp, #0x70]
  0x141d564  stp      x24, x23, [sp, #0x80]
  0x141d568  stp      x22, x21, [sp, #0x90]
  0x141d56c  stp      x20, x19, [sp, #0xa0]
  0x141d570  fmov     s8, s7
  0x141d574  fmov     s10, s6
  0x141d578  adrp     x24, #0x2dee000
  0x141d57c  fmov     s11, s5
  0x141d580  fmov     s9, s2
  0x141d584  ldrb     w8, [x24, #0x6af]
  0x141d588  mov      x22, x4
  0x141d58c  mov      x20, x3
  0x141d590  mov      w23, w2
  0x141d594  mov      w21, w1
  0x141d598  mov      x19, x0
  0x141d59c  stp      q1, q0, [sp, #0x20]
  0x141d5a0  tbnz     w8, #0, #0x141d5cc
  0x141d5a4  adrp     x0, #0x2ae5000
  0x141d5a8  ldr      x0, [x0, #0x4e0]
  0x141d5ac  stp      q4, q3, [sp]
  0x141d5b0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x141d5b4  adrp     x0, #0x2aef000
  0x141d5b8  ldr      x0, [x0, #0x188]
  0x141d5bc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x141d5c0  ldp      q4, q3, [sp]
  0x141d5c4  mov      w8, #1
  0x141d5c8  strb     w8, [x24, #0x6af]
  0x141d5cc  fmul     s0, s3, s3
  0x141d5d0  fmul     s1, s4, s4
  0x141d5d4  adrp     x8, #0x8f3000
  0x141d5d8  adrp     x24, #0x2ae5000
  0x141d5dc  ldr      x24, [x24, #0x4e0]
  0x141d5e0  fadd     s0, s0, s1
  0x141d5e4  fmul     s1, s11, s11
  0x141d5e8  fadd     s12, s1, s0
  0x141d5ec  ldr      s0, [x8, #0x844]
  0x141d5f0  fcmp     s12, s0
  0x141d5f4  b.pl     #0x141d634
  0x141d5f8  adrp     x25, #0x2ded000
  0x141d5fc  ldrb     w8, [x25, #0xe71]
  0x141d600  cbnz     w8, #0x141d618
  0x141d604  adrp     x0, #0x2ae5000
  0x141d608  ldr      x0, [x0, #0x650]
  0x141d60c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x141d610  mov      w8, #1
  0x141d614  strb     w8, [x25, #0xe71]
  0x141d618  adrp     x8, #0x2ae5000
  0x141d61c  ldr      x8, [x8, #0x650]
  0x141d620  ldr      x8, [x8]
  0x141d624  ldr      x8, [x8, #0xb8]
  0x141d628  ldr      d12, [x8, #0x18]
  0x141d62c  ldr      s11, [x8, #0x20]
  0x141d630  b        #0x141d6ac
  0x141d634  adrp     x25, #0x2dee000
  0x141d638  ldrb     w8, [x25, #0x54]
  0x141d63c  cbnz     w8, #0x141d65c
  0x141d640  adrp     x0, #0x2ae5000
  0x141d644  ldr      x0, [x0, #0x9e0]
  0x141d648  stp      q4, q3, [sp]
  0x141d64c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x141d650  ldp      q4, q3, [sp]
  0x141d654  mov      w8, #1
  0x141d658  strb     w8, [x25, #0x54]
  0x141d65c  adrp     x8, #0x2ae5000
  0x141d660  ldr      x8, [x8, #0x9e0]
  0x141d664  ldr      x0, [x8]
  0x141d668  ldr      w8, [x0, #0xe4]
  0x141d66c  cbnz     w8, #0x141d67c
  0x141d670  stp      q4, q3, [sp]
  0x141d674  bl       #0x11e5450    ; -> sub_11e5450
  0x141d678  ldp      q4, q3, [sp]
  0x141d67c  fsqrt    s0, s12
  0x141d680  adrp     x8, #0x8f3000
  0x141d684  ldr      s1, [x8, #0x7f0]
  0x141d688  fcmp     s0, s1
  0x141d68c  b.le     #0x141d6a4
  0x141d690  mov      v3.s[1], v4.s[0]
  0x141d694  dup      v1.2s, v0.s[0]
  0x141d698  fdiv     s11, s11, s0
  0x141d69c  fdiv     v12.2s, v3.2s, v1.2s
  0x141d6a0  b        #0x141d6ac
  0x141d6a4  movi     d12, #0000000000000000
  0x141d6a8  movi     d11, #0000000000000000
  0x141d6ac  ldr      x0, [x24]
  0x141d6b0  ldr      w8, [x0, #0xe4]
  0x141d6b4  cbnz     w8, #0x141d6bc
  0x141d6b8  bl       #0x11e5450    ; -> sub_11e5450
  0x141d6bc  mov      x0, xzr
  0x141d6c0  bl       #0x25eada4    ; -> UnityEngine.Application$$get_isPlaying
  0x141d6c4  tbz      w0, #0, #0x141d6d4
  0x141d6c8  mov      x0, xzr
  0x141d6cc  bl       #0x2635f0c    ; -> UnityEngine.Time$$get_frameCount
  0x141d6d0  b        #0x141d6d8
  0x141d6d4  mov      w0, #-1
  0x141d6d8  ldr      w8, [x19, #0x39c]
  0x141d6dc  cmp      w8, w0
  0x141d6e0  b.ne     #0x141d6ec
  0x141d6e4  ldr      w9, [x19, #0x3a0]
  0x141d6e8  b        #0x141d6f8
  0x141d6ec  mov      w9, wzr
  0x141d6f0  str      w0, [x19, #0x39c]
  0x141d6f4  str      wzr, [x19, #0x3a0]
  0x141d6f8  add      w8, w9, #1
  0x141d6fc  mov      w10, #0x18
  0x141d700  cmp      w8, #0x18
  0x141d704  ldr      x8, [x19, #0x3a8]
  0x141d708  csinc    w11, w10, w9, ge
  0x141d70c  str      w11, [x19, #0x3a0]
  0x141d710  cbz      x8, #0x141d960
  0x141d714  mov      w11, #0xaaab
  0x141d718  movk     w11, #0x2aaa, lsl #16
  0x141d71c  smull    x11, w9, w11
  0x141d720  lsr      x12, x11, #0x3f
  0x141d724  asr      x11, x11, #0x22
  0x141d728  add      w11, w11, w12
  0x141d72c  msub     w25, w11, w10, w9
  0x141d730  ldr      w9, [x8, #0x18]
  0x141d734  cmp      w25, w9
  0x141d738  b.hs     #0x141d964
  0x141d73c  adrp     x10, #0x8f3000
  0x141d740  sxtw     x24, w25
  0x141d744  mov      w9, #0xc
  0x141d748  ldr      s0, [x10, #0x3cc]
  0x141d74c  ldp      q1, q2, [sp, #0x20]
  0x141d750  nop      
  0x141d754  smaddl   x8, w24, w9, x8
  0x141d758  fcmp     s10, s0
  0x141d75c  stp      s2, s1, [x8, #0x20]
  0x141d760  fcsel    s1, s0, s10, mi
  0x141d764  str      s9, [x8, #0x28]
  0x141d768  ldr      x8, [x19, #0x3b0]
  0x141d76c  cbz      x8, #0x141d960
  0x141d770  ldr      w9, [x8, #0x18]
  0x141d774  cmp      w25, w9
  0x141d778  b.hs     #0x141d964
  0x141d77c  ldp      q4, q3, [sp, #0x20]
  0x141d780  fmul     v2.2s, v12.2s, v1.s[0]
  0x141d784  fmul     s1, s1, s11
  0x141d788  mov      w9, #0xc
  0x141d78c  fcmp     s8, s0
  0x141d790  smaddl   x8, w24, w9, x8
  0x141d794  mov      v3.s[1], v4.s[0]
  0x141d798  fcsel    s0, s0, s8, mi
  0x141d79c  fadd     s1, s9, s1
  0x141d7a0  fadd     v2.2s, v3.2s, v2.2s
  0x141d7a4  str      s1, [x8, #0x28]
  0x141d7a8  str      d2, [x8, #0x20]
  0x141d7ac  ldr      x8, [x19, #0x3c8]
  0x141d7b0  cbz      x8, #0x141d960
  0x141d7b4  ldr      w9, [x8, #0x18]
  0x141d7b8  cmp      w25, w9
  0x141d7bc  b.hs     #0x141d964
  0x141d7c0  add      x9, x8, x24, lsl #2
  0x141d7c4  ldr      x8, [x19, #0x3d0]
  0x141d7c8  str      s0, [x9, #0x20]
  0x141d7cc  cbz      x8, #0x141d960
  0x141d7d0  ldr      w9, [x8, #0x18]
  0x141d7d4  cmp      w25, w9
  0x141d7d8  b.hs     #0x141d964
  0x141d7dc  ldr      x9, [x19, #0x3d8]
  0x141d7e0  and      w10, w21, #1
  0x141d7e4  add      x8, x8, x24
  0x141d7e8  strb     w10, [x8, #0x20]
  0x141d7ec  cbz      x9, #0x141d960
  0x141d7f0  ldr      w8, [x9, #0x18]
  0x141d7f4  cmp      w25, w8
  0x141d7f8  b.hs     #0x141d964
  0x141d7fc  adrp     x26, #0x2aef000
  0x141d800  and      w8, w23, #1
  0x141d804  add      x9, x9, x24
  0x141d808  ldr      x26, [x26, #0x188]
  0x141d80c  ldr      x23, [x19, #0x3e0]
  0x141d810  mov      x0, x22
  0x141d814  mov      x1, xzr
  0x141d818  strb     w8, [x9, #0x20]
  0x141d81c  bl       #0x1b43694    ; -> System.String$$IsNullOrEmpty
  0x141d820  ldr      x8, [x26]
  0x141d824  tst      w0, #1
  0x141d828  csel     x1, x8, x22, ne
  0x141d82c  cbz      x23, #0x141d960
  0x141d830  ldr      w8, [x23, #0x18]
  0x141d834  cmp      w25, w8
  0x141d838  b.hs     #0x141d964
  0x141d83c  add      x0, x23, x24, lsl #3
  0x141d840  str      x1, [x0, #0x20]!
  0x141d844  bl       #0x11e5274    ; -> sub_11e5274
  0x141d848  ldr      x22, [x19, #0x3b8]
  0x141d84c  tbz      w21, #0, #0x141d8a8
  0x141d850  mov      x0, x20
  0x141d854  mov      x1, xzr
  0x141d858  bl       #0x26d0100    ; -> UnityEngine.RaycastHit$$get_point
  0x141d85c  cbz      x22, #0x141d960
  0x141d860  ldr      w8, [x22, #0x18]
  0x141d864  cmp      w25, w8
  0x141d868  b.hs     #0x141d964
  0x141d86c  mov      w8, #0xc
  0x141d870  mov      x0, x20
  0x141d874  mov      x1, xzr
  0x141d878  smaddl   x8, w24, w8, x22
  0x141d87c  stp      s0, s1, [x8, #0x20]
  0x141d880  str      s2, [x8, #0x28]
  0x141d884  ldr      x19, [x19, #0x3c0]
  0x141d888  bl       #0x26d0118    ; -> UnityEngine.RaycastHit$$get_normal
  0x141d88c  cbz      x19, #0x141d960
  0x141d890  ldr      w8, [x19, #0x18]
  0x141d894  cmp      w25, w8
  0x141d898  b.hs     #0x141d964
  0x141d89c  mov      w8, #0xc
  0x141d8a0  smaddl   x8, w24, w8, x19
  0x141d8a4  b        #0x141d930
  0x141d8a8  adrp     x20, #0x2ded000
  0x141d8ac  ldrb     w8, [x20, #0xc5c]
  0x141d8b0  cbnz     w8, #0x141d8c8
  0x141d8b4  adrp     x0, #0x2ae5000
  0x141d8b8  ldr      x0, [x0, #0x650]
  0x141d8bc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x141d8c0  mov      w8, #1
  0x141d8c4  strb     w8, [x20, #0xc5c]
  0x141d8c8  cbz      x22, #0x141d960
  0x141d8cc  ldr      w8, [x22, #0x18]
  0x141d8d0  cmp      w25, w8
  0x141d8d4  b.hs     #0x141d964
  0x141d8d8  adrp     x8, #0x2ae5000
  0x141d8dc  mov      w10, #0xc
  0x141d8e0  ldr      x8, [x8, #0x650]
  0x141d8e4  nop      
  0x141d8e8  smaddl   x10, w24, w10, x22
  0x141d8ec  ldr      x9, [x8]
  0x141d8f0  ldr      x9, [x9, #0xb8]
  0x141d8f4  ldr      d0, [x9]
  0x141d8f8  ldr      s1, [x9, #8]
  0x141d8fc  str      d0, [x10, #0x20]
  0x141d900  str      s1, [x10, #0x28]
  0x141d904  ldr      x9, [x19, #0x3c0]
  0x141d908  cbz      x9, #0x141d960
  0x141d90c  ldr      w10, [x9, #0x18]
  0x141d910  cmp      w25, w10
  0x141d914  b.hs     #0x141d964
  0x141d918  ldr      x8, [x8]
  0x141d91c  ldr      x10, [x8, #0xb8]
  0x141d920  mov      w8, #0xc
  0x141d924  smaddl   x8, w24, w8, x9
  0x141d928  ldp      s0, s1, [x10]
  0x141d92c  ldr      s2, [x10, #8]
  0x141d930  ldp      x20, x19, [sp, #0xa0]
  0x141d934  ldr      x30, [sp, #0x68]
  0x141d938  ldp      x22, x21, [sp, #0x90]
  0x141d93c  ldr      d12, [sp, #0x40]
  0x141d940  stp      s0, s1, [x8, #0x20]!
  0x141d944  ldp      x24, x23, [sp, #0x80]
  0x141d948  str      s2, [x8, #8]
  0x141d94c  ldp      x26, x25, [sp, #0x70]
  0x141d950  ldp      d9, d8, [sp, #0x58]
  0x141d954  ldp      d11, d10, [sp, #0x48]
  0x141d958  add      sp, sp, #0xb0
  0x141d95c  ret      
