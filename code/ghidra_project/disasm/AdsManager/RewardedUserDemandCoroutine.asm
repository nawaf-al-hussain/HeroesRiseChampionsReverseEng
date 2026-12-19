; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  AdsManager
; method: RewardedUserDemandCoroutine
; entry va (script.json / targets file): 0x13d64d8
; file offset: 0x13d24d8 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x14d64d8 (not used by this pipeline)
; bytes: 140   instructions: 35

  0x13d64d8  str      x30, [sp, #-0x30]!
  0x13d64dc  stp      x22, x21, [sp, #0x10]
  0x13d64e0  stp      x20, x19, [sp, #0x20]
  0x13d64e4  adrp     x21, #0x2dee000
  0x13d64e8  adrp     x22, #0x2aee000
  0x13d64ec  mov      x19, x1
  0x13d64f0  ldrb     w8, [x21, #0x4ca]
  0x13d64f4  ldr      x22, [x22, #0x1e0]
  0x13d64f8  mov      x20, x0
  0x13d64fc  tbnz     w8, #0, #0x13d6514
  0x13d6500  adrp     x0, #0x2aee000
  0x13d6504  ldr      x0, [x0, #0x1e0]
  0x13d6508  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13d650c  mov      w8, #1
  0x13d6510  strb     w8, [x21, #0x4ca]
  0x13d6514  ldr      x0, [x22]
  0x13d6518  bl       #0x11e556c    ; -> sub_11e556c
  0x13d651c  mov      w1, wzr
  0x13d6520  mov      x2, xzr
  0x13d6524  mov      x21, x0
  0x13d6528  bl       #0x13da710    ; -> AdsMediation.AdsManager.<RewardedUserDemandCoroutine>d__355$$.ctor
  0x13d652c  cbz      x21, #0x13d6564
  0x13d6530  mov      x0, x21
  0x13d6534  mov      x1, x20
  0x13d6538  str      x20, [x0, #0x28]!
  0x13d653c  bl       #0x11e5274    ; -> sub_11e5274
  0x13d6540  mov      x0, x21
  0x13d6544  mov      x1, x19
  0x13d6548  str      x19, [x0, #0x20]!
  0x13d654c  bl       #0x11e5274    ; -> sub_11e5274
  0x13d6550  mov      x0, x21
  0x13d6554  ldp      x20, x19, [sp, #0x20]
  0x13d6558  ldp      x22, x21, [sp, #0x10]
  0x13d655c  ldr      x30, [sp], #0x30
  0x13d6560  ret      
