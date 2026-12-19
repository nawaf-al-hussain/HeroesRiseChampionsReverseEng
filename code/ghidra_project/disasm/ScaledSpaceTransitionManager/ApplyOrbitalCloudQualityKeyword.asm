; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  ScaledSpaceTransitionManager
; method: ApplyOrbitalCloudQualityKeyword
; entry va (script.json / targets file): 0x15ccd84
; file offset: 0x15c8d84 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16ccd84 (not used by this pipeline)
; bytes: 524   instructions: 131

  0x15ccd84  stp      x29, x30, [sp, #-0x60]!
  0x15ccd88  stp      x28, x27, [sp, #0x10]
  0x15ccd8c  stp      x26, x25, [sp, #0x20]
  0x15ccd90  stp      x24, x23, [sp, #0x30]
  0x15ccd94  stp      x22, x21, [sp, #0x40]
  0x15ccd98  stp      x20, x19, [sp, #0x50]
  0x15ccd9c  adrp     x20, #0x2def000
  0x15ccda0  adrp     x22, #0x2ae5000
  0x15ccda4  mov      x19, x0
  0x15ccda8  ldrb     w8, [x20, #0x346]
  0x15ccdac  ldr      x22, [x22, #0xb58]
  0x15ccdb0  tbnz     w8, #0, #0x15ccde0
  0x15ccdb4  adrp     x0, #0x2ae5000
  0x15ccdb8  ldr      x0, [x0, #0xb58]
  0x15ccdbc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15ccdc0  adrp     x0, #0x2af6000
  0x15ccdc4  ldr      x0, [x0, #0x9e8]
  0x15ccdc8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15ccdcc  adrp     x0, #0x2af6000
  0x15ccdd0  ldr      x0, [x0, #0x9f0]
  0x15ccdd4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15ccdd8  mov      w8, #1
  0x15ccddc  strb     w8, [x20, #0x346]
  0x15ccde0  ldr      x0, [x22]
  0x15ccde4  ldr      x20, [x19, #0xf0]
  0x15ccde8  ldr      w8, [x0, #0xe4]
  0x15ccdec  cbnz     w8, #0x15ccdf4
  0x15ccdf0  bl       #0x11e5450    ; -> sub_11e5450
  0x15ccdf4  mov      x0, x20
  0x15ccdf8  mov      x1, xzr
  0x15ccdfc  mov      x2, xzr
  0x15cce00  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x15cce04  tbnz     w0, #0, #0x15ccf74
  0x15cce08  ldr      x0, [x19, #0xf0]
  0x15cce0c  cbz      x0, #0x15ccf94
  0x15cce10  mov      x1, xzr
  0x15cce14  bl       #0x26076ec    ; -> UnityEngine.Renderer$$get_sharedMaterials
  0x15cce18  mov      x20, x0
  0x15cce1c  cbz      x0, #0x15ccea0
  0x15cce20  ldr      x8, [x20, #0x18]
  0x15cce24  cmp      w8, #1
  0x15cce28  b.lt     #0x15ccea0
  0x15cce2c  mov      x24, xzr
  0x15cce30  and      x8, x8, #0xffffffff
  0x15cce34  add      x25, x20, #0x20
  0x15cce38  mov      w23, #0x11
  0x15cce3c  cmp      x24, w8, uxtw
  0x15cce40  b.hs     #0x15ccf90
  0x15cce44  ldr      x0, [x22]
  0x15cce48  ldr      x21, [x25, x24, lsl #3]
  0x15cce4c  ldr      w8, [x0, #0xe4]
  0x15cce50  cbnz     w8, #0x15cce58
  0x15cce54  bl       #0x11e5450    ; -> sub_11e5450
  0x15cce58  mov      x0, x21
  0x15cce5c  mov      x1, xzr
  0x15cce60  mov      x2, xzr
  0x15cce64  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x15cce68  tbz      w0, #0, #0x15cce80
  0x15cce6c  cbz      x21, #0x15ccf94
  0x15cce70  mov      x0, x21
  0x15cce74  mov      x1, xzr
  0x15cce78  bl       #0x263f2c8    ; -> UnityEngine.Object$$GetInstanceID
  0x15cce7c  b        #0x15cce84
  0x15cce80  mov      w0, wzr
  0x15cce84  ldr      w8, [x20, #0x18]
  0x15cce88  sub      w9, w0, w23
  0x15cce8c  add      x24, x24, #1
  0x15cce90  add      w23, w9, w23, lsl #5
  0x15cce94  cmp      x24, w8, sxtw
  0x15cce98  b.lt     #0x15cce3c
  0x15cce9c  b        #0x15ccea4
  0x15ccea0  mov      w23, #0x11
  0x15ccea4  ldr      w24, [x19, #0x134]
  0x15ccea8  ldr      w8, [x19, #0x450]
  0x15cceac  cmp      w8, w24
  0x15cceb0  b.ne     #0x15ccec0
  0x15cceb4  ldr      w8, [x19, #0x454]
  0x15cceb8  cmp      w8, w23
  0x15ccebc  b.eq     #0x15ccf74
  0x15ccec0  cbz      x20, #0x15ccf6c
  0x15ccec4  ldr      x8, [x20, #0x18]
  0x15ccec8  cmp      w8, #1
  0x15ccecc  b.lt     #0x15ccf6c
  0x15cced0  adrp     x26, #0x2af6000
  0x15cced4  adrp     x27, #0x2af6000
  0x15cced8  mov      x25, xzr
  0x15ccedc  ldr      x26, [x26, #0x9f0]
  0x15ccee0  ldr      x27, [x27, #0x9e8]
  0x15ccee4  sub      w28, w24, #4
  0x15ccee8  and      x8, x8, #0xffffffff
  0x15cceec  add      x29, x20, #0x20
  0x15ccef0  cmp      x25, w8, uxtw
  0x15ccef4  b.hs     #0x15ccf90
  0x15ccef8  ldr      x0, [x22]
  0x15ccefc  ldr      x21, [x29, x25, lsl #3]
  0x15ccf00  ldr      w8, [x0, #0xe4]
  0x15ccf04  cbnz     w8, #0x15ccf0c
  0x15ccf08  bl       #0x11e5450    ; -> sub_11e5450
  0x15ccf0c  mov      x0, x21
  0x15ccf10  mov      x1, xzr
  0x15ccf14  mov      x2, xzr
  0x15ccf18  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x15ccf1c  tbnz     w0, #0, #0x15ccf5c
  0x15ccf20  cbz      x21, #0x15ccf94
  0x15ccf24  ldr      x1, [x26]
  0x15ccf28  mov      x0, x21
  0x15ccf2c  mov      x2, xzr
  0x15ccf30  bl       #0x260a350    ; -> UnityEngine.Material$$HasProperty
  0x15ccf34  tbz      w0, #0, #0x15ccf5c
  0x15ccf38  ldr      x1, [x27]
  0x15ccf3c  mov      x0, x21
  0x15ccf40  cmn      w28, #2
  0x15ccf44  b.hs     #0x15ccf54
  0x15ccf48  mov      x2, xzr
  0x15ccf4c  bl       #0x260a758    ; -> UnityEngine.Material$$DisableKeyword
  0x15ccf50  b        #0x15ccf5c
  0x15ccf54  mov      x2, xzr
  0x15ccf58  bl       #0x260a554    ; -> UnityEngine.Material$$EnableKeyword
  0x15ccf5c  ldr      w8, [x20, #0x18]
  0x15ccf60  add      x25, x25, #1
  0x15ccf64  cmp      x25, w8, sxtw
  0x15ccf68  b.lt     #0x15ccef0
  0x15ccf6c  str      w24, [x19, #0x450]
  0x15ccf70  str      w23, [x19, #0x454]
  0x15ccf74  ldp      x20, x19, [sp, #0x50]
  0x15ccf78  ldp      x22, x21, [sp, #0x40]
  0x15ccf7c  ldp      x24, x23, [sp, #0x30]
  0x15ccf80  ldp      x26, x25, [sp, #0x20]
  0x15ccf84  ldp      x28, x27, [sp, #0x10]
  0x15ccf88  ldp      x29, x30, [sp], #0x60
  0x15ccf8c  ret      
