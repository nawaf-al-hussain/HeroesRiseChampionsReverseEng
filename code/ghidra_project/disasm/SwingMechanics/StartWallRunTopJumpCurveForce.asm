; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SwingMechanics
; method: StartWallRunTopJumpCurveForce
; entry va (script.json / targets file): 0x1414a78
; file offset: 0x1410a78 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1514a78 (not used by this pipeline)
; bytes: 324   instructions: 81

  0x1414a78  sub      sp, sp, #0x70
  0x1414a7c  stp      d15, d14, [sp, #0x10]
  0x1414a80  stp      d13, d12, [sp, #0x20]
  0x1414a84  stp      d11, d10, [sp, #0x30]
  0x1414a88  stp      d9, d8, [sp, #0x40]
  0x1414a8c  stp      x30, x21, [sp, #0x50]
  0x1414a90  stp      x20, x19, [sp, #0x60]
  0x1414a94  fmov     s10, s5
  0x1414a98  fmov     s9, s4
  0x1414a9c  adrp     x21, #0x2dee000
  0x1414aa0  fmov     s8, s3
  0x1414aa4  fmov     s13, s2
  0x1414aa8  adrp     x20, #0x2ae5000
  0x1414aac  fmov     s12, s1
  0x1414ab0  fmov     s11, s0
  0x1414ab4  ldrb     w8, [x21, #0x688]
  0x1414ab8  ldr      x20, [x20, #0xb58]
  0x1414abc  mov      x19, x0
  0x1414ac0  tbnz     w8, #0, #0x1414ad8
  0x1414ac4  adrp     x0, #0x2ae5000
  0x1414ac8  ldr      x0, [x0, #0xb58]
  0x1414acc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1414ad0  mov      w8, #1
  0x1414ad4  strb     w8, [x21, #0x688]
  0x1414ad8  ldr      x0, [x20]
  0x1414adc  ldr      x20, [x19, #0xa98]
  0x1414ae0  ldr      w8, [x0, #0xe4]
  0x1414ae4  cbnz     w8, #0x1414aec
  0x1414ae8  bl       #0x11e5450    ; -> sub_11e5450
  0x1414aec  mov      x0, x20
  0x1414af0  mov      x1, xzr
  0x1414af4  bl       #0x263f4ec    ; -> UnityEngine.Object$$op_Implicit
  0x1414af8  tbz      w0, #0, #0x1414b9c
  0x1414afc  ldp      s14, s15, [sp, #0x70]
  0x1414b00  str      s8, [sp, #0xc]
  0x1414b04  str      s8, [x19, #0x344]
  0x1414b08  ldr      s8, [sp, #0x78]
  0x1414b0c  ldr      x1, [x19, #0x258]
  0x1414b10  str      s11, [x19, #0x338]
  0x1414b14  str      s12, [x19, #0x33c]
  0x1414b18  str      s13, [x19, #0x340]
  0x1414b1c  str      s9, [x19, #0x348]
  0x1414b20  str      s10, [x19, #0x34c]
  0x1414b24  str      s14, [x19, #0x350]
  0x1414b28  str      s15, [x19, #0x354]
  0x1414b2c  str      s8, [x19, #0x358]
  0x1414b30  str      wzr, [x19, #0x334]
  0x1414b34  bl       #0x14149c4    ; -> SuperHeroSimulator.SwingMechanics$$EstimateWallRunTopJumpCurveArea
  0x1414b38  ldr      x1, [x19, #0x250]
  0x1414b3c  str      s0, [x19, #0x35c]
  0x1414b40  bl       #0x14149c4    ; -> SuperHeroSimulator.SwingMechanics$$EstimateWallRunTopJumpCurveArea
  0x1414b44  adrp     x8, #0x8f3000
  0x1414b48  ldr      s1, [x19, #0x24c]
  0x1414b4c  str      s0, [x19, #0x360]
  0x1414b50  ldr      s2, [x8, #0x844]
  0x1414b54  fcmp     s1, s2
  0x1414b58  b.ls     #0x1414b64
  0x1414b5c  mov      w8, #1
  0x1414b60  b        #0x1414b98
  0x1414b64  ldr      x0, [x19, #0xa98]
  0x1414b68  cbz      x0, #0x1414bbc
  0x1414b6c  ldr      s2, [sp, #0xc]
  0x1414b70  fadd     s0, s13, s10
  0x1414b74  fadd     s1, s12, s9
  0x1414b78  ldr      w1, [x19, #0x248]
  0x1414b7c  mov      x2, xzr
  0x1414b80  fadd     s3, s11, s2
  0x1414b84  fadd     s2, s0, s8
  0x1414b88  fadd     s1, s1, s15
  0x1414b8c  fadd     s0, s3, s14
  0x1414b90  bl       #0x26d1d90    ; -> UnityEngine.Rigidbody$$AddForce
  0x1414b94  mov      w8, wzr
  0x1414b98  strb     w8, [x19, #0x330]
  0x1414b9c  ldp      x20, x19, [sp, #0x60]
  0x1414ba0  ldp      x30, x21, [sp, #0x50]
  0x1414ba4  ldp      d9, d8, [sp, #0x40]
  0x1414ba8  ldp      d11, d10, [sp, #0x30]
  0x1414bac  ldp      d13, d12, [sp, #0x20]
  0x1414bb0  ldp      d15, d14, [sp, #0x10]
  0x1414bb4  add      sp, sp, #0x70
  0x1414bb8  ret      
