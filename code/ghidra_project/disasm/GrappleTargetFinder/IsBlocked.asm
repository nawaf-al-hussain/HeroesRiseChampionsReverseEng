; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  GrappleTargetFinder
; method: IsBlocked
; entry va (script.json / targets file): 0x1438344
; file offset: 0x1434344 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1538344 (not used by this pipeline)
; bytes: 348   instructions: 87

  0x1438344  stp      d15, d14, [sp, #-0x70]!
  0x1438348  stp      d13, d12, [sp, #0x10]
  0x143834c  stp      d11, d10, [sp, #0x20]
  0x1438350  stp      d9, d8, [sp, #0x30]
  0x1438354  str      x30, [sp, #0x40]
  0x1438358  stp      x22, x21, [sp, #0x50]
  0x143835c  stp      x20, x19, [sp, #0x60]
  0x1438360  fmov     s11, s5
  0x1438364  fmov     s12, s4
  0x1438368  adrp     x20, #0x2dee000
  0x143836c  fmov     s13, s3
  0x1438370  fmov     s8, s2
  0x1438374  ldrb     w8, [x20, #0x757]
  0x1438378  fmov     s9, s1
  0x143837c  fmov     s10, s0
  0x1438380  mov      x19, x0
  0x1438384  tbnz     w8, #0, #0x143839c
  0x1438388  adrp     x0, #0x2ae7000
  0x143838c  ldr      x0, [x0, #0x228]
  0x1438390  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1438394  mov      w8, #1
  0x1438398  strb     w8, [x20, #0x757]
  0x143839c  adrp     x20, #0x2dee000
  0x14383a0  ldrb     w8, [x20, #0x54]
  0x14383a4  cbnz     w8, #0x14383bc
  0x14383a8  adrp     x0, #0x2ae5000
  0x14383ac  ldr      x0, [x0, #0x9e0]
  0x14383b0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14383b4  mov      w8, #1
  0x14383b8  strb     w8, [x20, #0x54]
  0x14383bc  adrp     x21, #0x2ae5000
  0x14383c0  fsub     s13, s13, s10
  0x14383c4  fsub     s12, s12, s9
  0x14383c8  ldr      x21, [x21, #0x9e0]
  0x14383cc  fsub     s11, s11, s8
  0x14383d0  ldr      x0, [x21]
  0x14383d4  ldr      w8, [x0, #0xe4]
  0x14383d8  cbnz     w8, #0x14383e0
  0x14383dc  bl       #0x11e5450    ; -> sub_11e5450
  0x14383e0  fmul     s0, s13, s13
  0x14383e4  fmul     s1, s12, s12
  0x14383e8  adrp     x8, #0x8f3000
  0x14383ec  fadd     s0, s0, s1
  0x14383f0  fmul     s1, s11, s11
  0x14383f4  fadd     s0, s1, s0
  0x14383f8  fsqrt    s14, s0
  0x14383fc  ldr      s0, [x8, #0x844]
  0x1438400  fcmp     s14, s0
  0x1438404  b.ls     #0x143847c
  0x1438408  adrp     x22, #0x2dee000
  0x143840c  ldrb     w8, [x22, #0x57]
  0x1438410  cbnz     w8, #0x1438428
  0x1438414  adrp     x0, #0x2ae5000
  0x1438418  ldr      x0, [x0, #0x650]
  0x143841c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1438420  mov      w8, #1
  0x1438424  strb     w8, [x22, #0x57]
  0x1438428  ldrb     w8, [x20, #0x54]
  0x143842c  cbnz     w8, #0x1438444
  0x1438430  adrp     x0, #0x2ae5000
  0x1438434  ldr      x0, [x0, #0x9e0]
  0x1438438  bl       #0x11e52d0    ; -> sub_11e52d0
  0x143843c  mov      w8, #1
  0x1438440  strb     w8, [x20, #0x54]
  0x1438444  ldr      x0, [x21]
  0x1438448  ldr      w8, [x0, #0xe4]
  0x143844c  cbnz     w8, #0x1438454
  0x1438450  bl       #0x11e5450    ; -> sub_11e5450
  0x1438454  adrp     x8, #0x8f3000
  0x1438458  adrp     x20, #0x2ae7000
  0x143845c  ldr      s0, [x8, #0x7f0]
  0x1438460  ldr      x20, [x20, #0x228]
  0x1438464  fcmp     s14, s0
  0x1438468  b.le     #0x14384a0
  0x143846c  fdiv     s13, s13, s14
  0x1438470  fdiv     s12, s12, s14
  0x1438474  fdiv     s11, s11, s14
  0x1438478  b        #0x14384b8
  0x143847c  ldp      x20, x19, [sp, #0x60]
  0x1438480  mov      w0, #1
  0x1438484  ldp      x22, x21, [sp, #0x50]
  0x1438488  ldr      x30, [sp, #0x40]
  0x143848c  ldp      d9, d8, [sp, #0x30]
  0x1438490  ldp      d11, d10, [sp, #0x20]
  0x1438494  ldp      d13, d12, [sp, #0x10]
  0x1438498  ldp      d15, d14, [sp], #0x70
  0x143849c  ret      
