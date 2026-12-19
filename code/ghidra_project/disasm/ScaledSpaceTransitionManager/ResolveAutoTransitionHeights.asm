; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  ScaledSpaceTransitionManager
; method: ResolveAutoTransitionHeights
; entry va (script.json / targets file): 0x15c75b0
; file offset: 0x15c35b0 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16c75b0 (not used by this pipeline)
; bytes: 380   instructions: 95

  0x15c75b0  str      d10, [sp, #-0x30]!
  0x15c75b4  stp      d9, d8, [sp, #0x10]
  0x15c75b8  stp      x30, x19, [sp, #0x20]
  0x15c75bc  ldr      s0, [x0, #0x14c]    ; field transitionStartAltitude (+0x14c)
  0x15c75c0  movi     d1, #0000000000000000
  0x15c75c4  adrp     x8, #0x8f3000
  0x15c75c8  ldr      s2, [x0, #0x160]    ; field exitMidpointOffsetFromStart (+0x160)
  0x15c75cc  ldr      s8, [x8, #0x3cc]
  0x15c75d0  adrp     x8, #0x8f3000
  0x15c75d4  fcmp     s0, #0.0
  0x15c75d8  ldr      s9, [x8, #0x6ac]
  0x15c75dc  ldrb     w8, [x0, #0x150]    ; field lockExitMidpointToPlanetSurface (+0x150)
  0x15c75e0  mov      x19, x0
  0x15c75e4  fcsel    s10, s1, s0, mi
  0x15c75e8  fcmp     s2, s8
  0x15c75ec  ldr      s1, [x0, #0x168]    ; field exitCompleteOffsetFromStart (+0x168)
  0x15c75f0  fcsel    s0, s8, s2, mi
  0x15c75f4  fcmp     s1, s9
  0x15c75f8  str      s10, [x0, #0x14c]    ; field transitionStartAltitude (+0x14c)
  0x15c75fc  fcsel    s1, s9, s1, mi
  0x15c7600  str      s0, [x0, #0x160]    ; field exitMidpointOffsetFromStart (+0x160)
  0x15c7604  str      s1, [x0, #0x168]    ; field exitCompleteOffsetFromStart (+0x168)
  0x15c7608  cbz      w8, #0x15c7624
  0x15c760c  mov      x0, x19
  0x15c7610  bl       #0x15c6d68    ; -> OpenAI.ScaledSpaceTransition.ScaledSpaceTransitionManager$$GetPlanetSurfaceCrossoverAltitude
  0x15c7614  fadd     s1, s10, s8
  0x15c7618  fcmp     s1, s0
  0x15c761c  fcsel    s0, s1, s0, gt
  0x15c7620  b        #0x15c7644
  0x15c7624  ldrb     w8, [x19, #0x15c]
  0x15c7628  cbz      w8, #0x15c7634
  0x15c762c  fadd     s0, s10, s0
  0x15c7630  b        #0x15c7644
  0x15c7634  fadd     s0, s10, s8
  0x15c7638  ldr      s1, [x19, #0x154]
  0x15c763c  fcmp     s0, s1
  0x15c7640  fcsel    s0, s0, s1, gt
  0x15c7644  ldrb     w8, [x19, #0x164]
  0x15c7648  str      s0, [x19, #0x154]
  0x15c764c  cbz      w8, #0x15c7664
  0x15c7650  ldr      s1, [x19, #0x14c]
  0x15c7654  ldr      s2, [x19, #0x168]
  0x15c7658  fadd     s1, s1, s2
  0x15c765c  str      s1, [x19, #0x158]
  0x15c7660  b        #0x15c7668
  0x15c7664  ldr      s1, [x19, #0x158]
  0x15c7668  fadd     s0, s0, s8
  0x15c766c  ldr      s2, [x19, #0x16c]
  0x15c7670  ldrb     w8, [x19, #0x184]
  0x15c7674  fcmp     s0, s1
  0x15c7678  fcsel    s0, s0, s1, gt
  0x15c767c  fcmp     s2, s9
  0x15c7680  fcsel    s1, s9, s2, mi
  0x15c7684  str      s0, [x19, #0x158]
  0x15c7688  str      s1, [x19, #0x16c]
  0x15c768c  cbz      w8, #0x15c76a0
  0x15c7690  ldr      s0, [x19, #0x188]
  0x15c7694  fadd     s0, s1, s0
  0x15c7698  str      s0, [x19, #0x178]
  0x15c769c  b        #0x15c76a4
  0x15c76a0  ldr      s0, [x19, #0x178]
  0x15c76a4  adrp     x8, #0x8f3000
  0x15c76a8  movi     d3, #0000000000000000
  0x15c76ac  ldr      s2, [x8, #0x18c]
  0x15c76b0  ldrb     w8, [x19, #0x170]
  0x15c76b4  fadd     s2, s1, s2
  0x15c76b8  fcmp     s0, s2
  0x15c76bc  fcsel    s2, s2, s0, gt
  0x15c76c0  fcmp     s0, #0.0
  0x15c76c4  fcsel    s2, s3, s2, mi
  0x15c76c8  str      s2, [x19, #0x178]
  0x15c76cc  cbz      w8, #0x15c76e4
  0x15c76d0  mov      x0, x19
  0x15c76d4  bl       #0x15c6d68    ; -> OpenAI.ScaledSpaceTransition.ScaledSpaceTransitionManager$$GetPlanetSurfaceCrossoverAltitude
  0x15c76d8  ldr      s2, [x19, #0x178]
  0x15c76dc  ldr      s1, [x19, #0x16c]
  0x15c76e0  b        #0x15c76f4
  0x15c76e4  ldrb     w8, [x19, #0x17c]
  0x15c76e8  cbz      w8, #0x15c772c
  0x15c76ec  ldr      s0, [x19, #0x180]
  0x15c76f0  fadd     s0, s1, s0
  0x15c76f4  str      s0, [x19, #0x174]
  0x15c76f8  adrp     x8, #0x8f3000
  0x15c76fc  fadd     s2, s2, s8
  0x15c7700  ldr      s3, [x8, #0xb0]
  0x15c7704  ldp      d9, d8, [sp, #0x10]
  0x15c7708  fadd     s1, s1, s3
  0x15c770c  fcmp     s0, s1
  0x15c7710  fcsel    s1, s1, s0, gt
  0x15c7714  fcmp     s0, s2
  0x15c7718  fcsel    s0, s2, s1, mi
  0x15c771c  str      s0, [x19, #0x174]
  0x15c7720  ldp      x30, x19, [sp, #0x20]
  0x15c7724  ldr      d10, [sp], #0x30
  0x15c7728  ret      
