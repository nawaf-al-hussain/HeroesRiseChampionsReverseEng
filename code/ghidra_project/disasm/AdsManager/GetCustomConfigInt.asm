; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  AdsManager
; method: GetCustomConfigInt
; entry va (script.json / targets file): 0x13cd16c
; file offset: 0x13c916c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x14cd16c (not used by this pipeline)
; bytes: 216   instructions: 54

  0x13cd16c  sub      sp, sp, #0x40
  0x13cd170  stp      x30, x23, [sp, #0x10]
  0x13cd174  stp      x22, x21, [sp, #0x20]
  0x13cd178  stp      x20, x19, [sp, #0x30]
  0x13cd17c  adrp     x23, #0x2dee000
  0x13cd180  adrp     x22, #0x2aed000
  0x13cd184  mov      w19, w2
  0x13cd188  ldrb     w8, [x23, #0x474]
  0x13cd18c  ldr      x22, [x22, #0xf38]
  0x13cd190  mov      x20, x1
  0x13cd194  mov      x21, x0
  0x13cd198  tbnz     w8, #0, #0x13cd1bc
  0x13cd19c  adrp     x0, #0x2ae6000
  0x13cd1a0  ldr      x0, [x0, #0x178]
  0x13cd1a4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13cd1a8  adrp     x0, #0x2aed000
  0x13cd1ac  ldr      x0, [x0, #0xf38]
  0x13cd1b0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13cd1b4  mov      w8, #1
  0x13cd1b8  strb     w8, [x23, #0x474]
  0x13cd1bc  ldr      x2, [x22]
  0x13cd1c0  add      x3, sp, #8
  0x13cd1c4  mov      x0, x21
  0x13cd1c8  mov      x1, x20
  0x13cd1cc  str      xzr, [sp, #8]
  0x13cd1d0  str      wzr, [sp, #4]
  0x13cd1d4  bl       #0x13cd0ac    ; -> AdsMediation.AdsManager$$TryGetCustomConfigEntry
  0x13cd1d8  tbz      w0, #0, #0x13cd22c
  0x13cd1dc  ldr      x8, [sp, #8]
  0x13cd1e0  cbz      x8, #0x13cd244
  0x13cd1e4  adrp     x9, #0x2ae6000
  0x13cd1e8  ldr      x9, [x9, #0x178]
  0x13cd1ec  ldr      x20, [x8, #0x18]
  0x13cd1f0  ldr      x0, [x9]
  0x13cd1f4  ldr      w9, [x0, #0xe4]
  0x13cd1f8  cbnz     w9, #0x13cd200
  0x13cd1fc  bl       #0x11e5450    ; -> sub_11e5450
  0x13cd200  mov      x0, xzr
  0x13cd204  bl       #0x1c419dc    ; -> System.Globalization.CultureInfo$$get_InvariantCulture
  0x13cd208  mov      x2, x0
  0x13cd20c  add      x3, sp, #4
  0x13cd210  mov      x0, x20
  0x13cd214  mov      w1, #7
  0x13cd218  mov      x4, xzr
  0x13cd21c  bl       #0x1c9cce0    ; -> System.Int32$$TryParse
  0x13cd220  ldr      w8, [sp, #4]
  0x13cd224  tst      w0, #1
  0x13cd228  csel     w19, w8, w19, ne
  0x13cd22c  mov      w0, w19
  0x13cd230  ldp      x20, x19, [sp, #0x30]
  0x13cd234  ldp      x22, x21, [sp, #0x20]
  0x13cd238  ldp      x30, x23, [sp, #0x10]
  0x13cd23c  add      sp, sp, #0x40
  0x13cd240  ret      
