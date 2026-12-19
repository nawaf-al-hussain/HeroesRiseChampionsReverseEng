; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  ScaledSpaceTransitionManager
; method: set_ExitMidpointInspector
; entry va (script.json / targets file): 0x15c2bf8
; file offset: 0x15bebf8 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16c2bf8 (not used by this pipeline)
; bytes: 168   instructions: 42
; entry is a b-thunk: 0x15c2bf8 -> 0x15c2bfc (OpenAI.ScaledSpaceTransition.ScaledSpaceTransitionManager$$SetExitMidpointFromInspector)

  0x15c2bfc  stp      d9, d8, [sp, #-0x30]!
  0x15c2c00  str      x30, [sp, #0x10]
  0x15c2c04  stp      x20, x19, [sp, #0x20]
  0x15c2c08  adrp     x8, #0x8f3000
  0x15c2c0c  ldr      s1, [x0, #0x14c]    ; field transitionStartAltitude (+0x14c)
  0x15c2c10  adrp     x20, #0x2ded000
  0x15c2c14  ldr      s2, [x8, #0x3cc]
  0x15c2c18  ldrb     w8, [x20, #0xec7]
  0x15c2c1c  ldr      s9, [x0, #0x154]    ; field localRemapAltitude (+0x154)
  0x15c2c20  mov      x19, x0
  0x15c2c24  fadd     s1, s1, s2
  0x15c2c28  fcmp     s1, s0
  0x15c2c2c  fcsel    s8, s1, s0, gt
  0x15c2c30  cbnz     w8, #0x15c2c48
  0x15c2c34  adrp     x0, #0x2ae7000
  0x15c2c38  ldr      x0, [x0, #0x5b0]
  0x15c2c3c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15c2c40  mov      w8, #1
  0x15c2c44  strb     w8, [x20, #0xec7]
  0x15c2c48  fabs     s0, s9
  0x15c2c4c  fabs     s1, s8
  0x15c2c50  adrp     x8, #0x2ae7000
  0x15c2c54  ldr      x8, [x8, #0x5b0]
  0x15c2c58  adrp     x9, #0x8f3000
  0x15c2c5c  ldr      s3, [x9, #0x714]
  0x15c2c60  ldr      x8, [x8]
  0x15c2c64  fcmp     s0, s1
  0x15c2c68  ldr      x8, [x8, #0xb8]
  0x15c2c6c  fcsel    s0, s0, s1, gt
  0x15c2c70  fmov     s1, #8.00000000
  0x15c2c74  ldr      s2, [x8]
  0x15c2c78  fmul     s1, s2, s1
  0x15c2c7c  fmul     s0, s0, s3
  0x15c2c80  fcmp     s0, s1
  0x15c2c84  fcsel    s0, s0, s1, gt
  0x15c2c88  fabd     s1, s8, s9
  0x15c2c8c  fcmp     s1, s0
  0x15c2c90  b.pl     #0x15c2ca4
  0x15c2c94  ldp      x20, x19, [sp, #0x20]
  0x15c2c98  ldr      x30, [sp, #0x10]
  0x15c2c9c  ldp      d9, d8, [sp], #0x30
  0x15c2ca0  ret      
