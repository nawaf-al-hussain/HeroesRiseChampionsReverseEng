; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  Attack
; method: OnValidate
; entry va (script.json / targets file): 0x144bec4
; file offset: 0x1447ec4 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x154bec4 (not used by this pipeline)
; bytes: 92   instructions: 23

  0x144bec4  stp      x30, x19, [sp, #-0x10]!
  0x144bec8  mov      x19, x0
  0x144becc  bl       #0x144b304    ; -> SuperHeroSimulator.Attack$$EnsureHitSettings
  0x144bed0  ldr      x8, [x19, #0x40]
  0x144bed4  cbz      x8, #0x144bf18
  0x144bed8  ldr      d0, [x8, #0x10]
  0x144bedc  ldr      s1, [x8, #0x1c]
  0x144bee0  str      d0, [x19, #0x48]
  0x144bee4  str      s1, [x19, #0x50]
  0x144bee8  ldr      w9, [x8, #0x28]
  0x144beec  ldr      x10, [x8, #0x20]
  0x144bef0  str      w9, [x19, #0x5c]
  0x144bef4  stur     x10, [x19, #0x54]
  0x144bef8  ldr      w9, [x8, #0x34]
  0x144befc  ldur     x10, [x8, #0x2c]
  0x144bf00  str      w9, [x19, #0x68]
  0x144bf04  str      x10, [x19, #0x60]
  0x144bf08  ldr      w9, [x8, #0x40]
  0x144bf0c  ldr      x8, [x8, #0x38]
  0x144bf10  str      w9, [x19, #0x74]
  0x144bf14  stur     x8, [x19, #0x6c]
  0x144bf18  ldp      x30, x19, [sp], #0x10
  0x144bf1c  ret      
