; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  AdsManager
; method: GetCustomConfigFloat
; entry va (script.json / targets file): 0x13cd248
; file offset: 0x13c9248 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x14cd248 (not used by this pipeline)
; bytes: 224   instructions: 56

  0x13cd248  sub      sp, sp, #0x40
  0x13cd24c  str      d8, [sp, #0x10]
  0x13cd250  str      x30, [sp, #0x18]
  0x13cd254  stp      x22, x21, [sp, #0x20]
  0x13cd258  stp      x20, x19, [sp, #0x30]
  0x13cd25c  fmov     s8, s0
  0x13cd260  adrp     x22, #0x2dee000
  0x13cd264  adrp     x21, #0x2aed000
  0x13cd268  ldrb     w8, [x22, #0x475]
  0x13cd26c  ldr      x21, [x21, #0xf40]
  0x13cd270  mov      x19, x1
  0x13cd274  mov      x20, x0
  0x13cd278  tbnz     w8, #0, #0x13cd29c
  0x13cd27c  adrp     x0, #0x2ae6000
  0x13cd280  ldr      x0, [x0, #0x178]
  0x13cd284  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13cd288  adrp     x0, #0x2aed000
  0x13cd28c  ldr      x0, [x0, #0xf40]
  0x13cd290  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13cd294  mov      w8, #1
  0x13cd298  strb     w8, [x22, #0x475]
  0x13cd29c  ldr      x2, [x21]
  0x13cd2a0  add      x3, sp, #8
  0x13cd2a4  mov      x0, x20
  0x13cd2a8  mov      x1, x19
  0x13cd2ac  str      xzr, [sp, #8]
  0x13cd2b0  str      wzr, [sp, #4]
  0x13cd2b4  bl       #0x13cd0ac    ; -> AdsMediation.AdsManager$$TryGetCustomConfigEntry
  0x13cd2b8  tbz      w0, #0, #0x13cd30c
  0x13cd2bc  ldr      x8, [sp, #8]
  0x13cd2c0  cbz      x8, #0x13cd328
  0x13cd2c4  adrp     x9, #0x2ae6000
  0x13cd2c8  ldr      x9, [x9, #0x178]
  0x13cd2cc  ldr      x19, [x8, #0x18]
  0x13cd2d0  ldr      x0, [x9]
  0x13cd2d4  ldr      w9, [x0, #0xe4]
  0x13cd2d8  cbnz     w9, #0x13cd2e0
  0x13cd2dc  bl       #0x11e5450    ; -> sub_11e5450
  0x13cd2e0  mov      x0, xzr
  0x13cd2e4  bl       #0x1c419dc    ; -> System.Globalization.CultureInfo$$get_InvariantCulture
  0x13cd2e8  mov      x2, x0
  0x13cd2ec  add      x3, sp, #4
  0x13cd2f0  mov      x0, x19
  0x13cd2f4  mov      w1, #0xa7
  0x13cd2f8  mov      x4, xzr
  0x13cd2fc  bl       #0x1cb2ca8    ; -> System.Single$$TryParse
  0x13cd300  ldr      s0, [sp, #4]
  0x13cd304  tst      w0, #1
  0x13cd308  fcsel    s8, s0, s8, ne
  0x13cd30c  ldp      x20, x19, [sp, #0x30]
  0x13cd310  fmov     s0, s8
  0x13cd314  ldp      x22, x21, [sp, #0x20]
  0x13cd318  ldr      x30, [sp, #0x18]
  0x13cd31c  ldr      d8, [sp, #0x10]
  0x13cd320  add      sp, sp, #0x40
  0x13cd324  ret      
