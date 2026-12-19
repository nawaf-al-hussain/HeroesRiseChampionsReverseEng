; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  ScaledSpaceTransitionManager
; method: ResetStaticEvents
; entry va (script.json / targets file): 0x15c67d4
; file offset: 0x15c27d4 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16c67d4 (not used by this pipeline)
; bytes: 368   instructions: 92

  0x15c67d4  str      x30, [sp, #-0x20]!
  0x15c67d8  stp      x20, x19, [sp, #0x10]
  0x15c67dc  adrp     x20, #0x2def000
  0x15c67e0  adrp     x19, #0x2ae9000
  0x15c67e4  ldrb     w8, [x20, #0x314]
  0x15c67e8  ldr      x19, [x19, #0xa18]
  0x15c67ec  tbnz     w8, #0, #0x15c6810
  0x15c67f0  adrp     x0, #0x2af6000
  0x15c67f4  ldr      x0, [x0, #0x990]
  0x15c67f8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15c67fc  adrp     x0, #0x2ae9000
  0x15c6800  ldr      x0, [x0, #0xa18]
  0x15c6804  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15c6808  mov      w8, #1
  0x15c680c  strb     w8, [x20, #0x314]
  0x15c6810  ldr      x0, [x19]
  0x15c6814  ldr      w8, [x0, #0xe4]
  0x15c6818  cbnz     w8, #0x15c6824
  0x15c681c  bl       #0x11e5450    ; -> sub_11e5450
  0x15c6820  ldr      x0, [x19]
  0x15c6824  ldr      x0, [x0, #0xb8]
  0x15c6828  mov      x1, xzr
  0x15c682c  str      xzr, [x0, #0x10]!
  0x15c6830  bl       #0x11e5274    ; -> sub_11e5274
  0x15c6834  ldr      x8, [x19]
  0x15c6838  mov      x1, xzr
  0x15c683c  ldr      x0, [x8, #0xb8]
  0x15c6840  str      xzr, [x0, #0x18]!
  0x15c6844  bl       #0x11e5274    ; -> sub_11e5274
  0x15c6848  ldr      x8, [x19]
  0x15c684c  mov      x1, xzr
  0x15c6850  ldr      x0, [x8, #0xb8]
  0x15c6854  str      xzr, [x0, #0x20]!
  0x15c6858  bl       #0x11e5274    ; -> sub_11e5274
  0x15c685c  ldr      x8, [x19]
  0x15c6860  mov      x1, xzr
  0x15c6864  ldr      x0, [x8, #0xb8]
  0x15c6868  str      xzr, [x0, #0x28]!
  0x15c686c  bl       #0x11e5274    ; -> sub_11e5274
  0x15c6870  ldr      x8, [x19]
  0x15c6874  mov      x1, xzr
  0x15c6878  ldr      x0, [x8, #0xb8]
  0x15c687c  str      xzr, [x0, #0x30]!
  0x15c6880  bl       #0x11e5274    ; -> sub_11e5274
  0x15c6884  ldr      x8, [x19]
  0x15c6888  mov      x1, xzr
  0x15c688c  ldr      x0, [x8, #0xb8]
  0x15c6890  str      xzr, [x0, #0x48]!
  0x15c6894  bl       #0x11e5274    ; -> sub_11e5274
  0x15c6898  ldr      x8, [x19]
  0x15c689c  ldr      x8, [x8, #0xb8]
  0x15c68a0  ldr      x20, [x8, #0x38]
  0x15c68a4  cbz      x20, #0x15c6944
  0x15c68a8  adrp     x8, #0x2af6000
  0x15c68ac  ldr      x8, [x8, #0x990]
  0x15c68b0  ldr      w9, [x20, #0x1c]
  0x15c68b4  ldr      x8, [x8]
  0x15c68b8  add      w9, w9, #1
  0x15c68bc  str      w9, [x20, #0x1c]
  0x15c68c0  ldr      x8, [x8, #0x20]
  0x15c68c4  ldr      x8, [x8, #0xc0]
  0x15c68c8  ldr      x0, [x8, #0xc8]
  0x15c68cc  bl       #0x11e6068    ; -> sub_11e6068
  0x15c68d0  tbz      w0, #0, #0x15c68f8
  0x15c68d4  ldr      w2, [x20, #0x18]
  0x15c68d8  str      wzr, [x20, #0x18]
  0x15c68dc  cmp      w2, #1
  0x15c68e0  b.lt     #0x15c68fc
  0x15c68e4  ldr      x0, [x20, #0x10]
  0x15c68e8  mov      w1, wzr
  0x15c68ec  mov      x3, xzr
  0x15c68f0  bl       #0x1cc2a40    ; -> System.Array$$Clear
  0x15c68f4  b        #0x15c68fc
  0x15c68f8  str      wzr, [x20, #0x18]
  0x15c68fc  adrp     x20, #0x2def000
  0x15c6900  ldrb     w8, [x20, #0x371]
  0x15c6904  cbnz     w8, #0x15c691c
  0x15c6908  adrp     x0, #0x2ae9000
  0x15c690c  ldr      x0, [x0, #0xa18]
  0x15c6910  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15c6914  mov      w8, #1
  0x15c6918  strb     w8, [x20, #0x371]
  0x15c691c  ldr      x0, [x19]
  0x15c6920  ldr      w8, [x0, #0xe4]
  0x15c6924  cbnz     w8, #0x15c6930
  0x15c6928  bl       #0x11e5450    ; -> sub_11e5450
  0x15c692c  ldr      x0, [x19]
  0x15c6930  ldr      x8, [x0, #0xb8]
  0x15c6934  ldp      x20, x19, [sp, #0x10]
  0x15c6938  strh     wzr, [x8, #0x40]
  0x15c693c  ldr      x30, [sp], #0x20
  0x15c6940  ret      
