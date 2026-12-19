; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  AdsManager
; method: OnSingleBannerButtonPressed
; entry va (script.json / targets file): 0x13d4ce4
; file offset: 0x13d0ce4 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x14d4ce4 (not used by this pipeline)
; bytes: 288   instructions: 72

  0x13d4ce4  ldr      s0, [x0, #0x60]    ; field singleBannerHideTime (+0x60)
  0x13d4ce8  mov      w1, wzr
  0x13d4cec  b        #0x13d4cf0
  0x13d4cf0  str      d8, [sp, #-0x20]!
  0x13d4cf4  str      x30, [sp, #8]
  0x13d4cf8  stp      x20, x19, [sp, #0x10]
  0x13d4cfc  fmov     s8, s0
  0x13d4d00  ldr      x8, [x0, #0x138]    ; field bannerHideCoroutine (+0x138)
  0x13d4d04  mov      x19, x0
  0x13d4d08  mov      w20, w1
  0x13d4d0c  cbz      x8, #0x13d4d20
  0x13d4d10  mov      x0, x19
  0x13d4d14  mov      x1, x8
  0x13d4d18  mov      x2, xzr
  0x13d4d1c  bl       #0x263c3c4    ; -> UnityEngine.MonoBehaviour$$StopCoroutine
  0x13d4d20  fmov     s0, s8
  0x13d4d24  mov      x0, x19
  0x13d4d28  mov      w1, w20
  0x13d4d2c  bl       #0x13d4d74    ; -> AdsMediation.AdsManager$$HideBannerTemporarily
  0x13d4d30  mov      x1, x0
  0x13d4d34  mov      x0, x19
  0x13d4d38  mov      x2, xzr
  0x13d4d3c  bl       #0x263c168    ; -> UnityEngine.MonoBehaviour$$StartCoroutine
  0x13d4d40  mov      x1, x0
  0x13d4d44  add      x0, x19, #0x138
  0x13d4d48  ldr      x30, [sp, #8]
  0x13d4d4c  str      x1, [x19, #0x138]
  0x13d4d50  ldp      x20, x19, [sp, #0x10]
  0x13d4d54  ldr      d8, [sp], #0x20
  0x13d4d58  b        #0x11e5274
  0x13d4d5c  ldr      s0, [x0, #0x64]
  0x13d4d60  mov      w1, #1
  0x13d4d64  b        #0x13d4cf0
  0x13d4d68  ldr      s0, [x0, #0x68]
  0x13d4d6c  mov      w1, #2
  0x13d4d70  b        #0x13d4cf0
  0x13d4d74  str      d8, [sp, #-0x30]!
  0x13d4d78  str      x30, [sp, #8]
  0x13d4d7c  stp      x22, x21, [sp, #0x10]
  0x13d4d80  stp      x20, x19, [sp, #0x20]
  0x13d4d84  fmov     s8, s0
  0x13d4d88  adrp     x21, #0x2dee000
  0x13d4d8c  adrp     x22, #0x2aee000
  0x13d4d90  ldrb     w8, [x21, #0x4c2]
  0x13d4d94  ldr      x22, [x22, #0x168]
  0x13d4d98  mov      w19, w1
  0x13d4d9c  mov      x20, x0
  0x13d4da0  tbnz     w8, #0, #0x13d4db8
  0x13d4da4  adrp     x0, #0x2aee000
  0x13d4da8  ldr      x0, [x0, #0x168]
  0x13d4dac  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13d4db0  mov      w8, #1
  0x13d4db4  strb     w8, [x21, #0x4c2]
  0x13d4db8  ldr      x0, [x22]
  0x13d4dbc  bl       #0x11e556c    ; -> sub_11e556c
  0x13d4dc0  mov      w1, wzr
  0x13d4dc4  mov      x2, xzr
  0x13d4dc8  mov      x21, x0
  0x13d4dcc  bl       #0x13d9c14    ; -> AdsMediation.AdsManager.<HideBannerTemporarily>d__341$$.ctor
  0x13d4dd0  cbz      x21, #0x13d4e04
  0x13d4dd4  mov      x0, x21
  0x13d4dd8  mov      x1, x20
  0x13d4ddc  str      x20, [x0, #0x20]!
  0x13d4de0  bl       #0x11e5274    ; -> sub_11e5274
  0x13d4de4  str      w19, [x21, #0x28]
  0x13d4de8  mov      x0, x21
  0x13d4dec  ldr      x30, [sp, #8]
  0x13d4df0  str      s8, [x21, #0x2c]
  0x13d4df4  ldp      x20, x19, [sp, #0x20]
  0x13d4df8  ldp      x22, x21, [sp, #0x10]
  0x13d4dfc  ldr      d8, [sp], #0x30
  0x13d4e00  ret      
