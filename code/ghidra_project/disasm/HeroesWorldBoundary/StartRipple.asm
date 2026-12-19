; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  HeroesWorldBoundary
; method: StartRipple
; entry va (script.json / targets file): 0x135ce40
; file offset: 0x1358e40 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x145ce40 (not used by this pipeline)
; bytes: 180   instructions: 45

  0x135ce40  stp      d11, d10, [sp, #-0x40]!
  0x135ce44  stp      d9, d8, [sp, #0x10]
  0x135ce48  stp      x30, x21, [sp, #0x20]
  0x135ce4c  stp      x20, x19, [sp, #0x30]
  0x135ce50  fmov     s11, s3
  0x135ce54  fmov     s8, s2
  0x135ce58  adrp     x21, #0x2dee000
  0x135ce5c  fmov     s9, s1
  0x135ce60  fmov     s10, s0
  0x135ce64  adrp     x20, #0x2ae5000
  0x135ce68  ldrb     w8, [x21, #0xec]
  0x135ce6c  ldr      x20, [x20, #0xb58]
  0x135ce70  mov      x19, x0
  0x135ce74  tbnz     w8, #0, #0x135ce8c
  0x135ce78  adrp     x0, #0x2ae5000
  0x135ce7c  ldr      x0, [x0, #0xb58]
  0x135ce80  bl       #0x11e52d0    ; -> sub_11e52d0
  0x135ce84  mov      w8, #1
  0x135ce88  strb     w8, [x21, #0xec]
  0x135ce8c  ldr      x0, [x20]
  0x135ce90  ldr      x20, [x19, #0x20]
  0x135ce94  ldr      w8, [x0, #0xe4]
  0x135ce98  cbnz     w8, #0x135cea0
  0x135ce9c  bl       #0x11e5450    ; -> sub_11e5450
  0x135cea0  mov      x0, x20
  0x135cea4  mov      x1, xzr
  0x135cea8  mov      x2, xzr
  0x135ceac  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x135ceb0  tbnz     w0, #0, #0x135cedc
  0x135ceb4  ldr      x8, [x19, #0x20]
  0x135ceb8  cbz      x8, #0x135cf1c
  0x135cebc  ldrb     w8, [x8, #0x94]
  0x135cec0  cbz      w8, #0x135cedc
  0x135cec4  mov      x0, xzr
  0x135cec8  bl       #0x26454d0    ; -> UnityEngine.Time$$get_time
  0x135cecc  ldr      s1, [x19, #0xf8]
  0x135ced0  fsub     s1, s0, s1
  0x135ced4  fcmp     s1, s11
  0x135ced8  b.pl     #0x135cef4
  0x135cedc  mov      w0, wzr
  0x135cee0  ldp      x20, x19, [sp, #0x30]
  0x135cee4  ldp      x30, x21, [sp, #0x20]
  0x135cee8  ldp      d9, d8, [sp, #0x10]
  0x135ceec  ldp      d11, d10, [sp], #0x40
  0x135cef0  ret      
