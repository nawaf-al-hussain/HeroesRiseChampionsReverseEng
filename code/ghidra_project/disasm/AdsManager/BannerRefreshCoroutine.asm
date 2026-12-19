; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  AdsManager
; method: BannerRefreshCoroutine
; entry va (script.json / targets file): 0x13d2298
; file offset: 0x13ce298 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x14d2298 (not used by this pipeline)
; bytes: 112   instructions: 28

  0x13d2298  stp      x30, x21, [sp, #-0x20]!
  0x13d229c  stp      x20, x19, [sp, #0x10]
  0x13d22a0  adrp     x20, #0x2dee000
  0x13d22a4  adrp     x21, #0x2aee000
  0x13d22a8  mov      x19, x0
  0x13d22ac  ldrb     w8, [x20, #0x4aa]
  0x13d22b0  ldr      x21, [x21, #0x108]
  0x13d22b4  tbnz     w8, #0, #0x13d22cc
  0x13d22b8  adrp     x0, #0x2aee000
  0x13d22bc  ldr      x0, [x0, #0x108]
  0x13d22c0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13d22c4  mov      w8, #1
  0x13d22c8  strb     w8, [x20, #0x4aa]
  0x13d22cc  ldr      x0, [x21]
  0x13d22d0  bl       #0x11e556c    ; -> sub_11e556c
  0x13d22d4  mov      w1, wzr
  0x13d22d8  mov      x2, xzr
  0x13d22dc  mov      x20, x0
  0x13d22e0  bl       #0x13d88e4    ; -> AdsMediation.AdsManager.<BannerRefreshCoroutine>d__295$$.ctor
  0x13d22e4  cbz      x20, #0x13d2308
  0x13d22e8  mov      x0, x20
  0x13d22ec  mov      x1, x19
  0x13d22f0  str      x19, [x0, #0x20]!
  0x13d22f4  bl       #0x11e5274    ; -> sub_11e5274
  0x13d22f8  mov      x0, x20
  0x13d22fc  ldp      x20, x19, [sp, #0x10]
  0x13d2300  ldp      x30, x21, [sp], #0x20
  0x13d2304  ret      
