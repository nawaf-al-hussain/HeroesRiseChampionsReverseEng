; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  WantedIndicatorHUD
; method: SmoothMarker
; entry va (script.json / targets file): 0x15636bc
; file offset: 0x155f6bc (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16636bc (not used by this pipeline)
; bytes: 360   instructions: 90

  0x15636bc  sub      sp, sp, #0x70
  0x15636c0  stp      d11, d10, [sp, #0x20]
  0x15636c4  stp      d9, d8, [sp, #0x30]
  0x15636c8  stp      x30, x23, [sp, #0x40]
  0x15636cc  stp      x22, x21, [sp, #0x50]
  0x15636d0  stp      x20, x19, [sp, #0x60]
  0x15636d4  mov      x20, x0
  0x15636d8  mov      x0, xzr
  0x15636dc  fmov     s8, s2
  0x15636e0  stp      q1, q0, [sp]
  0x15636e4  mov      x19, x1
  0x15636e8  bl       #0x25fcdac    ; -> UnityEngine.Screen$$get_height
  0x15636ec  adrp     x8, #0x8f3000
  0x15636f0  ldr      s0, [x8, #0x3cc]
  0x15636f4  fcmp     s8, s0
  0x15636f8  fcsel    s8, s0, s8, mi
  0x15636fc  cbz      x19, #0x15638d4
  0x1563700  ldrb     w8, [x19, #0x63]
  0x1563704  ldr      s0, [x20, #0xe4]
  0x1563708  ldrb     w9, [x19, #0x78]
  0x156370c  cbz      w8, #0x1563724
  0x1563710  cbz      w9, #0x1563728
  0x1563714  ldrb     w9, [x19, #0x79]
  0x1563718  ldrb     w10, [x19, #0x60]
  0x156371c  cmp      w9, w10
  0x1563720  b        #0x156373c
  0x1563724  cbz      w9, #0x1563730
  0x1563728  add      x22, x19, #0x65
  0x156372c  b        #0x15637c0
  0x1563730  ldr      x9, [x19, #0x70]
  0x1563734  ldr      x10, [x19, #0x48]
  0x1563738  cmp      x9, x10
  0x156373c  mov      x22, x19
  0x1563740  cset     w9, eq
  0x1563744  ldrb     w10, [x22, #0x65]!
  0x1563748  cbz      w10, #0x15637c0
  0x156374c  cbz      w9, #0x15637c0
  0x1563750  scvtf    s1, w0
  0x1563754  adrp     x21, #0x2dee000
  0x1563758  ldp      s10, s11, [x19, #0x68]
  0x156375c  ldrb     w8, [x21, #0xf4]
  0x1563760  fmul     s9, s0, s1
  0x1563764  cbnz     w8, #0x156377c
  0x1563768  adrp     x0, #0x2ae5000
  0x156376c  ldr      x0, [x0, #0x9e0]
  0x1563770  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1563774  mov      w8, #1
  0x1563778  strb     w8, [x21, #0xf4]
  0x156377c  fdiv     s8, s9, s8
  0x1563780  adrp     x23, #0x2ae5000
  0x1563784  ldr      x23, [x23, #0x9e0]
  0x1563788  ldp      q0, q1, [sp]
  0x156378c  ldr      x0, [x23]
  0x1563790  fsub     s9, s1, s10
  0x1563794  fsub     s10, s0, s11
  0x1563798  ldr      w8, [x0, #0xe4]
  0x156379c  cbnz     w8, #0x15637a4
  0x15637a0  bl       #0x11e5450    ; -> sub_11e5450
  0x15637a4  fmul     s0, s9, s9
  0x15637a8  fmul     s1, s10, s10
  0x15637ac  fadd     s0, s0, s1
  0x15637b0  fsqrt    s0, s0
  0x15637b4  fcmp     s0, s8
  0x15637b8  b.le     #0x1563824
  0x15637bc  ldrb     w8, [x19, #0x63]
  0x15637c0  mov      w9, #1
  0x15637c4  strb     w9, [x22]
  0x15637c8  cbz      w8, #0x15637d4
  0x15637cc  mov      x1, xzr
  0x15637d0  b        #0x15637d8
  0x15637d4  ldr      x1, [x19, #0x48]
  0x15637d8  str      x1, [x19, #0x70]!
  0x15637dc  mov      x0, x19
  0x15637e0  bl       #0x11e5274    ; -> sub_11e5274
  0x15637e4  ldp      q1, q0, [sp]
  0x15637e8  ldurb    w8, [x19, #-0xd]
  0x15637ec  ldurb    w9, [x19, #-0x10]
  0x15637f0  strb     w8, [x19, #8]
  0x15637f4  stp      s0, s1, [x19, #-8]
  0x15637f8  ldr      w10, [x20, #0xe8]
  0x15637fc  strb     w9, [x19, #9]
  0x1563800  add      w8, w10, #1
  0x1563804  str      w8, [x20, #0xe8]
  0x1563808  ldp      x20, x19, [sp, #0x60]
  0x156380c  ldp      x22, x21, [sp, #0x50]
  0x1563810  ldp      x30, x23, [sp, #0x40]
  0x1563814  ldp      d9, d8, [sp, #0x30]
  0x1563818  ldp      d11, d10, [sp, #0x20]
  0x156381c  add      sp, sp, #0x70
  0x1563820  ret      
