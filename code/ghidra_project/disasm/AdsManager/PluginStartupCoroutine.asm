; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  AdsManager
; method: PluginStartupCoroutine
; entry va (script.json / targets file): 0x13d0358
; file offset: 0x13cc358 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x14d0358 (not used by this pipeline)
; bytes: 112   instructions: 28

  0x13d0358  stp      x30, x21, [sp, #-0x20]!
  0x13d035c  stp      x20, x19, [sp, #0x10]
  0x13d0360  adrp     x20, #0x2dee000
  0x13d0364  adrp     x21, #0x2aee000
  0x13d0368  mov      x19, x0
  0x13d036c  ldrb     w8, [x20, #0x49d]
  0x13d0370  ldr      x21, [x21, #0x80]
  0x13d0374  tbnz     w8, #0, #0x13d038c
  0x13d0378  adrp     x0, #0x2aee000
  0x13d037c  ldr      x0, [x0, #0x80]
  0x13d0380  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13d0384  mov      w8, #1
  0x13d0388  strb     w8, [x20, #0x49d]
  0x13d038c  ldr      x0, [x21]
  0x13d0390  bl       #0x11e556c    ; -> sub_11e556c
  0x13d0394  mov      w1, wzr
  0x13d0398  mov      x2, xzr
  0x13d039c  mov      x20, x0
  0x13d03a0  bl       #0x13da14c    ; -> AdsMediation.AdsManager.<PluginStartupCoroutine>d__263$$.ctor
  0x13d03a4  cbz      x20, #0x13d03c8
  0x13d03a8  mov      x0, x20
  0x13d03ac  mov      x1, x19
  0x13d03b0  str      x19, [x0, #0x20]!
  0x13d03b4  bl       #0x11e5274    ; -> sub_11e5274
  0x13d03b8  mov      x0, x20
  0x13d03bc  ldp      x20, x19, [sp, #0x10]
  0x13d03c0  ldp      x30, x21, [sp], #0x20
  0x13d03c4  ret      
