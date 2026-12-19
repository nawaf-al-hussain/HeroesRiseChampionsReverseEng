; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCarUnit
; method: SuperHeroSimulator.Police.IWantedIndicatorTarget.get_IndicatorPosition
; entry va (script.json / targets file): 0x1522a50
; file offset: 0x151ea50 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1622a50 (not used by this pipeline)
; bytes: 148   instructions: 37

  0x1522a50  str      d10, [sp, #-0x30]!
  0x1522a54  stp      d9, d8, [sp, #0x10]
  0x1522a58  stp      x30, x19, [sp, #0x20]
  0x1522a5c  mov      x1, xzr
  0x1522a60  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x1522a64  cbz      x0, #0x1522ae4
  0x1522a68  mov      x1, xzr
  0x1522a6c  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x1522a70  fmov     s8, s0
  0x1522a74  fmov     s9, s1
  0x1522a78  adrp     x19, #0x2ded000
  0x1522a7c  fmov     s10, s2
  0x1522a80  ldrb     w8, [x19, #0xe71]
  0x1522a84  cbnz     w8, #0x1522a9c
  0x1522a88  adrp     x0, #0x2ae5000
  0x1522a8c  ldr      x0, [x0, #0x650]
  0x1522a90  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1522a94  mov      w8, #1
  0x1522a98  strb     w8, [x19, #0xe71]
  0x1522a9c  adrp     x8, #0x2ae5000
  0x1522aa0  adrp     x9, #0x8f2000
  0x1522aa4  ldr      x8, [x8, #0x650]
  0x1522aa8  ldr      s0, [x9, #0xf4c]
  0x1522aac  ldp      x30, x19, [sp, #0x20]
  0x1522ab0  ldr      x8, [x8]
  0x1522ab4  ldr      x8, [x8, #0xb8]
  0x1522ab8  ldp      s1, s2, [x8, #0x18]
  0x1522abc  ldr      s3, [x8, #0x20]
  0x1522ac0  fmul     s3, s3, s0
  0x1522ac4  fmul     s1, s1, s0
  0x1522ac8  fmul     s2, s2, s0
  0x1522acc  fadd     s0, s8, s1
  0x1522ad0  fadd     s1, s9, s2
  0x1522ad4  fadd     s2, s10, s3
  0x1522ad8  ldp      d9, d8, [sp, #0x10]
  0x1522adc  ldr      d10, [sp], #0x30
  0x1522ae0  ret      
