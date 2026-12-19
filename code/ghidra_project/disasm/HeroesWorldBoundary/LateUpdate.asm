; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  HeroesWorldBoundary
; method: LateUpdate
; entry va (script.json / targets file): 0x135c40c
; file offset: 0x135840c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x145c40c (not used by this pipeline)
; bytes: 788   instructions: 197

  0x135c40c  sub      sp, sp, #0x80
  0x135c410  str      d12, [sp, #0x20]
  0x135c414  stp      d11, d10, [sp, #0x30]
  0x135c418  stp      d9, d8, [sp, #0x40]
  0x135c41c  stp      x30, x23, [sp, #0x50]
  0x135c420  stp      x22, x21, [sp, #0x60]
  0x135c424  stp      x20, x19, [sp, #0x70]
  0x135c428  adrp     x20, #0x2dee000
  0x135c42c  adrp     x21, #0x2ae5000
  0x135c430  mov      x19, x0
  0x135c434  ldrb     w8, [x20, #0xeb]
  0x135c438  ldr      x21, [x21, #0xb58]
  0x135c43c  tbnz     w8, #0, #0x135c46c
  0x135c440  adrp     x0, #0x2ae9000
  0x135c444  ldr      x0, [x0, #0x448]
  0x135c448  bl       #0x11e52d0    ; -> sub_11e52d0
  0x135c44c  adrp     x0, #0x2ae5000
  0x135c450  ldr      x0, [x0, #0xb58]
  0x135c454  bl       #0x11e52d0    ; -> sub_11e52d0
  0x135c458  adrp     x0, #0x2ae5000
  0x135c45c  ldr      x0, [x0, #0x908]
  0x135c460  bl       #0x11e52d0    ; -> sub_11e52d0
  0x135c464  mov      w8, #1
  0x135c468  strb     w8, [x20, #0xeb]
  0x135c46c  ldr      x0, [x21]
  0x135c470  ldr      x20, [x19, #0x20]
  0x135c474  str      wzr, [sp, #0x18]
  0x135c478  stp      xzr, xzr, [sp, #8]
  0x135c47c  ldr      w8, [x0, #0xe4]
  0x135c480  str      xzr, [sp, #0x28]
  0x135c484  str      wzr, [sp, #4]
  0x135c488  cbnz     w8, #0x135c490
  0x135c48c  bl       #0x11e5450    ; -> sub_11e5450
  0x135c490  mov      x0, x20
  0x135c494  mov      x1, xzr
  0x135c498  mov      x2, xzr
  0x135c49c  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x135c4a0  tbnz     w0, #0, #0x135c700
  0x135c4a4  mov      x0, x19
  0x135c4a8  bl       #0x135b44c    ; -> Heroes.Environment.WorldBoundary.HeroesWorldBoundary$$FindPlayer
  0x135c4ac  ldr      x0, [x21]
  0x135c4b0  ldr      x20, [x19, #0x90]
  0x135c4b4  ldr      w8, [x0, #0xe4]
  0x135c4b8  cbnz     w8, #0x135c4c0
  0x135c4bc  bl       #0x11e5450    ; -> sub_11e5450
  0x135c4c0  mov      x0, x20
  0x135c4c4  mov      x1, xzr
  0x135c4c8  mov      x2, xzr
  0x135c4cc  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x135c4d0  tbz      w0, #0, #0x135c630
  0x135c4d4  ldr      x0, [x19, #0x90]
  0x135c4d8  cbz      x0, #0x135c720
  0x135c4dc  mov      x1, xzr
  0x135c4e0  bl       #0x26d0c1c    ; -> UnityEngine.Rigidbody$$get_isKinematic
  0x135c4e4  tbnz     w0, #0, #0x135c630
  0x135c4e8  ldr      x0, [x19, #0x98]
  0x135c4ec  cbz      x0, #0x135c720
  0x135c4f0  mov      x1, xzr
  0x135c4f4  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x135c4f8  ldr      x8, [x19, #0x20]
  0x135c4fc  stp      s0, s1, [sp, #0x10]
  0x135c500  str      s2, [sp, #0x18]
  0x135c504  cbz      x8, #0x135c720
  0x135c508  fmov     s11, s1
  0x135c50c  fmov     s10, s2
  0x135c510  add      x1, sp, #0x10
  0x135c514  ldp      s2, s1, [x19, #0xa0]
  0x135c518  fmov     s12, s0
  0x135c51c  ldr      s0, [x8, #0x44]
  0x135c520  mov      x0, x19
  0x135c524  fadd     s0, s2, s0
  0x135c528  bl       #0x135b2f0    ; -> Heroes.Environment.WorldBoundary.HeroesWorldBoundary$$ClampPosition
  0x135c52c  tbz      w0, #0, #0x135c630
  0x135c530  ldp      s8, s9, [sp, #0x10]
  0x135c534  fsub     s0, s8, s12
  0x135c538  fsub     s1, s9, s11
  0x135c53c  ldr      s11, [sp, #0x18]
  0x135c540  fsub     s2, s11, s10
  0x135c544  fmul     s0, s0, s0
  0x135c548  fmul     s1, s1, s1
  0x135c54c  fadd     s0, s0, s1
  0x135c550  fmul     s1, s2, s2
  0x135c554  fadd     s0, s0, s1
  0x135c558  fmov     s1, #0.25000000
  0x135c55c  fcmp     s0, s1
  0x135c560  b.le     #0x135c630
  0x135c564  ldr      x0, [x19, #0x98]
  0x135c568  cbz      x0, #0x135c720
  0x135c56c  fmov     s0, s8
  0x135c570  fmov     s1, s9
  0x135c574  mov      x1, xzr
  0x135c578  fmov     s2, s11
  0x135c57c  bl       #0x2648d3c    ; -> UnityEngine.Transform$$set_position
  0x135c580  ldr      x0, [x19, #0x90]
  0x135c584  cbz      x0, #0x135c720
  0x135c588  fmov     s0, s8
  0x135c58c  fmov     s1, s9
  0x135c590  mov      x1, xzr
  0x135c594  fmov     s2, s11
  0x135c598  bl       #0x26d14bc    ; -> UnityEngine.Rigidbody$$set_position
  0x135c59c  ldr      x8, [sp, #0x10]
  0x135c5a0  ldr      w10, [x19, #0x70]
  0x135c5a4  fcmp     s8, s12
  0x135c5a8  ldr      w9, [sp, #0x18]
  0x135c5ac  str      x8, [x19, #0xa8]
  0x135c5b0  add      w8, w10, #1
  0x135c5b4  str      w9, [x19, #0xb0]
  0x135c5b8  str      w8, [x19, #0x70]
  0x135c5bc  b.ne     #0x135c5f4
  0x135c5c0  fcmp     s11, s10
  0x135c5c4  b.ne     #0x135c5f4
  0x135c5c8  mov      x0, x19
  0x135c5cc  bl       #0x135a728    ; -> Heroes.Environment.WorldBoundary.HeroesWorldBoundary$$get_CeilingAltitude
  0x135c5d0  fmov     s1, s0
  0x135c5d4  fmov     s0, s8
  0x135c5d8  add      x1, x19, #0xfd
  0x135c5dc  fmov     s2, s11
  0x135c5e0  add      x2, x19, #0x104
  0x135c5e4  mov      x0, x19
  0x135c5e8  mov      w3, #1
  0x135c5ec  mov      w4, #1
  0x135c5f0  b        #0x135c62c
  0x135c5f4  fmov     s0, s8
  0x135c5f8  fmov     s1, s11
  0x135c5fc  add      x1, sp, #0x28
  0x135c600  add      x2, sp, #8
  0x135c604  add      x3, sp, #4
  0x135c608  mov      x0, x19
  0x135c60c  bl       #0x135ae50    ; -> Heroes.Environment.WorldBoundary.HeroesWorldBoundary$$SignedDistanceXZ
  0x135c610  ldp      s0, s2, [sp, #0x28]
  0x135c614  add      x1, x19, #0xfc
  0x135c618  add      x2, x19, #0x100
  0x135c61c  mov      x0, x19
  0x135c620  mov      w3, #1
  0x135c624  mov      w4, #1
  0x135c628  fmov     s1, s9
  0x135c62c  bl       #0x135c318    ; -> Heroes.Environment.WorldBoundary.HeroesWorldBoundary$$UpdateContact
  0x135c630  adrp     x22, #0x2ae5000
  0x135c634  ldr      x22, [x22, #0x908]
  0x135c638  ldr      x0, [x22]
  0x135c63c  ldr      w8, [x0, #0xe4]
  0x135c640  cbnz     w8, #0x135c648
  0x135c644  bl       #0x11e5450    ; -> sub_11e5450
  0x135c648  mov      x0, xzr
  0x135c64c  bl       #0x21bcd58    ; -> System.Diagnostics.Stopwatch$$GetTimestamp
  0x135c650  adrp     x23, #0x2ae9000
  0x135c654  mov      x20, x0
  0x135c658  ldr      x23, [x23, #0x448]
  0x135c65c  ldr      x8, [x23]
  0x135c660  ldr      w9, [x8, #0xe4]
  0x135c664  cbnz     w9, #0x135c670
  0x135c668  mov      x0, x8
  0x135c66c  bl       #0x11e5450    ; -> sub_11e5450
  0x135c670  mov      x0, xzr
  0x135c674  bl       #0x1cd6404    ; -> System.GC$$GetAllocatedBytesForCurrentThread
  0x135c678  mov      x21, x0
  0x135c67c  mov      x0, x19
  0x135c680  bl       #0x135c724    ; -> Heroes.Environment.WorldBoundary.HeroesWorldBoundary$$UpdateVisuals
  0x135c684  ldr      x8, [x19, #0xc8]
  0x135c688  cbnz     x8, #0x135c694
  0x135c68c  ldr      x8, [x19, #0xd0]
  0x135c690  cbz      x8, #0x135c6bc
  0x135c694  ldr      x0, [x23]
  0x135c698  ldr      x23, [x19, #0x80]
  0x135c69c  ldr      w8, [x0, #0xe4]
  0x135c6a0  cbnz     w8, #0x135c6a8
  0x135c6a4  bl       #0x11e5450    ; -> sub_11e5450
  0x135c6a8  mov      x0, xzr
  0x135c6ac  bl       #0x1cd6404    ; -> System.GC$$GetAllocatedBytesForCurrentThread
  0x135c6b0  sub      x8, x23, x21
  0x135c6b4  add      x8, x8, x0
  0x135c6b8  str      x8, [x19, #0x80]
  0x135c6bc  ldr      x0, [x22]
  0x135c6c0  ldr      w8, [x0, #0xe4]
  0x135c6c4  cbnz     w8, #0x135c6cc
  0x135c6c8  bl       #0x11e5450    ; -> sub_11e5450
  0x135c6cc  mov      x0, xzr
  0x135c6d0  bl       #0x21bcd58    ; -> System.Diagnostics.Stopwatch$$GetTimestamp
  0x135c6d4  ldr      x8, [x22]
  0x135c6d8  sub      x9, x0, x20
  0x135c6dc  scvtf    s0, x9
  0x135c6e0  adrp     x9, #0x8f3000
  0x135c6e4  ldr      x8, [x8, #0xb8]
  0x135c6e8  ldr      s1, [x9, #0x47c]
  0x135c6ec  ldr      x8, [x8]
  0x135c6f0  fmul     s0, s0, s1
  0x135c6f4  scvtf    s1, x8
  0x135c6f8  fdiv     s0, s0, s1
  0x135c6fc  str      s0, [x19, #0x78]
  0x135c700  ldp      x20, x19, [sp, #0x70]
  0x135c704  ldr      d12, [sp, #0x20]
  0x135c708  ldp      x22, x21, [sp, #0x60]
  0x135c70c  ldp      x30, x23, [sp, #0x50]
  0x135c710  ldp      d9, d8, [sp, #0x40]
  0x135c714  ldp      d11, d10, [sp, #0x30]
  0x135c718  add      sp, sp, #0x80
  0x135c71c  ret      
