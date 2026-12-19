; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SwingMechanics
; method: TryGetAirZipGrappleFallbackTarget
; entry va (script.json / targets file): 0x1403290
; file offset: 0x13ff290 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1503290 (not used by this pipeline)
; bytes: 324   instructions: 81

  0x1403290  sub      sp, sp, #0xa0
  0x1403294  str      d10, [sp, #0x50]
  0x1403298  stp      d9, d8, [sp, #0x60]
  0x140329c  stp      x30, x23, [sp, #0x70]
  0x14032a0  stp      x22, x21, [sp, #0x80]
  0x14032a4  stp      x20, x19, [sp, #0x90]
  0x14032a8  fmov     s8, s5
  0x14032ac  adrp     x21, #0x2dee000
  0x14032b0  mov      x20, x1
  0x14032b4  ldrb     w8, [x21, #0x64c]
  0x14032b8  mov      x19, x0
  0x14032bc  stp      q4, q3, [sp]
  0x14032c0  str      q1, [sp, #0x40]
  0x14032c4  stp      q2, q0, [sp, #0x20]
  0x14032c8  tbnz     w8, #0, #0x14032ec
  0x14032cc  adrp     x0, #0x2ae5000
  0x14032d0  ldr      x0, [x0, #0xb58]
  0x14032d4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14032d8  adrp     x0, #0x2aee000
  0x14032dc  ldr      x0, [x0, #0xf98]
  0x14032e0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14032e4  mov      w8, #1
  0x14032e8  strb     w8, [x21, #0x64c]
  0x14032ec  adrp     x22, #0x2ded000
  0x14032f0  adrp     x21, #0x2ae5000
  0x14032f4  ldrb     w8, [x22, #0xc5c]
  0x14032f8  ldr      x21, [x21, #0xb58]
  0x14032fc  cbnz     w8, #0x1403314
  0x1403300  adrp     x0, #0x2ae5000
  0x1403304  ldr      x0, [x0, #0x650]
  0x1403308  bl       #0x11e52d0    ; -> sub_11e52d0
  0x140330c  mov      w8, #1
  0x1403310  strb     w8, [x22, #0xc5c]
  0x1403314  adrp     x22, #0x2ae5000
  0x1403318  ldr      x22, [x22, #0x650]
  0x140331c  ldr      x8, [x22]
  0x1403320  ldr      x8, [x8, #0xb8]
  0x1403324  ldr      d0, [x8]
  0x1403328  ldr      s1, [x8, #8]
  0x140332c  str      d0, [x20]
  0x1403330  ldr      x0, [x21]
  0x1403334  str      s1, [x20, #8]
  0x1403338  ldr      x21, [x19, #0xb08]
  0x140333c  ldr      w8, [x0, #0xe4]
  0x1403340  cbnz     w8, #0x1403348
  0x1403344  bl       #0x11e5450    ; -> sub_11e5450
  0x1403348  mov      x0, x21
  0x140334c  mov      x1, xzr
  0x1403350  mov      x2, xzr
  0x1403354  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x1403358  tbnz     w0, #0, #0x14033b4
  0x140335c  ldp      q18, q17, [sp, #0x30]
  0x1403360  ldr      x8, [x19, #0xb08]
  0x1403364  ldr      q19, [sp, #0x20]
  0x1403368  cbz      x8, #0x1403648
  0x140336c  ldrb     w9, [x8, #0x78]
  0x1403370  cbz      w9, #0x14033b4
  0x1403374  ldr      x8, [x8, #0x80]
  0x1403378  cbz      x8, #0x1403648
  0x140337c  ldp      s0, s1, [x8, #0x18]
  0x1403380  fsub     s2, s0, s18
  0x1403384  fsub     s3, s1, s17
  0x1403388  ldr      s0, [x8, #0x20]
  0x140338c  adrp     x8, #0x8f3000
  0x1403390  fsub     s4, s0, s19
  0x1403394  fmul     s0, s2, s2
  0x1403398  fmul     s1, s3, s3
  0x140339c  fadd     s0, s0, s1
  0x14033a0  fmul     s1, s4, s4
  0x14033a4  fadd     s0, s0, s1
  0x14033a8  ldr      s1, [x8, #0x3cc]
  0x14033ac  fcmp     s0, s1
  0x14033b0  b.pl     #0x14033d4
  0x14033b4  mov      w0, wzr
  0x14033b8  ldp      x20, x19, [sp, #0x90]
  0x14033bc  ldr      d10, [sp, #0x50]
  0x14033c0  ldp      x22, x21, [sp, #0x80]
  0x14033c4  ldp      x30, x23, [sp, #0x70]
  0x14033c8  ldp      d9, d8, [sp, #0x60]
  0x14033cc  add      sp, sp, #0xa0
  0x14033d0  ret      
