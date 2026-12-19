; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  ScaledSpaceTransitionManager
; method: set_EntryCompleteInspector
; entry va (script.json / targets file): 0x15c2e80
; file offset: 0x15bee80 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16c2e80 (not used by this pipeline)
; bytes: 180   instructions: 45
; entry is a b-thunk: 0x15c2e80 -> 0x15c2e84 (OpenAI.ScaledSpaceTransition.ScaledSpaceTransitionManager$$SetEntryCompleteFromInspector)

  0x15c2e84  stp      d9, d8, [sp, #-0x30]!
  0x15c2e88  str      x30, [sp, #0x10]
  0x15c2e8c  stp      x20, x19, [sp, #0x20]
  0x15c2e90  adrp     x8, #0x8f3000
  0x15c2e94  ldr      s1, [x0, #0x16c]    ; field entryTransitionStartAltitude (+0x16c)
  0x15c2e98  adrp     x20, #0x2ded000
  0x15c2e9c  ldr      s2, [x8, #0x18c]
  0x15c2ea0  ldrb     w8, [x20, #0xec7]
  0x15c2ea4  ldr      s9, [x0, #0x178]    ; field entryTransitionCompleteAltitude (+0x178)
  0x15c2ea8  mov      x19, x0
  0x15c2eac  fadd     s1, s1, s2
  0x15c2eb0  movi     d2, #0000000000000000
  0x15c2eb4  fcmp     s1, s0
  0x15c2eb8  fcsel    s1, s1, s0, mi
  0x15c2ebc  fcmp     s0, #0.0
  0x15c2ec0  fcsel    s8, s2, s1, mi
  0x15c2ec4  cbnz     w8, #0x15c2edc
  0x15c2ec8  adrp     x0, #0x2ae7000
  0x15c2ecc  ldr      x0, [x0, #0x5b0]
  0x15c2ed0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15c2ed4  mov      w8, #1
  0x15c2ed8  strb     w8, [x20, #0xec7]
  0x15c2edc  fabs     s0, s9
  0x15c2ee0  fabs     s1, s8
  0x15c2ee4  adrp     x8, #0x2ae7000
  0x15c2ee8  ldr      x8, [x8, #0x5b0]
  0x15c2eec  adrp     x9, #0x8f3000
  0x15c2ef0  ldr      s3, [x9, #0x714]
  0x15c2ef4  ldr      x8, [x8]
  0x15c2ef8  fcmp     s0, s1
  0x15c2efc  ldr      x8, [x8, #0xb8]
  0x15c2f00  fcsel    s0, s0, s1, gt
  0x15c2f04  fmov     s1, #8.00000000
  0x15c2f08  ldr      s2, [x8]
  0x15c2f0c  fmul     s1, s2, s1
  0x15c2f10  fmul     s0, s0, s3
  0x15c2f14  fcmp     s0, s1
  0x15c2f18  fcsel    s0, s0, s1, gt
  0x15c2f1c  fabd     s1, s8, s9
  0x15c2f20  fcmp     s1, s0
  0x15c2f24  b.pl     #0x15c2f38
  0x15c2f28  ldp      x20, x19, [sp, #0x20]
  0x15c2f2c  ldr      x30, [sp, #0x10]
  0x15c2f30  ldp      d9, d8, [sp], #0x30
  0x15c2f34  ret      
