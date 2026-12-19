; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SwingMechanics
; method: DrawSwingGroundCheckDebugRay
; entry va (script.json / targets file): 0x141e7e4
; file offset: 0x141a7e4 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x151e7e4 (not used by this pipeline)
; bytes: 228   instructions: 57

  0x141e7e4  sub      sp, sp, #0x60
  0x141e7e8  stp      d15, d14, [sp, #0x10]
  0x141e7ec  stp      d13, d12, [sp, #0x20]
  0x141e7f0  stp      d11, d10, [sp, #0x30]
  0x141e7f4  stp      d9, d8, [sp, #0x40]
  0x141e7f8  stp      x30, x19, [sp, #0x50]
  0x141e7fc  fmov     s11, s2
  0x141e800  fmov     s12, s1
  0x141e804  adrp     x19, #0x2dee000
  0x141e808  fmov     s13, s0
  0x141e80c  ldp      s15, s14, [sp, #0x68]
  0x141e810  ldp      s9, s8, [sp, #0x60]
  0x141e814  ldrb     w8, [x19, #0x6b6]
  0x141e818  ldr      s10, [sp, #0x70]
  0x141e81c  stp      s4, s5, [sp, #8]
  0x141e820  str      s3, [sp, #4]
  0x141e824  tbnz     w8, #0, #0x141e83c
  0x141e828  adrp     x0, #0x2ae5000
  0x141e82c  ldr      x0, [x0, #0x8e8]
  0x141e830  bl       #0x11e52d0    ; -> sub_11e52d0
  0x141e834  mov      w8, #1
  0x141e838  strb     w8, [x19, #0x6b6]
  0x141e83c  mov      x0, xzr
  0x141e840  bl       #0x146ead4    ; -> SuperHeroSimulator.GameGizmos$$get_DebugSwingFinder
  0x141e844  tbz      w0, #0, #0x141e8ac
  0x141e848  mov      x0, xzr
  0x141e84c  bl       #0x146eae4    ; -> SuperHeroSimulator.GameGizmos$$get_ShowSwingGroundCheckRay
  0x141e850  tbz      w0, #0, #0x141e8ac
  0x141e854  adrp     x8, #0x2ae5000
  0x141e858  ldr      x8, [x8, #0x8e8]
  0x141e85c  ldr      x0, [x8]
  0x141e860  ldr      w8, [x0, #0xe4]
  0x141e864  cbnz     w8, #0x141e86c
  0x141e868  bl       #0x11e5450    ; -> sub_11e5450
  0x141e86c  stp      s14, s10, [sp, #0x6c]
  0x141e870  fmov     s0, s13
  0x141e874  fmov     s1, s12
  0x141e878  stp      s9, s8, [sp, #0x60]
  0x141e87c  fmov     s2, s11
  0x141e880  ldr      s5, [sp, #0xc]
  0x141e884  str      s15, [sp, #0x68]
  0x141e888  ldp      s3, s4, [sp, #4]
  0x141e88c  ldp      x30, x19, [sp, #0x50]
  0x141e890  mov      x0, xzr
  0x141e894  ldp      d9, d8, [sp, #0x40]
  0x141e898  ldp      d11, d10, [sp, #0x30]
  0x141e89c  ldp      d13, d12, [sp, #0x20]
  0x141e8a0  ldp      d15, d14, [sp, #0x10]
  0x141e8a4  add      sp, sp, #0x60
  0x141e8a8  b        #0x25f3678
  0x141e8ac  ldp      x30, x19, [sp, #0x50]
  0x141e8b0  ldp      d9, d8, [sp, #0x40]
  0x141e8b4  ldp      d11, d10, [sp, #0x30]
  0x141e8b8  ldp      d13, d12, [sp, #0x20]
  0x141e8bc  ldp      d15, d14, [sp, #0x10]
  0x141e8c0  add      sp, sp, #0x60
  0x141e8c4  ret      
