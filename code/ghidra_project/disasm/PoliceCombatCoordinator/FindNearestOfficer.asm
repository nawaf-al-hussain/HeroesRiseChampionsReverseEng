; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCombatCoordinator
; method: FindNearestOfficer
; entry va (script.json / targets file): 0x14d02e8
; file offset: 0x14cc2e8 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15d02e8 (not used by this pipeline)
; bytes: 428   instructions: 107

  0x14d02e8  stp      d11, d10, [sp, #-0x70]!
  0x14d02ec  stp      d9, d8, [sp, #0x10]
  0x14d02f0  str      x30, [sp, #0x20]
  0x14d02f4  stp      x26, x25, [sp, #0x30]
  0x14d02f8  stp      x24, x23, [sp, #0x40]
  0x14d02fc  stp      x22, x21, [sp, #0x50]
  0x14d0300  stp      x20, x19, [sp, #0x60]
  0x14d0304  fmov     s11, s3
  0x14d0308  fmov     s8, s2
  0x14d030c  adrp     x21, #0x2dee000
  0x14d0310  fmov     s9, s1
  0x14d0314  fmov     s10, s0
  0x14d0318  ldrb     w8, [x21, #0xcce]
  0x14d031c  mov      x19, x1
  0x14d0320  mov      x20, x0
  0x14d0324  tbnz     w8, #0, #0x14d0360
  0x14d0328  adrp     x0, #0x2af3000
  0x14d032c  ldr      x0, [x0]
  0x14d0330  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14d0334  adrp     x0, #0x2af3000
  0x14d0338  ldr      x0, [x0, #8]
  0x14d033c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14d0340  adrp     x0, #0x2ae5000
  0x14d0344  ldr      x0, [x0, #0xb58]
  0x14d0348  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14d034c  adrp     x0, #0x2af3000
  0x14d0350  ldr      x0, [x0, #0x10]
  0x14d0354  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14d0358  mov      w8, #1
  0x14d035c  strb     w8, [x21, #0xcce]
  0x14d0360  ldr      x0, [x20, #0x1a8]
  0x14d0364  cbz      x0, #0x14d046c
  0x14d0368  adrp     x24, #0x2af3000
  0x14d036c  adrp     x25, #0x2ae5000
  0x14d0370  adrp     x26, #0x2af3000
  0x14d0374  ldr      x24, [x24, #8]
  0x14d0378  ldr      x25, [x25, #0xb58]
  0x14d037c  ldr      x26, [x26, #0x10]
  0x14d0380  mov      x21, xzr
  0x14d0384  fmul     s11, s11, s11
  0x14d0388  mov      w22, wzr
  0x14d038c  ldr      w8, [x0, #0x18]
  0x14d0390  cmp      w22, w8
  0x14d0394  b.ge     #0x14d0470
  0x14d0398  ldr      x3, [x24]
  0x14d039c  add      x2, sp, #0x28
  0x14d03a0  mov      w1, w22
  0x14d03a4  bl       #0x188e004    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$get_Item
  0x14d03a8  ldr      x8, [sp, #0x28]
  0x14d03ac  cbz      x8, #0x14d03c4
  0x14d03b0  ldr      x9, [x26]
  0x14d03b4  ldr      x10, [x8]
  0x14d03b8  cmp      x10, x9
  0x14d03bc  csel     x23, x8, xzr, eq
  0x14d03c0  b        #0x14d03c8
  0x14d03c4  mov      x23, xzr
  0x14d03c8  ldr      x0, [x25]
  0x14d03cc  ldr      w8, [x0, #0xe4]
  0x14d03d0  cbnz     w8, #0x14d03d8
  0x14d03d4  bl       #0x11e5450    ; -> sub_11e5450
  0x14d03d8  mov      x0, x23
  0x14d03dc  mov      x1, xzr
  0x14d03e0  mov      x2, xzr
  0x14d03e4  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x14d03e8  tbnz     w0, #0, #0x14d0460
  0x14d03ec  ldr      x0, [x25]
  0x14d03f0  ldr      w8, [x0, #0xe4]
  0x14d03f4  cbnz     w8, #0x14d03fc
  0x14d03f8  bl       #0x11e5450    ; -> sub_11e5450
  0x14d03fc  mov      x0, x23
  0x14d0400  mov      x1, x19
  0x14d0404  mov      x2, xzr
  0x14d0408  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x14d040c  tbnz     w0, #0, #0x14d0460
  0x14d0410  cbz      x23, #0x14d046c
  0x14d0414  mov      x0, x23
  0x14d0418  mov      x1, xzr
  0x14d041c  bl       #0x14dde4c    ; -> SuperHeroSimulator.Police.PoliceOfficer$$get_IsAlive
  0x14d0420  tbz      w0, #0, #0x14d0460
  0x14d0424  mov      x0, x23
  0x14d0428  mov      x1, xzr
  0x14d042c  bl       #0x14e528c    ; -> SuperHeroSimulator.Police.PoliceOfficer$$get_Position
  0x14d0430  fsub     s0, s0, s10
  0x14d0434  fsub     s1, s1, s9
  0x14d0438  fsub     s2, s2, s8
  0x14d043c  fmul     s0, s0, s0
  0x14d0440  fmul     s1, s1, s1
  0x14d0444  fadd     s0, s0, s1
  0x14d0448  fmul     s1, s2, s2
  0x14d044c  fadd     s0, s1, s0
  0x14d0450  fcmp     s0, s11
  0x14d0454  b.pl     #0x14d0460
  0x14d0458  fmov     s11, s0
  0x14d045c  mov      x21, x23
  0x14d0460  ldr      x0, [x20, #0x1a8]
  0x14d0464  add      w22, w22, #1
  0x14d0468  cbnz     x0, #0x14d038c
  0x14d046c  bl       #0x11e557c    ; -> sub_11e557c
  0x14d0470  mov      x0, x21
  0x14d0474  ldp      x20, x19, [sp, #0x60]
  0x14d0478  ldp      x22, x21, [sp, #0x50]
  0x14d047c  ldr      x30, [sp, #0x20]
  0x14d0480  ldp      x24, x23, [sp, #0x40]
  0x14d0484  ldp      x26, x25, [sp, #0x30]
  0x14d0488  ldp      d9, d8, [sp, #0x10]
  0x14d048c  ldp      d11, d10, [sp], #0x70
  0x14d0490  ret      
