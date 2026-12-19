; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceOfficer
; method: SuperHeroSimulator.Police.IWantedZipTarget.get_ZipIndicatorOffset
; entry va (script.json / targets file): 0x14e0e84
; file offset: 0x14dce84 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15e0e84 (not used by this pipeline)
; bytes: 108   instructions: 27

  0x14e0e84  str      x30, [sp, #-0x20]!
  0x14e0e88  stp      x20, x19, [sp, #0x10]
  0x14e0e8c  adrp     x20, #0x2ded000
  0x14e0e90  mov      x19, x0
  0x14e0e94  ldrb     w8, [x20, #0xe71]
  0x14e0e98  cbnz     w8, #0x14e0eb0
  0x14e0e9c  adrp     x0, #0x2ae5000
  0x14e0ea0  ldr      x0, [x0, #0x650]
  0x14e0ea4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14e0ea8  mov      w8, #1
  0x14e0eac  strb     w8, [x20, #0xe71]
  0x14e0eb0  adrp     x8, #0x2ae5000
  0x14e0eb4  adrp     x9, #0x8f3000
  0x14e0eb8  ldr      x8, [x8, #0x650]
  0x14e0ebc  ldr      s0, [x19, #0xd4]
  0x14e0ec0  ldr      s1, [x9, #0x334]
  0x14e0ec4  ldp      x20, x19, [sp, #0x10]
  0x14e0ec8  ldr      x8, [x8]
  0x14e0ecc  fadd     s2, s0, s1
  0x14e0ed0  ldr      x8, [x8, #0xb8]
  0x14e0ed4  ldp      s0, s1, [x8, #0x18]
  0x14e0ed8  ldr      s3, [x8, #0x20]
  0x14e0edc  fmul     s0, s0, s2
  0x14e0ee0  fmul     s1, s1, s2
  0x14e0ee4  fmul     s2, s3, s2
  0x14e0ee8  ldr      x30, [sp], #0x20
  0x14e0eec  ret      
