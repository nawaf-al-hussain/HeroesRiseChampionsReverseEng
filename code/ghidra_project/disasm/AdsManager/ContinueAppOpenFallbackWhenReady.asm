; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  AdsManager
; method: ContinueAppOpenFallbackWhenReady
; entry va (script.json / targets file): 0x13d7278
; file offset: 0x13d3278 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x14d7278 (not used by this pipeline)
; bytes: 112   instructions: 28

  0x13d7278  stp      x30, x21, [sp, #-0x20]!
  0x13d727c  stp      x20, x19, [sp, #0x10]
  0x13d7280  adrp     x20, #0x2dee000
  0x13d7284  adrp     x21, #0x2aee000
  0x13d7288  mov      x19, x0
  0x13d728c  ldrb     w8, [x20, #0x4d8]
  0x13d7290  ldr      x21, [x21, #0x200]
  0x13d7294  tbnz     w8, #0, #0x13d72ac
  0x13d7298  adrp     x0, #0x2aee000
  0x13d729c  ldr      x0, [x0, #0x200]
  0x13d72a0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13d72a4  mov      w8, #1
  0x13d72a8  strb     w8, [x20, #0x4d8]
  0x13d72ac  ldr      x0, [x21]
  0x13d72b0  bl       #0x11e556c    ; -> sub_11e556c
  0x13d72b4  mov      w1, wzr
  0x13d72b8  mov      x2, xzr
  0x13d72bc  mov      x20, x0
  0x13d72c0  bl       #0x13d97f8    ; -> AdsMediation.AdsManager.<ContinueAppOpenFallbackWhenReady>d__379$$.ctor
  0x13d72c4  cbz      x20, #0x13d72e8
  0x13d72c8  mov      x0, x20
  0x13d72cc  mov      x1, x19
  0x13d72d0  str      x19, [x0, #0x20]!
  0x13d72d4  bl       #0x11e5274    ; -> sub_11e5274
  0x13d72d8  mov      x0, x20
  0x13d72dc  ldp      x20, x19, [sp, #0x10]
  0x13d72e0  ldp      x30, x21, [sp], #0x20
  0x13d72e4  ret      
