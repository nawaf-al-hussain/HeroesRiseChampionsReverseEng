; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  ScaledSpaceTransitionManager
; method: set_EntryMidpointInspector
; entry va (script.json / targets file): 0x15c2d98
; file offset: 0x15bed98 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16c2d98 (not used by this pipeline)
; bytes: 192   instructions: 48
; entry is a b-thunk: 0x15c2d98 -> 0x15c2d9c (OpenAI.ScaledSpaceTransition.ScaledSpaceTransitionManager$$SetEntryMidpointFromInspector)

  0x15c2d9c  stp      d9, d8, [sp, #-0x30]!
  0x15c2da0  str      x30, [sp, #0x10]
  0x15c2da4  stp      x20, x19, [sp, #0x20]
  0x15c2da8  adrp     x8, #0x8f3000
  0x15c2dac  ldr      s1, [x0, #0x16c]    ; field entryTransitionStartAltitude (+0x16c)
  0x15c2db0  adrp     x20, #0x2ded000
  0x15c2db4  ldr      s2, [x8, #0xb0]
  0x15c2db8  adrp     x8, #0x8f3000
  0x15c2dbc  ldr      s9, [x0, #0x174]    ; field entryTransitionMidpointAltitude (+0x174)
  0x15c2dc0  ldr      s3, [x8, #0x3cc]
  0x15c2dc4  ldrb     w8, [x20, #0xec7]
  0x15c2dc8  mov      x19, x0
  0x15c2dcc  fadd     s1, s1, s2
  0x15c2dd0  ldr      s2, [x0, #0x178]    ; field entryTransitionCompleteAltitude (+0x178)
  0x15c2dd4  fadd     s2, s2, s3
  0x15c2dd8  fcmp     s1, s0
  0x15c2ddc  fcsel    s1, s1, s0, mi
  0x15c2de0  fcmp     s2, s0
  0x15c2de4  fcsel    s8, s2, s1, gt
  0x15c2de8  cbnz     w8, #0x15c2e00
  0x15c2dec  adrp     x0, #0x2ae7000
  0x15c2df0  ldr      x0, [x0, #0x5b0]
  0x15c2df4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15c2df8  mov      w8, #1
  0x15c2dfc  strb     w8, [x20, #0xec7]
  0x15c2e00  fabs     s0, s9
  0x15c2e04  fabs     s1, s8
  0x15c2e08  adrp     x8, #0x2ae7000
  0x15c2e0c  ldr      x8, [x8, #0x5b0]
  0x15c2e10  adrp     x9, #0x8f3000
  0x15c2e14  ldr      s3, [x9, #0x714]
  0x15c2e18  ldr      x8, [x8]
  0x15c2e1c  fcmp     s0, s1
  0x15c2e20  ldr      x8, [x8, #0xb8]
  0x15c2e24  fcsel    s0, s0, s1, gt
  0x15c2e28  fmov     s1, #8.00000000
  0x15c2e2c  ldr      s2, [x8]
  0x15c2e30  fmul     s1, s2, s1
  0x15c2e34  fmul     s0, s0, s3
  0x15c2e38  fcmp     s0, s1
  0x15c2e3c  fcsel    s0, s0, s1, gt
  0x15c2e40  fabd     s1, s8, s9
  0x15c2e44  fcmp     s1, s0
  0x15c2e48  b.pl     #0x15c2e5c
  0x15c2e4c  ldp      x20, x19, [sp, #0x20]
  0x15c2e50  ldr      x30, [sp, #0x10]
  0x15c2e54  ldp      d9, d8, [sp], #0x30
  0x15c2e58  ret      
