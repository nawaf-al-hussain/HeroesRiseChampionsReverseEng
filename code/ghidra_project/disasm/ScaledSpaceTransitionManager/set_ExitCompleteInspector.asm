; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  ScaledSpaceTransitionManager
; method: set_ExitCompleteInspector
; entry va (script.json / targets file): 0x15c2cc8
; file offset: 0x15becc8 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16c2cc8 (not used by this pipeline)
; bytes: 168   instructions: 42
; entry is a b-thunk: 0x15c2cc8 -> 0x15c2ccc (OpenAI.ScaledSpaceTransition.ScaledSpaceTransitionManager$$SetExitCompleteFromInspector)

  0x15c2ccc  stp      d9, d8, [sp, #-0x30]!
  0x15c2cd0  str      x30, [sp, #0x10]
  0x15c2cd4  stp      x20, x19, [sp, #0x20]
  0x15c2cd8  adrp     x8, #0x8f3000
  0x15c2cdc  ldr      s1, [x0, #0x154]    ; field localRemapAltitude (+0x154)
  0x15c2ce0  adrp     x20, #0x2ded000
  0x15c2ce4  ldr      s2, [x8, #0x3cc]
  0x15c2ce8  ldrb     w8, [x20, #0xec7]
  0x15c2cec  ldr      s9, [x0, #0x158]    ; field fullSpaceAltitude (+0x158)
  0x15c2cf0  mov      x19, x0
  0x15c2cf4  fadd     s1, s1, s2
  0x15c2cf8  fcmp     s1, s0
  0x15c2cfc  fcsel    s8, s1, s0, gt
  0x15c2d00  cbnz     w8, #0x15c2d18
  0x15c2d04  adrp     x0, #0x2ae7000
  0x15c2d08  ldr      x0, [x0, #0x5b0]
  0x15c2d0c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15c2d10  mov      w8, #1
  0x15c2d14  strb     w8, [x20, #0xec7]
  0x15c2d18  fabs     s0, s9
  0x15c2d1c  fabs     s1, s8
  0x15c2d20  adrp     x8, #0x2ae7000
  0x15c2d24  ldr      x8, [x8, #0x5b0]
  0x15c2d28  adrp     x9, #0x8f3000
  0x15c2d2c  ldr      s3, [x9, #0x714]
  0x15c2d30  ldr      x8, [x8]
  0x15c2d34  fcmp     s0, s1
  0x15c2d38  ldr      x8, [x8, #0xb8]
  0x15c2d3c  fcsel    s0, s0, s1, gt
  0x15c2d40  fmov     s1, #8.00000000
  0x15c2d44  ldr      s2, [x8]
  0x15c2d48  fmul     s1, s2, s1
  0x15c2d4c  fmul     s0, s0, s3
  0x15c2d50  fcmp     s0, s1
  0x15c2d54  fcsel    s0, s0, s1, gt
  0x15c2d58  fabd     s1, s8, s9
  0x15c2d5c  fcmp     s1, s0
  0x15c2d60  b.pl     #0x15c2d74
  0x15c2d64  ldp      x20, x19, [sp, #0x20]
  0x15c2d68  ldr      x30, [sp, #0x10]
  0x15c2d6c  ldp      d9, d8, [sp], #0x30
  0x15c2d70  ret      
