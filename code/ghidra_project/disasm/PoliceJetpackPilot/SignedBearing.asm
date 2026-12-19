; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceJetpackPilot
; method: SignedBearing
; entry va (script.json / targets file): 0x14f52c4
; file offset: 0x14f12c4 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15f52c4 (not used by this pipeline)
; bytes: 380   instructions: 95

  0x14f52c4  sub      sp, sp, #0x70
  0x14f52c8  stp      d15, d14, [sp, #0x20]
  0x14f52cc  stp      d13, d12, [sp, #0x30]
  0x14f52d0  stp      d11, d10, [sp, #0x40]
  0x14f52d4  stp      d9, d8, [sp, #0x50]
  0x14f52d8  stp      x30, x19, [sp, #0x60]
  0x14f52dc  fmov     s8, s5
  0x14f52e0  fmov     s10, s4
  0x14f52e4  adrp     x19, #0x2dee000
  0x14f52e8  fmov     s9, s3
  0x14f52ec  fmov     s11, s2
  0x14f52f0  ldrb     w8, [x19, #0xd89]
  0x14f52f4  fmov     s12, s1
  0x14f52f8  fmov     s13, s0
  0x14f52fc  tbnz     w8, #0, #0x14f5314
  0x14f5300  adrp     x0, #0x2af3000
  0x14f5304  ldr      x0, [x0, #0x618]
  0x14f5308  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14f530c  mov      w8, #1
  0x14f5310  strb     w8, [x19, #0xd89]
  0x14f5314  fmul     s0, s13, s13
  0x14f5318  fmul     s1, s12, s12
  0x14f531c  adrp     x8, #0x8f3000
  0x14f5320  fadd     s0, s0, s1
  0x14f5324  fmul     s1, s11, s11
  0x14f5328  fadd     s15, s1, s0
  0x14f532c  ldr      s1, [x8, #0x77c]
  0x14f5330  movi     d0, #0000000000000000
  0x14f5334  fcmp     s15, s1
  0x14f5338  b.mi     #0x14f5424
  0x14f533c  adrp     x8, #0x2af3000
  0x14f5340  ldr      x8, [x8, #0x618]
  0x14f5344  ldr      x0, [x8]
  0x14f5348  ldr      w8, [x0, #0xe4]
  0x14f534c  cbnz     w8, #0x14f5354
  0x14f5350  bl       #0x11e5450    ; -> sub_11e5450
  0x14f5354  fmov     s0, s9
  0x14f5358  fmov     s1, s10
  0x14f535c  fmov     s2, s8
  0x14f5360  bl       #0x14f6078    ; -> SuperHeroSimulator.Police.PoliceJetpackPilot$$BearingRef
  0x14f5364  fmov     s14, s2
  0x14f5368  adrp     x19, #0x2dee000
  0x14f536c  stp      s1, s0, [sp, #0x18]
  0x14f5370  ldrb     w8, [x19, #0x57]
  0x14f5374  cbnz     w8, #0x14f538c
  0x14f5378  adrp     x0, #0x2ae5000
  0x14f537c  ldr      x0, [x0, #0x650]
  0x14f5380  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14f5384  mov      w8, #1
  0x14f5388  strb     w8, [x19, #0x57]
  0x14f538c  adrp     x19, #0x2dee000
  0x14f5390  ldrb     w8, [x19, #0x54]
  0x14f5394  cbnz     w8, #0x14f53ac
  0x14f5398  adrp     x0, #0x2ae5000
  0x14f539c  ldr      x0, [x0, #0x9e0]
  0x14f53a0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14f53a4  mov      w8, #1
  0x14f53a8  strb     w8, [x19, #0x54]
  0x14f53ac  adrp     x8, #0x2ae5000
  0x14f53b0  ldr      x8, [x8, #0x9e0]
  0x14f53b4  ldr      x0, [x8]
  0x14f53b8  ldr      w8, [x0, #0xe4]
  0x14f53bc  cbnz     w8, #0x14f53c4
  0x14f53c0  bl       #0x11e5450    ; -> sub_11e5450
  0x14f53c4  fsqrt    s0, s15
  0x14f53c8  adrp     x8, #0x8f3000
  0x14f53cc  ldr      s1, [x8, #0x7f0]
  0x14f53d0  fcmp     s0, s1
  0x14f53d4  b.le     #0x14f53e8
  0x14f53d8  fdiv     s3, s13, s0
  0x14f53dc  fdiv     s4, s12, s0
  0x14f53e0  fdiv     s5, s11, s0
  0x14f53e4  b        #0x14f5400
  0x14f53e8  adrp     x8, #0x2ae5000
  0x14f53ec  ldr      x8, [x8, #0x650]
  0x14f53f0  ldr      x8, [x8]
  0x14f53f4  ldr      x8, [x8, #0xb8]
  0x14f53f8  ldp      s4, s5, [x8, #4]
  0x14f53fc  ldr      s3, [x8]
  0x14f5400  fmov     s2, s14
  0x14f5404  ldp      s1, s0, [sp, #0x18]
  0x14f5408  mov      x0, xzr
  0x14f540c  stp      s9, s10, [sp]
  0x14f5410  str      s8, [sp, #8]
  0x14f5414  bl       #0x1431114    ; -> sub_1431114
  0x14f5418  adrp     x8, #0x8f3000
  0x14f541c  ldr      s1, [x8, #0x848]
  0x14f5420  fmul     s0, s0, s1
  0x14f5424  ldp      x30, x19, [sp, #0x60]
  0x14f5428  ldp      d9, d8, [sp, #0x50]
  0x14f542c  ldp      d11, d10, [sp, #0x40]
  0x14f5430  ldp      d13, d12, [sp, #0x30]
  0x14f5434  ldp      d15, d14, [sp, #0x20]
  0x14f5438  add      sp, sp, #0x70
  0x14f543c  ret      
