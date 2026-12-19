; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceHelicopterUnit
; method: SuperHeroSimulator.Police.IWantedIndicatorTarget.get_IndicatorPosition
; entry va (script.json / targets file): 0x15443d0
; file offset: 0x15403d0 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16443d0 (not used by this pipeline)
; bytes: 144   instructions: 36

  0x15443d0  str      d10, [sp, #-0x30]!
  0x15443d4  stp      d9, d8, [sp, #0x10]
  0x15443d8  stp      x30, x19, [sp, #0x20]
  0x15443dc  mov      x1, xzr
  0x15443e0  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x15443e4  cbz      x0, #0x1544460
  0x15443e8  mov      x1, xzr
  0x15443ec  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x15443f0  fmov     s8, s0
  0x15443f4  fmov     s9, s1
  0x15443f8  adrp     x19, #0x2ded000
  0x15443fc  fmov     s10, s2
  0x1544400  ldrb     w8, [x19, #0xe71]
  0x1544404  cbnz     w8, #0x154441c
  0x1544408  adrp     x0, #0x2ae5000
  0x154440c  ldr      x0, [x0, #0x650]
  0x1544410  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1544414  mov      w8, #1
  0x1544418  strb     w8, [x19, #0xe71]
  0x154441c  adrp     x8, #0x2ae5000
  0x1544420  fmov     s0, #1.50000000
  0x1544424  ldr      x8, [x8, #0x650]
  0x1544428  ldp      x30, x19, [sp, #0x20]
  0x154442c  ldr      x8, [x8]
  0x1544430  ldr      x8, [x8, #0xb8]
  0x1544434  ldp      s1, s2, [x8, #0x18]
  0x1544438  ldr      s3, [x8, #0x20]
  0x154443c  fmul     s3, s3, s0
  0x1544440  fmul     s1, s1, s0
  0x1544444  fmul     s2, s2, s0
  0x1544448  fadd     s0, s8, s1
  0x154444c  fadd     s1, s9, s2
  0x1544450  fadd     s2, s10, s3
  0x1544454  ldp      d9, d8, [sp, #0x10]
  0x1544458  ldr      d10, [sp], #0x30
  0x154445c  ret      
