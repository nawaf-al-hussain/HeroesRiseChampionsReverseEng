; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  AdsManager
; method: ShowStartupAdWithoutSplash
; entry va (script.json / targets file): 0x13ce8a4
; file offset: 0x13ca8a4 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x14ce8a4 (not used by this pipeline)
; bytes: 112   instructions: 28

  0x13ce8a4  stp      x30, x21, [sp, #-0x20]!
  0x13ce8a8  stp      x20, x19, [sp, #0x10]
  0x13ce8ac  adrp     x20, #0x2dee000
  0x13ce8b0  adrp     x21, #0x2aed000
  0x13ce8b4  mov      x19, x0
  0x13ce8b8  ldrb     w8, [x20, #0x48e]
  0x13ce8bc  ldr      x21, [x21, #0xfb8]
  0x13ce8c0  tbnz     w8, #0, #0x13ce8d8
  0x13ce8c4  adrp     x0, #0x2aed000
  0x13ce8c8  ldr      x0, [x0, #0xfb8]
  0x13ce8cc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13ce8d0  mov      w8, #1
  0x13ce8d4  strb     w8, [x20, #0x48e]
  0x13ce8d8  ldr      x0, [x21]
  0x13ce8dc  bl       #0x11e556c    ; -> sub_11e556c
  0x13ce8e0  mov      w1, wzr
  0x13ce8e4  mov      x2, xzr
  0x13ce8e8  mov      x20, x0
  0x13ce8ec  bl       #0x13db394    ; -> AdsMediation.AdsManager.<ShowStartupAdWithoutSplash>d__220$$.ctor
  0x13ce8f0  cbz      x20, #0x13ce914
  0x13ce8f4  mov      x0, x20
  0x13ce8f8  mov      x1, x19
  0x13ce8fc  str      x19, [x0, #0x20]!
  0x13ce900  bl       #0x11e5274    ; -> sub_11e5274
  0x13ce904  mov      x0, x20
  0x13ce908  ldp      x20, x19, [sp, #0x10]
  0x13ce90c  ldp      x30, x21, [sp], #0x20
  0x13ce910  ret      
