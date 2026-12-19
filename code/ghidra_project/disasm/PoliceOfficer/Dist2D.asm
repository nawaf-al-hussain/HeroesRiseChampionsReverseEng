; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceOfficer
; method: Dist2D
; entry va (script.json / targets file): 0x14e5084
; file offset: 0x14e1084 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15e5084 (not used by this pipeline)
; bytes: 124   instructions: 31

  0x14e5084  stp      d11, d10, [sp, #-0x30]!
  0x14e5088  stp      d9, d8, [sp, #0x10]
  0x14e508c  stp      x30, x19, [sp, #0x20]
  0x14e5090  fmov     s9, s5
  0x14e5094  fmov     s8, s3
  0x14e5098  adrp     x19, #0x2dee000
  0x14e509c  fmov     s10, s2
  0x14e50a0  fmov     s11, s0
  0x14e50a4  ldrb     w8, [x19, #0x55]
  0x14e50a8  cbnz     w8, #0x14e50c0
  0x14e50ac  adrp     x0, #0x2ae5000
  0x14e50b0  ldr      x0, [x0, #0x9e0]
  0x14e50b4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14e50b8  mov      w8, #1
  0x14e50bc  strb     w8, [x19, #0x55]
  0x14e50c0  adrp     x8, #0x2ae5000
  0x14e50c4  ldr      x8, [x8, #0x9e0]
  0x14e50c8  ldr      x0, [x8]
  0x14e50cc  ldr      w8, [x0, #0xe4]
  0x14e50d0  cbnz     w8, #0x14e50d8
  0x14e50d4  bl       #0x11e5450    ; -> sub_11e5450
  0x14e50d8  fsub     s0, s10, s9
  0x14e50dc  fsub     s1, s11, s8
  0x14e50e0  ldp      x30, x19, [sp, #0x20]
  0x14e50e4  ldp      d9, d8, [sp, #0x10]
  0x14e50e8  fmul     s1, s1, s1
  0x14e50ec  fmul     s0, s0, s0
  0x14e50f0  fadd     s0, s0, s1
  0x14e50f4  fsqrt    s0, s0
  0x14e50f8  ldp      d11, d10, [sp], #0x30
  0x14e50fc  ret      
