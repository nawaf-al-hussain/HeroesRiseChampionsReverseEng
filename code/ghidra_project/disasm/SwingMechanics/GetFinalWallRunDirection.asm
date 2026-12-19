; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SwingMechanics
; method: GetFinalWallRunDirection
; entry va (script.json / targets file): 0x14139e4
; file offset: 0x140f9e4 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15139e4 (not used by this pipeline)
; bytes: 208   instructions: 52

  0x14139e4  sub      sp, sp, #0x80
  0x14139e8  stp      d15, d14, [sp, #0x30]
  0x14139ec  stp      d13, d12, [sp, #0x40]
  0x14139f0  stp      d11, d10, [sp, #0x50]
  0x14139f4  stp      d9, d8, [sp, #0x60]
  0x14139f8  stp      x30, x19, [sp, #0x70]
  0x14139fc  ldp      s14, s13, [sp, #0x84]
  0x1413a00  fmov     s8, s7
  0x1413a04  ldr      s12, [sp, #0x80]
  0x1413a08  fmov     s9, s6
  0x1413a0c  fmov     s10, s5
  0x1413a10  stp      s3, s4, [sp, #0x28]
  0x1413a14  fmov     s3, s6
  0x1413a18  fmov     s4, s7
  0x1413a1c  str      s2, [sp, #0x24]
  0x1413a20  fmov     s2, s5
  0x1413a24  fmov     s5, s12
  0x1413a28  fmov     s6, s14
  0x1413a2c  fmov     s7, s13
  0x1413a30  fmov     s15, s1
  0x1413a34  fmov     s11, s0
  0x1413a38  mov      x19, x0
  0x1413a3c  bl       #0x1412fd4    ; -> SuperHeroSimulator.SwingMechanics$$GetRawWallRunDirection
  0x1413a40  ldrb     w8, [x19, #0x21c]
  0x1413a44  cbz      w8, #0x1413a98
  0x1413a48  fmul     s3, s11, s11
  0x1413a4c  fmul     s4, s15, s15
  0x1413a50  ldr      s5, [x19, #0x1fc]
  0x1413a54  fadd     s3, s3, s4
  0x1413a58  fmul     s4, s5, s5
  0x1413a5c  fcmp     s3, s4
  0x1413a60  b.le     #0x1413a98
  0x1413a64  stp      s1, s2, [sp, #0x14]
  0x1413a68  fmov     s1, s15
  0x1413a6c  fmov     s5, s10
  0x1413a70  str      s0, [sp, #0x10]
  0x1413a74  fmov     s0, s11
  0x1413a78  fmov     s6, s9
  0x1413a7c  fmov     s7, s8
  0x1413a80  ldp      s2, s3, [sp, #0x24]
  0x1413a84  ldr      s4, [sp, #0x2c]
  0x1413a88  mov      x0, x19
  0x1413a8c  stp      s12, s14, [sp]
  0x1413a90  str      s13, [sp, #8]
  0x1413a94  bl       #0x14135a0    ; -> SuperHeroSimulator.SwingMechanics$$GetCameraRelativeWallRunDirection
  0x1413a98  ldp      x30, x19, [sp, #0x70]
  0x1413a9c  ldp      d9, d8, [sp, #0x60]
  0x1413aa0  ldp      d11, d10, [sp, #0x50]
  0x1413aa4  ldp      d13, d12, [sp, #0x40]
  0x1413aa8  ldp      d15, d14, [sp, #0x30]
  0x1413aac  add      sp, sp, #0x80
  0x1413ab0  ret      
