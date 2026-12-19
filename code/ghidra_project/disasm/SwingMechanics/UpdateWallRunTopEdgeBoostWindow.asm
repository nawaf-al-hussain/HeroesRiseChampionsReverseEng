; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SwingMechanics
; method: UpdateWallRunTopEdgeBoostWindow
; entry va (script.json / targets file): 0x140cdb4
; file offset: 0x1408db4 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x150cdb4 (not used by this pipeline)
; bytes: 468   instructions: 117

  0x140cdb4  stp      d9, d8, [sp, #-0x30]!
  0x140cdb8  stp      x30, x21, [sp, #0x10]
  0x140cdbc  stp      x20, x19, [sp, #0x20]
  0x140cdc0  adrp     x20, #0x2dee000
  0x140cdc4  mov      x19, x0
  0x140cdc8  ldrb     w8, [x20, #0x685]
  0x140cdcc  tbnz     w8, #0, #0x140cde4
  0x140cdd0  adrp     x0, #0x2ae5000
  0x140cdd4  ldr      x0, [x0, #0xb58]
  0x140cdd8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x140cddc  mov      w8, #1
  0x140cde0  strb     w8, [x20, #0x685]
  0x140cde4  ldrb     w8, [x19, #0x388]
  0x140cde8  cbz      w8, #0x140cf78
  0x140cdec  ldrb     w8, [x19, #0x29]
  0x140cdf0  cbz      w8, #0x140ce04
  0x140cdf4  mov      x0, xzr
  0x140cdf8  bl       #0x26454d0    ; -> UnityEngine.Time$$get_time
  0x140cdfc  strb     wzr, [x19, #0x29]
  0x140ce00  str      s0, [x19, #0x394]
  0x140ce04  ldrb     w8, [x19, #0x278]
  0x140ce08  cbz      w8, #0x140ce78
  0x140ce0c  adrp     x21, #0x2ae5000
  0x140ce10  ldr      x21, [x21, #0xb58]
  0x140ce14  ldr      x20, [x19, #0xa90]
  0x140ce18  ldr      x0, [x21]
  0x140ce1c  ldr      w8, [x0, #0xe4]
  0x140ce20  cbnz     w8, #0x140ce28
  0x140ce24  bl       #0x11e5450    ; -> sub_11e5450
  0x140ce28  mov      x0, x20
  0x140ce2c  mov      x1, xzr
  0x140ce30  bl       #0x263f4ec    ; -> UnityEngine.Object$$op_Implicit
  0x140ce34  tbz      w0, #0, #0x140ce78
  0x140ce38  mov      x0, x19
  0x140ce3c  bl       #0x14000a0    ; -> SuperHeroSimulator.SwingMechanics$$IsWallRunJumpActive
  0x140ce40  tbz      w0, #0, #0x140ce78
  0x140ce44  ldr      x0, [x21]
  0x140ce48  ldr      x20, [x19, #0xaa8]
  0x140ce4c  ldr      w8, [x0, #0xe4]
  0x140ce50  cbnz     w8, #0x140ce58
  0x140ce54  bl       #0x11e5450    ; -> sub_11e5450
  0x140ce58  mov      x0, x20
  0x140ce5c  mov      x1, xzr
  0x140ce60  bl       #0x263f4ec    ; -> UnityEngine.Object$$op_Implicit
  0x140ce64  tbz      w0, #0, #0x140ceac
  0x140ce68  ldr      x8, [x19, #0xaa8]
  0x140ce6c  cbz      x8, #0x140cf88
  0x140ce70  ldrb     w8, [x8, #0x90]
  0x140ce74  cbz      w8, #0x140ceac
  0x140ce78  movi     d0, #0000000000000000
  0x140ce7c  adrp     x8, #0x8f8000
  0x140ce80  mov      w1, wzr
  0x140ce84  ldr      d1, [x8, #0x500]
  0x140ce88  strb     wzr, [x19, #0x388]
  0x140ce8c  str      wzr, [x19, #0x38c]
  0x140ce90  str      d1, [x19, #0x390]
  0x140ce94  mov      x0, x19
  0x140ce98  strb     wzr, [x19, #0x398]
  0x140ce9c  ldp      x20, x19, [sp, #0x20]
  0x140cea0  ldp      x30, x21, [sp, #0x10]
  0x140cea4  ldp      d9, d8, [sp], #0x30
  0x140cea8  b        #0x14142e8
  0x140ceac  ldr      s0, [x19, #0x288]
  0x140ceb0  ldr      s1, [x19, #0x28c]
  0x140ceb4  movi     d2, #0000000000000000
  0x140ceb8  mov      x0, xzr
  0x140cebc  fcmp     s0, s1
  0x140cec0  fcsel    s0, s0, s1, mi
  0x140cec4  fcmp     s0, #0.0
  0x140cec8  fcsel    s9, s2, s0, mi
  0x140cecc  fcmp     s9, s1
  0x140ced0  fcsel    s8, s9, s1, gt
  0x140ced4  bl       #0x26454d0    ; -> UnityEngine.Time$$get_time
  0x140ced8  ldr      s1, [x19, #0x390]
  0x140cedc  mov      x0, x19
  0x140cee0  fsub     s0, s0, s1
  0x140cee4  fmov     s1, s8
  0x140cee8  str      s0, [x19, #0x38c]
  0x140ceec  fmov     s0, s9
  0x140cef0  bl       #0x14144dc    ; -> SuperHeroSimulator.SwingMechanics$$UpdateWallRunTopEdgeBoostFillImage
  0x140cef4  ldr      s0, [x19, #0x38c]
  0x140cef8  fcmp     s0, s8
  0x140cefc  b.le     #0x140cf24
  0x140cf00  add      x8, x19, #0x38c
  0x140cf04  mov      w1, wzr
  0x140cf08  strb     wzr, [x19, #0x388]
  0x140cf0c  str      xzr, [x8]
  0x140cf10  mov      w8, #0xc000
  0x140cf14  movi     d0, #0000000000000000
  0x140cf18  movk     w8, #0xc479, lsl #16
  0x140cf1c  str      w8, [x19, #0x394]
  0x140cf20  b        #0x140ce94
  0x140cf24  mov      x0, xzr
  0x140cf28  bl       #0x26454d0    ; -> UnityEngine.Time$$get_time
  0x140cf2c  ldr      s1, [x19, #0x394]
  0x140cf30  fsub     s0, s0, s1
  0x140cf34  fcmp     s0, #0.0
  0x140cf38  b.mi     #0x140cf78
  0x140cf3c  adrp     x8, #0x8f3000
  0x140cf40  ldr      s2, [x8, #0x214]
  0x140cf44  fcmp     s0, s2
  0x140cf48  b.gt     #0x140cf78
  0x140cf4c  ldr      s0, [x19, #0x390]
  0x140cf50  fsub     s0, s1, s0
  0x140cf54  fcmp     s0, s9
  0x140cf58  b.lt     #0x140cf78
  0x140cf5c  fcmp     s0, s8
  0x140cf60  b.hi     #0x140cf78
  0x140cf64  mov      x0, x19
  0x140cf68  ldp      x20, x19, [sp, #0x20]
  0x140cf6c  ldp      x30, x21, [sp, #0x10]
  0x140cf70  ldp      d9, d8, [sp], #0x30
  0x140cf74  b        #0x1414420
  0x140cf78  ldp      x20, x19, [sp, #0x20]
  0x140cf7c  ldp      x30, x21, [sp, #0x10]
  0x140cf80  ldp      d9, d8, [sp], #0x30
  0x140cf84  ret      
