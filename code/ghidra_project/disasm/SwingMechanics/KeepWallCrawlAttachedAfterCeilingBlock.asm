; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SwingMechanics
; method: KeepWallCrawlAttachedAfterCeilingBlock
; entry va (script.json / targets file): 0x1416534
; file offset: 0x1412534 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1516534 (not used by this pipeline)
; bytes: 264   instructions: 66

  0x1416534  sub      sp, sp, #0x90
  0x1416538  str      d10, [sp, #0x60]
  0x141653c  stp      d9, d8, [sp, #0x70]
  0x1416540  stp      x30, x19, [sp, #0x80]
  0x1416544  fmov     s10, s0
  0x1416548  movi     v0.2d, #0000000000000000
  0x141654c  mov      x19, x0
  0x1416550  fmov     s8, s2
  0x1416554  fmov     s9, s1
  0x1416558  stur     q0, [sp, #0x4c]
  0x141655c  stp      q0, q0, [sp, #0x30]
  0x1416560  bl       #0x1415ab4    ; -> SuperHeroSimulator.SwingMechanics$$MarkWallRunTopJumpBlockedByCeiling
  0x1416564  mov      x0, x19
  0x1416568  bl       #0x140b994    ; -> SuperHeroSimulator.SwingMechanics$$ApplyWallRunCeilingBlockHold
  0x141656c  ldrb     w8, [x19, #0x600]
  0x1416570  cbz      w8, #0x14165b4
  0x1416574  ldr      s0, [x19, #0x5dc]
  0x1416578  ldr      s1, [x19, #0x5e0]
  0x141657c  adrp     x8, #0x8f3000
  0x1416580  ldr      s2, [x19, #0x5e4]
  0x1416584  fmul     s3, s0, s0
  0x1416588  fmul     s4, s1, s1
  0x141658c  fadd     s3, s3, s4
  0x1416590  fmul     s4, s2, s2
  0x1416594  fadd     s3, s3, s4
  0x1416598  ldr      s4, [x8, #0x844]
  0x141659c  fcmp     s3, s4
  0x14165a0  b.le     #0x14165b4
  0x14165a4  fneg     s3, s0
  0x14165a8  fneg     s4, s1
  0x14165ac  fneg     s5, s2
  0x14165b0  b        #0x14165d8
  0x14165b4  mov      x0, x19
  0x14165b8  mov      x1, xzr
  0x14165bc  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x14165c0  cbz      x0, #0x141663c
  0x14165c4  mov      x1, xzr
  0x14165c8  bl       #0x2649318    ; -> UnityEngine.Transform$$get_forward
  0x14165cc  fmov     s3, s0
  0x14165d0  fmov     s4, s1
  0x14165d4  fmov     s5, s2
  0x14165d8  fmov     s0, s10
  0x14165dc  fmov     s1, s9
  0x14165e0  add      x1, sp, #0x30
  0x14165e4  fmov     s2, s8
  0x14165e8  mov      x0, x19
  0x14165ec  bl       #0x1418418    ; -> SuperHeroSimulator.SwingMechanics$$TryFrontWall
  0x14165f0  tbz      w0, #0, #0x141661c
  0x14165f4  ldp      q0, q1, [sp, #0x30]
  0x14165f8  mov      x1, sp
  0x14165fc  ldur     q2, [sp, #0x4c]
  0x1416600  ldr      s3, [x19, #0x408]
  0x1416604  mov      x0, x19
  0x1416608  mov      w2, wzr
  0x141660c  stp      q0, q1, [sp]
  0x1416610  stur     q2, [sp, #0x1c]
  0x1416614  bl       #0x1416c48    ; -> SuperHeroSimulator.SwingMechanics$$AttachToWall
  0x1416618  b        #0x1416624
  0x141661c  mov      x0, x19
  0x1416620  bl       #0x1419140    ; -> SuperHeroSimulator.SwingMechanics$$TryMaintainLastWall
  0x1416624  ldp      x30, x19, [sp, #0x80]
  0x1416628  mov      w0, #1
  0x141662c  ldp      d9, d8, [sp, #0x70]
  0x1416630  ldr      d10, [sp, #0x60]
  0x1416634  add      sp, sp, #0x90
  0x1416638  ret      
