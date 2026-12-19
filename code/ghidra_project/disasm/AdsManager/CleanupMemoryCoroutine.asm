; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  AdsManager
; method: CleanupMemoryCoroutine
; entry va (script.json / targets file): 0x13d7df0
; file offset: 0x13d3df0 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x14d7df0 (not used by this pipeline)
; bytes: 112   instructions: 28

  0x13d7df0  stp      x30, x21, [sp, #-0x20]!
  0x13d7df4  stp      x20, x19, [sp, #0x10]
  0x13d7df8  adrp     x20, #0x2dee000
  0x13d7dfc  adrp     x21, #0x2aee000
  0x13d7e00  mov      x19, x0
  0x13d7e04  ldrb     w8, [x20, #0x4e4]
  0x13d7e08  ldr      x21, [x21, #0x220]
  0x13d7e0c  tbnz     w8, #0, #0x13d7e24
  0x13d7e10  adrp     x0, #0x2aee000
  0x13d7e14  ldr      x0, [x0, #0x220]
  0x13d7e18  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13d7e1c  mov      w8, #1
  0x13d7e20  strb     w8, [x20, #0x4e4]
  0x13d7e24  ldr      x0, [x21]
  0x13d7e28  bl       #0x11e556c    ; -> sub_11e556c
  0x13d7e2c  mov      w1, wzr
  0x13d7e30  mov      x2, xzr
  0x13d7e34  mov      x20, x0
  0x13d7e38  bl       #0x13d9518    ; -> AdsMediation.AdsManager.<CleanupMemoryCoroutine>d__405$$.ctor
  0x13d7e3c  cbz      x20, #0x13d7e60
  0x13d7e40  mov      x0, x20
  0x13d7e44  mov      x1, x19
  0x13d7e48  str      x19, [x0, #0x20]!
  0x13d7e4c  bl       #0x11e5274    ; -> sub_11e5274
  0x13d7e50  mov      x0, x20
  0x13d7e54  ldp      x20, x19, [sp, #0x10]
  0x13d7e58  ldp      x30, x21, [sp], #0x20
  0x13d7e5c  ret      
