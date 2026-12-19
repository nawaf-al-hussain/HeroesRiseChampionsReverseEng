; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceHelicopterUnit
; method: SuperHeroSimulator.Police.IWantedZipTarget.get_ZipIndicatorAnchor
; entry va (script.json / targets file): 0x1543d1c
; file offset: 0x153fd1c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1643d1c (not used by this pipeline)
; bytes: 108   instructions: 27

  0x1543d1c  mov      x1, xzr
  0x1543d20  b        #0x2636a90
  0x1543d24  stp      x30, x19, [sp, #-0x10]!
  0x1543d28  adrp     x19, #0x2ded000
  0x1543d2c  ldrb     w8, [x19, #0xe71]
  0x1543d30  cbnz     w8, #0x1543d48
  0x1543d34  adrp     x0, #0x2ae5000
  0x1543d38  ldr      x0, [x0, #0x650]
  0x1543d3c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1543d40  mov      w8, #1
  0x1543d44  strb     w8, [x19, #0xe71]
  0x1543d48  adrp     x8, #0x2ae5000
  0x1543d4c  mov      w9, #0x6666
  0x1543d50  ldr      x8, [x8, #0x650]
  0x1543d54  movk     w9, #0x4066, lsl #16
  0x1543d58  dup      v0.2s, w9
  0x1543d5c  adrp     x9, #0x8f3000
  0x1543d60  ldr      x8, [x8]
  0x1543d64  ldr      s2, [x9, #0x498]
  0x1543d68  ldr      x8, [x8, #0xb8]
  0x1543d6c  ldr      d1, [x8, #0x18]
  0x1543d70  fmul     v0.2s, v1.2s, v0.2s
  0x1543d74  ldr      s1, [x8, #0x20]
  0x1543d78  fmul     s2, s1, s2
  0x1543d7c  mov      s1, v0.s[1]
  0x1543d80  ldp      x30, x19, [sp], #0x10
  0x1543d84  ret      
