; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SwingMechanics
; method: CacheWallRunCeilingBlockHold
; entry va (script.json / targets file): 0x141c6e8
; file offset: 0x14186e8 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x151c6e8 (not used by this pipeline)
; bytes: 664   instructions: 166

  0x141c6e8  stp      d15, d14, [sp, #-0x60]!
  0x141c6ec  stp      d13, d12, [sp, #0x10]
  0x141c6f0  stp      d11, d10, [sp, #0x20]
  0x141c6f4  stp      d9, d8, [sp, #0x30]
  0x141c6f8  stp      x30, x21, [sp, #0x40]
  0x141c6fc  stp      x20, x19, [sp, #0x50]
  0x141c700  ldrb     w8, [x0, #0x600]
  0x141c704  mov      x19, x0
  0x141c708  adrp     x20, #0x8f3000
  0x141c70c  cbz      w8, #0x141c7b8
  0x141c710  ldr      s8, [x19, #0x5e8]
  0x141c714  ldr      s9, [x19, #0x5ec]
  0x141c718  ldr      s11, [x19, #0x5f0]
  0x141c71c  fmul     s0, s8, s8
  0x141c720  fmul     s1, s9, s9
  0x141c724  fadd     s0, s0, s1
  0x141c728  fmul     s1, s11, s11
  0x141c72c  fadd     s10, s0, s1
  0x141c730  ldr      s0, [x20, #0x844]
  0x141c734  fcmp     s10, s0
  0x141c738  b.le     #0x141c7b8
  0x141c73c  adrp     x21, #0x2dee000
  0x141c740  ldrb     w8, [x21, #0x57]
  0x141c744  cbnz     w8, #0x141c75c
  0x141c748  adrp     x0, #0x2ae5000
  0x141c74c  ldr      x0, [x0, #0x650]
  0x141c750  bl       #0x11e52d0    ; -> sub_11e52d0
  0x141c754  mov      w8, #1
  0x141c758  strb     w8, [x21, #0x57]
  0x141c75c  adrp     x21, #0x2dee000
  0x141c760  ldrb     w8, [x21, #0x54]
  0x141c764  cbnz     w8, #0x141c77c
  0x141c768  adrp     x0, #0x2ae5000
  0x141c76c  ldr      x0, [x0, #0x9e0]
  0x141c770  bl       #0x11e52d0    ; -> sub_11e52d0
  0x141c774  mov      w8, #1
  0x141c778  strb     w8, [x21, #0x54]
  0x141c77c  adrp     x8, #0x2ae5000
  0x141c780  ldr      x8, [x8, #0x9e0]
  0x141c784  ldr      x0, [x8]
  0x141c788  ldr      w8, [x0, #0xe4]
  0x141c78c  cbnz     w8, #0x141c794
  0x141c790  bl       #0x11e5450    ; -> sub_11e5450
  0x141c794  fsqrt    s0, s10
  0x141c798  adrp     x8, #0x8f3000
  0x141c79c  ldr      s1, [x8, #0x7f0]
  0x141c7a0  fcmp     s0, s1
  0x141c7a4  b.le     #0x141c980
  0x141c7a8  fdiv     s10, s8, s0
  0x141c7ac  fdiv     s9, s9, s0
  0x141c7b0  fdiv     s8, s11, s0
  0x141c7b4  b        #0x141c7f0
  0x141c7b8  adrp     x21, #0x2ded000
  0x141c7bc  ldrb     w8, [x21, #0xe71]
  0x141c7c0  cbnz     w8, #0x141c7d8
  0x141c7c4  adrp     x0, #0x2ae5000
  0x141c7c8  ldr      x0, [x0, #0x650]
  0x141c7cc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x141c7d0  mov      w8, #1
  0x141c7d4  strb     w8, [x21, #0xe71]
  0x141c7d8  adrp     x8, #0x2ae5000
  0x141c7dc  ldr      x8, [x8, #0x650]
  0x141c7e0  ldr      x8, [x8]
  0x141c7e4  ldr      x8, [x8, #0xb8]
  0x141c7e8  ldp      s10, s9, [x8, #0x18]
  0x141c7ec  ldr      s8, [x8, #0x20]
  0x141c7f0  ldrb     w8, [x19, #0x600]
  0x141c7f4  cbz      w8, #0x141c8a0
  0x141c7f8  ldr      s11, [x19, #0x5dc]
  0x141c7fc  ldr      s12, [x19, #0x5e0]
  0x141c800  ldr      s14, [x19, #0x5e4]
  0x141c804  fmul     s0, s11, s11
  0x141c808  fmul     s1, s12, s12
  0x141c80c  fadd     s0, s0, s1
  0x141c810  fmul     s1, s14, s14
  0x141c814  fadd     s13, s0, s1
  0x141c818  ldr      s0, [x20, #0x844]
  0x141c81c  fcmp     s13, s0
  0x141c820  b.le     #0x141c8a0
  0x141c824  adrp     x20, #0x2dee000
  0x141c828  ldrb     w8, [x20, #0x57]
  0x141c82c  cbnz     w8, #0x141c844
  0x141c830  adrp     x0, #0x2ae5000
  0x141c834  ldr      x0, [x0, #0x650]
  0x141c838  bl       #0x11e52d0    ; -> sub_11e52d0
  0x141c83c  mov      w8, #1
  0x141c840  strb     w8, [x20, #0x57]
  0x141c844  adrp     x20, #0x2dee000
  0x141c848  ldrb     w8, [x20, #0x54]
  0x141c84c  cbnz     w8, #0x141c864
  0x141c850  adrp     x0, #0x2ae5000
  0x141c854  ldr      x0, [x0, #0x9e0]
  0x141c858  bl       #0x11e52d0    ; -> sub_11e52d0
  0x141c85c  mov      w8, #1
  0x141c860  strb     w8, [x20, #0x54]
  0x141c864  adrp     x8, #0x2ae5000
  0x141c868  ldr      x8, [x8, #0x9e0]
  0x141c86c  ldr      x0, [x8]
  0x141c870  ldr      w8, [x0, #0xe4]
  0x141c874  cbnz     w8, #0x141c87c
  0x141c878  bl       #0x11e5450    ; -> sub_11e5450
  0x141c87c  fsqrt    s0, s13
  0x141c880  adrp     x8, #0x8f3000
  0x141c884  ldr      s1, [x8, #0x7f0]
  0x141c888  fcmp     s0, s1
  0x141c88c  b.le     #0x141c99c
  0x141c890  fdiv     s13, s11, s0
  0x141c894  fdiv     s12, s12, s0
  0x141c898  fdiv     s11, s14, s0
  0x141c89c  b        #0x141c8c4
  0x141c8a0  mov      x0, x19
  0x141c8a4  mov      x1, xzr
  0x141c8a8  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x141c8ac  cbz      x0, #0x141c9b8
  0x141c8b0  mov      x1, xzr
  0x141c8b4  bl       #0x2649318    ; -> UnityEngine.Transform$$get_forward
  0x141c8b8  fneg     s13, s0
  0x141c8bc  fneg     s12, s1
  0x141c8c0  fneg     s11, s2
  0x141c8c4  mov      x0, x19
  0x141c8c8  mov      x1, xzr
  0x141c8cc  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x141c8d0  cbz      x0, #0x141c9b8
  0x141c8d4  mov      x1, xzr
  0x141c8d8  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x141c8dc  fmul     s0, s10, s0
  0x141c8e0  fmul     s1, s9, s1
  0x141c8e4  ldrb     w8, [x19, #0x368]
  0x141c8e8  fadd     s0, s0, s1
  0x141c8ec  fmul     s1, s8, s2
  0x141c8f0  fadd     s14, s1, s0
  0x141c8f4  cbz      w8, #0x141c940
  0x141c8f8  ldr      s15, [x19, #0x364]
  0x141c8fc  mov      x0, xzr
  0x141c900  bl       #0x2645668    ; -> UnityEngine.Time$$get_fixedDeltaTime
  0x141c904  fmov     s1, #1.50000000
  0x141c908  fmul     s0, s0, s1
  0x141c90c  fcmp     s15, s0
  0x141c910  b.ls     #0x141c940
  0x141c914  ldr      s0, [x19, #0x384]
  0x141c918  str      s10, [x19, #0x36c]
  0x141c91c  str      s9, [x19, #0x370]
  0x141c920  fcmp     s0, s14
  0x141c924  str      s8, [x19, #0x374]
  0x141c928  str      s13, [x19, #0x378]
  0x141c92c  str      s12, [x19, #0x37c]
  0x141c930  fcsel    s0, s0, s14, mi
  0x141c934  str      s11, [x19, #0x380]
  0x141c938  str      s0, [x19, #0x384]
  0x141c93c  b        #0x141c964
  0x141c940  mov      w8, #1
  0x141c944  str      s10, [x19, #0x36c]
  0x141c948  strb     w8, [x19, #0x368]
  0x141c94c  str      s9, [x19, #0x370]
  0x141c950  str      s8, [x19, #0x374]
  0x141c954  str      s13, [x19, #0x378]
  0x141c958  str      s12, [x19, #0x37c]
  0x141c95c  str      s11, [x19, #0x380]
  0x141c960  str      s14, [x19, #0x384]
  0x141c964  ldp      x20, x19, [sp, #0x50]
  0x141c968  ldp      x30, x21, [sp, #0x40]
  0x141c96c  ldp      d9, d8, [sp, #0x30]
  0x141c970  ldp      d11, d10, [sp, #0x20]
  0x141c974  ldp      d13, d12, [sp, #0x10]
  0x141c978  ldp      d15, d14, [sp], #0x60
  0x141c97c  ret      
