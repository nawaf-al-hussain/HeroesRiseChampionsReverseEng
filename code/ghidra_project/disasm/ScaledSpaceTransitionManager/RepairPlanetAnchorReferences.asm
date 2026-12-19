; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  ScaledSpaceTransitionManager
; method: RepairPlanetAnchorReferences
; entry va (script.json / targets file): 0x15cb364
; file offset: 0x15c7364 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16cb364 (not used by this pipeline)
; bytes: 180   instructions: 45

  0x15cb364  stp      x30, x19, [sp, #-0x10]!
  0x15cb368  mov      x19, x0
  0x15cb36c  bl       #0x15c88d8    ; -> OpenAI.ScaledSpaceTransition.ScaledSpaceTransitionManager$$UpdatePlanetAnchors
  0x15cb370  ldrb     w8, [x19, #0xbc]
  0x15cb374  cbz      w8, #0x15cb380
  0x15cb378  mov      x0, x19
  0x15cb37c  bl       #0x15ca410    ; -> OpenAI.ScaledSpaceTransition.ScaledSpaceTransitionManager$$FitVisualsToRadiusInternal
  0x15cb380  mov      x0, x19
  0x15cb384  ldp      x30, x19, [sp], #0x10
  0x15cb388  b        #0x15c666c
  0x15cb38c  stur     xzr, [x0, #0x9c]
  0x15cb390  b        #0x15c88d8
  0x15cb394  mov      w8, #1
  0x15cb398  str      w8, [x0, #0x9c]
  0x15cb39c  b        #0x15c88d8
  0x15cb3a0  stp      x30, x19, [sp, #-0x10]!
  0x15cb3a4  adrp     x8, #0x8f7000
  0x15cb3a8  mov      w9, #0x42c80000
  0x15cb3ac  ldr      d1, [x0, #0x118]
  0x15cb3b0  ldr      d2, [x8, #0xe90]
  0x15cb3b4  fmov     s3, w9
  0x15cb3b8  ldr      s0, [x0, #0xb8]
  0x15cb3bc  mov      x19, x0
  0x15cb3c0  fcmgt    v4.2s, v2.2s, v1.2s
  0x15cb3c4  fcmp     s0, s3
  0x15cb3c8  fcsel    s0, s3, s0, mi
  0x15cb3cc  bit      v1.8b, v2.8b, v4.8b
  0x15cb3d0  str      s0, [x0, #0xb8]
  0x15cb3d4  str      d1, [x0, #0x118]
  0x15cb3d8  bl       #0x15c75b0    ; -> OpenAI.ScaledSpaceTransition.ScaledSpaceTransitionManager$$ResolveAutoTransitionHeights
  0x15cb3dc  mov      x0, x19
  0x15cb3e0  ldp      x30, x19, [sp], #0x10
  0x15cb3e4  b        #0x15c88d8
  0x15cb3e8  fmov     s1, #1.00000000
  0x15cb3ec  movi     d2, #0000000000000000
  0x15cb3f0  fcmp     s0, s1
  0x15cb3f4  fcsel    s1, s1, s0, gt
  0x15cb3f8  fcmp     s0, #0.0
  0x15cb3fc  fcsel    s0, s2, s1, mi
  0x15cb400  fmov     s2, #3.00000000
  0x15cb404  fadd     s1, s0, s0
  0x15cb408  fmul     s0, s0, s0
  0x15cb40c  fsub     s1, s2, s1
  0x15cb410  fmul     s0, s0, s1
  0x15cb414  ret      
