; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceJetpackPilot
; method: ClampAltitude
; entry va (script.json / targets file): 0x14f570c
; file offset: 0x14f170c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15f570c (not used by this pipeline)
; bytes: 428   instructions: 107

  0x14f570c  sub      sp, sp, #0xa0
  0x14f5710  stp      d15, d14, [sp, #0x40]
  0x14f5714  stp      d13, d12, [sp, #0x50]
  0x14f5718  stp      d11, d10, [sp, #0x60]
  0x14f571c  stp      d9, d8, [sp, #0x70]
  0x14f5720  stp      x30, x21, [sp, #0x80]
  0x14f5724  stp      x20, x19, [sp, #0x90]
  0x14f5728  fmov     s12, s5
  0x14f572c  fmov     s11, s4
  0x14f5730  adrp     x21, #0x2dee000
  0x14f5734  fmov     s13, s3
  0x14f5738  fmov     s8, s2
  0x14f573c  adrp     x20, #0x2ae7000
  0x14f5740  fmov     s10, s1
  0x14f5744  fmov     s9, s0
  0x14f5748  ldrb     w8, [x21, #0xd93]
  0x14f574c  ldr      x20, [x20, #0x228]
  0x14f5750  mov      x19, x0
  0x14f5754  tbnz     w8, #0, #0x14f576c
  0x14f5758  adrp     x0, #0x2ae7000
  0x14f575c  ldr      x0, [x0, #0x228]
  0x14f5760  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14f5764  mov      w8, #1
  0x14f5768  strb     w8, [x21, #0xd93]
  0x14f576c  mov      w8, #0x42700000
  0x14f5770  movi     v3.2d, #0000000000000000
  0x14f5774  ldr      w0, [x19, #0xfc]
  0x14f5778  fmov     s0, w8
  0x14f577c  mov      x1, xzr
  0x14f5780  stp      s9, s8, [sp, #8]
  0x14f5784  stp      s11, s12, [sp]
  0x14f5788  fmul     s1, s13, s0
  0x14f578c  fmul     s2, s11, s0
  0x14f5790  fneg     s11, s11
  0x14f5794  fmul     s0, s12, s0
  0x14f5798  fneg     s12, s12
  0x14f579c  stur     q3, [sp, #0x2c]
  0x14f57a0  stp      q3, q3, [sp, #0x10]
  0x14f57a4  fadd     s14, s9, s1
  0x14f57a8  fadd     s15, s10, s2
  0x14f57ac  fneg     s9, s13
  0x14f57b0  fadd     s8, s8, s0
  0x14f57b4  bl       #0x263ad0c    ; -> UnityEngine.LayerMask$$op_Implicit
  0x14f57b8  ldr      x8, [x20]
  0x14f57bc  mov      w20, w0
  0x14f57c0  ldr      w9, [x8, #0xe4]
  0x14f57c4  cbnz     w9, #0x14f57d0
  0x14f57c8  mov      x0, x8
  0x14f57cc  bl       #0x11e5450    ; -> sub_11e5450
  0x14f57d0  mov      w8, #0x42f00000
  0x14f57d4  fmov     s0, s14
  0x14f57d8  fmov     s1, s15
  0x14f57dc  fmov     s2, s8
  0x14f57e0  fmov     s3, s9
  0x14f57e4  add      x0, sp, #0x10
  0x14f57e8  fmov     s4, s11
  0x14f57ec  fmov     s5, s12
  0x14f57f0  mov      w1, w20
  0x14f57f4  fmov     s6, w8
  0x14f57f8  mov      w2, #1
  0x14f57fc  mov      x3, xzr
  0x14f5800  bl       #0x26ca990    ; -> UnityEngine.Physics$$Raycast
  0x14f5804  tbz      w0, #0, #0x14f5878
  0x14f5808  movi     d8, #0000000000000000
  0x14f580c  ldr      w8, [x19, #0x160]
  0x14f5810  ldp      s11, s9, [sp, #8]
  0x14f5814  cmp      w8, #3
  0x14f5818  b.eq     #0x14f5820
  0x14f581c  ldr      s8, [x19, #0x3c]
  0x14f5820  add      x0, sp, #0x10
  0x14f5824  mov      x1, xzr
  0x14f5828  bl       #0x26d0100    ; -> UnityEngine.RaycastHit$$get_point
  0x14f582c  fsub     s0, s11, s0
  0x14f5830  fsub     s1, s10, s1
  0x14f5834  fsub     s2, s9, s2
  0x14f5838  ldp      s4, s3, [sp]
  0x14f583c  fmul     s0, s13, s0
  0x14f5840  fmul     s1, s4, s1
  0x14f5844  fadd     s0, s0, s1
  0x14f5848  fmul     s1, s3, s2
  0x14f584c  fadd     s0, s1, s0
  0x14f5850  fcmp     s0, s8
  0x14f5854  b.pl     #0x14f587c
  0x14f5858  fsub     s0, s8, s0
  0x14f585c  fmul     s1, s13, s0
  0x14f5860  fmul     s2, s4, s0
  0x14f5864  fmul     s0, s3, s0
  0x14f5868  fadd     s11, s11, s1
  0x14f586c  fadd     s10, s10, s2
  0x14f5870  fadd     s9, s9, s0
  0x14f5874  b        #0x14f587c
  0x14f5878  ldp      s11, s9, [sp, #8]
  0x14f587c  ldr      s0, [x19, #0x40]
  0x14f5880  fmov     s2, s9
  0x14f5884  ldp      x20, x19, [sp, #0x90]
  0x14f5888  fcmp     s10, s0
  0x14f588c  ldp      x30, x21, [sp, #0x80]
  0x14f5890  ldp      d9, d8, [sp, #0x70]
  0x14f5894  ldp      d13, d12, [sp, #0x50]
  0x14f5898  fcsel    s1, s10, s0, mi
  0x14f589c  fcmp     s0, #0.0
  0x14f58a0  fmov     s0, s11
  0x14f58a4  ldp      d15, d14, [sp, #0x40]
  0x14f58a8  fcsel    s1, s1, s10, gt
  0x14f58ac  ldp      d11, d10, [sp, #0x60]
  0x14f58b0  add      sp, sp, #0xa0
  0x14f58b4  ret      
