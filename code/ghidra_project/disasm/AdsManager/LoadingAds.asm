; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  AdsManager
; method: LoadingAds
; entry va (script.json / targets file): 0x13d78a8
; file offset: 0x13d38a8 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x14d78a8 (not used by this pipeline)
; bytes: 112   instructions: 28

  0x13d78a8  stp      x30, x21, [sp, #-0x20]!
  0x13d78ac  stp      x20, x19, [sp, #0x10]
  0x13d78b0  adrp     x20, #0x2dee000
  0x13d78b4  adrp     x21, #0x2aee000
  0x13d78b8  mov      x19, x0
  0x13d78bc  ldrb     w8, [x20, #0x4e0]
  0x13d78c0  ldr      x21, [x21, #0x208]
  0x13d78c4  tbnz     w8, #0, #0x13d78dc
  0x13d78c8  adrp     x0, #0x2aee000
  0x13d78cc  ldr      x0, [x0, #0x208]
  0x13d78d0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13d78d4  mov      w8, #1
  0x13d78d8  strb     w8, [x20, #0x4e0]
  0x13d78dc  ldr      x0, [x21]
  0x13d78e0  bl       #0x11e556c    ; -> sub_11e556c
  0x13d78e4  mov      w1, wzr
  0x13d78e8  mov      x2, xzr
  0x13d78ec  mov      x20, x0
  0x13d78f0  bl       #0x13d9f3c    ; -> AdsMediation.AdsManager.<LoadingAds>d__398$$.ctor
  0x13d78f4  cbz      x20, #0x13d7918
  0x13d78f8  mov      x0, x20
  0x13d78fc  mov      x1, x19
  0x13d7900  str      x19, [x0, #0x20]!
  0x13d7904  bl       #0x11e5274    ; -> sub_11e5274
  0x13d7908  mov      x0, x20
  0x13d790c  ldp      x20, x19, [sp, #0x10]
  0x13d7910  ldp      x30, x21, [sp], #0x20
  0x13d7914  ret      
