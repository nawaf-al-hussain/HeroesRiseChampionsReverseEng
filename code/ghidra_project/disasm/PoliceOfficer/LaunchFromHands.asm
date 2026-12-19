; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceOfficer
; method: LaunchFromHands
; entry va (script.json / targets file): 0x14dfc8c
; file offset: 0x14dbc8c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15dfc8c (not used by this pipeline)
; bytes: 328   instructions: 82

  0x14dfc8c  sub      sp, sp, #0x110
  0x14dfc90  stp      d11, d10, [sp, #0xc0]
  0x14dfc94  stp      d9, d8, [sp, #0xd0]
  0x14dfc98  stp      x29, x30, [sp, #0xe0]
  0x14dfc9c  stp      x22, x21, [sp, #0xf0]
  0x14dfca0  stp      x20, x19, [sp, #0x100]
  0x14dfca4  fmov     s8, s3
  0x14dfca8  fmov     s9, s2
  0x14dfcac  adrp     x21, #0x2dee000
  0x14dfcb0  fmov     s10, s1
  0x14dfcb4  fmov     s11, s0
  0x14dfcb8  ldrb     w8, [x21, #0xd20]
  0x14dfcbc  mov      x20, x1
  0x14dfcc0  mov      x19, x0
  0x14dfcc4  tbnz     w8, #0, #0x14dfcdc
  0x14dfcc8  adrp     x0, #0x2ae5000
  0x14dfccc  ldr      x0, [x0, #0xb58]
  0x14dfcd0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14dfcd4  mov      w8, #1
  0x14dfcd8  strb     w8, [x21, #0xd20]
  0x14dfcdc  ldrb     w8, [x19, #0x2d8]
  0x14dfce0  mov      w9, #-0x40800000
  0x14dfce4  strb     wzr, [x19, #0x80]
  0x14dfce8  str      w9, [x19, #0x6c]
  0x14dfcec  cmp      w8, #0xb
  0x14dfcf0  b.eq     #0x14dfdb8
  0x14dfcf4  adrp     x21, #0x2ae5000
  0x14dfcf8  mov      x0, x19
  0x14dfcfc  mov      w1, wzr
  0x14dfd00  ldr      x21, [x21, #0xb58]
  0x14dfd04  mov      x2, xzr
  0x14dfd08  bl       #0x14c1a78    ; -> SuperHeroSimulator.Police.PoliceAudio$$CancelOfficer
  0x14dfd0c  ldr      x0, [x21]
  0x14dfd10  ldr      x21, [x19, #0x200]
  0x14dfd14  ldr      w8, [x0, #0xe4]
  0x14dfd18  cbnz     w8, #0x14dfd20
  0x14dfd1c  bl       #0x11e5450    ; -> sub_11e5450
  0x14dfd20  mov      x0, x21
  0x14dfd24  mov      x1, xzr
  0x14dfd28  mov      x2, xzr
  0x14dfd2c  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x14dfd30  tbz      w0, #0, #0x14dfdb0
  0x14dfd34  ldr      x21, [x19, #0x200]
  0x14dfd38  cbz      x21, #0x14dfdd4
  0x14dfd3c  ldrb     w22, [x19, #0x38]
  0x14dfd40  add      x0, sp, #8
  0x14dfd44  mov      x1, x20
  0x14dfd48  mov      w2, #0xb8
  0x14dfd4c  bl       #0x2991520    ; -> sub_2991520
  0x14dfd50  fmov     s0, s11
  0x14dfd54  fmov     s1, s10
  0x14dfd58  add      x1, sp, #8
  0x14dfd5c  fmov     s2, s9
  0x14dfd60  fmov     s3, s8
  0x14dfd64  mov      x0, x21
  0x14dfd68  mov      w2, w22
  0x14dfd6c  mov      x3, xzr
  0x14dfd70  bl       #0x14d7c50    ; -> SuperHeroSimulator.Police.PoliceImpactReaction$$BeginThrownRagdoll
  0x14dfd74  tbz      w0, #0, #0x14dfdb0
  0x14dfd78  mov      x0, x19
  0x14dfd7c  mov      w1, #0xc
  0x14dfd80  bl       #0x14de228    ; -> SuperHeroSimulator.Police.PoliceOfficer$$SetState
  0x14dfd84  ldr      w8, [x19, #0x494]
  0x14dfd88  ldr      w9, [x19, #0x3e0]
  0x14dfd8c  mov      x0, x19
  0x14dfd90  mov      w1, #0xa
  0x14dfd94  mov      x2, xzr
  0x14dfd98  add      w8, w8, #1
  0x14dfd9c  add      w9, w9, #1
  0x14dfda0  str      w8, [x19, #0x494]
  0x14dfda4  str      w9, [x19, #0x3e0]
  0x14dfda8  bl       #0x14c0e20    ; -> SuperHeroSimulator.Police.PoliceAudio$$OfficerEvent
  0x14dfdac  b        #0x14dfdb8
  0x14dfdb0  mov      x0, x19
  0x14dfdb4  bl       #0x14de33c    ; -> SuperHeroSimulator.Police.PoliceOfficer$$ResumeOnGround
  0x14dfdb8  ldp      x20, x19, [sp, #0x100]
  0x14dfdbc  ldp      x22, x21, [sp, #0xf0]
  0x14dfdc0  ldp      x29, x30, [sp, #0xe0]
  0x14dfdc4  ldp      d9, d8, [sp, #0xd0]
  0x14dfdc8  ldp      d11, d10, [sp, #0xc0]
  0x14dfdcc  add      sp, sp, #0x110
  0x14dfdd0  ret      
