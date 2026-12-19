; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCarUnit
; method: get_SirenMode
; entry va (script.json / targets file): 0x14fe0dc
; file offset: 0x14fa0dc (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15fe0dc (not used by this pipeline)
; bytes: 332   instructions: 83

  0x14fe0dc  str      x30, [sp, #-0x30]!
  0x14fe0e0  stp      x22, x21, [sp, #0x10]
  0x14fe0e4  stp      x20, x19, [sp, #0x20]
  0x14fe0e8  adrp     x20, #0x2dee000
  0x14fe0ec  mov      x19, x0
  0x14fe0f0  ldrb     w8, [x20, #0xde1]
  0x14fe0f4  tbnz     w8, #0, #0x14fe148
  0x14fe0f8  adrp     x0, #0x2ae5000
  0x14fe0fc  ldr      x0, [x0, #0xb58]
  0x14fe100  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14fe104  adrp     x0, #0x2af0000
  0x14fe108  ldr      x0, [x0, #0x898]
  0x14fe10c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14fe110  adrp     x0, #0x2af3000
  0x14fe114  ldr      x0, [x0, #0x7e8]
  0x14fe118  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14fe11c  adrp     x0, #0x2af3000
  0x14fe120  ldr      x0, [x0, #0x7f0]
  0x14fe124  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14fe128  adrp     x0, #0x2ae5000
  0x14fe12c  ldr      x0, [x0, #0xa30]
  0x14fe130  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14fe134  adrp     x0, #0x2af3000
  0x14fe138  ldr      x0, [x0, #0x7f8]
  0x14fe13c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14fe140  mov      w8, #1
  0x14fe144  strb     w8, [x20, #0xde1]
  0x14fe148  ldrb     w8, [x19, #0x12c]
  0x14fe14c  cbz      w8, #0x14fe20c
  0x14fe150  adrp     x21, #0x2ae5000
  0x14fe154  ldr      x21, [x21, #0xb58]
  0x14fe158  ldr      x20, [x19, #0xd0]
  0x14fe15c  ldr      x0, [x21]
  0x14fe160  ldr      w8, [x0, #0xe4]
  0x14fe164  cbnz     w8, #0x14fe16c
  0x14fe168  bl       #0x11e5450    ; -> sub_11e5450
  0x14fe16c  mov      x0, x20
  0x14fe170  mov      x1, xzr
  0x14fe174  mov      x2, xzr
  0x14fe178  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x14fe17c  adrp     x22, #0x2af3000
  0x14fe180  ldr      x22, [x22, #0x7e8]
  0x14fe184  tbz      w0, #0, #0x14fe1d4
  0x14fe188  ldr      x0, [x19, #0xd0]
  0x14fe18c  cbz      x0, #0x14fe228
  0x14fe190  mov      x1, xzr
  0x14fe194  bl       #0x25dda34    ; -> UnityEngine.AudioSource$$get_clip
  0x14fe198  ldr      x8, [x21]
  0x14fe19c  ldr      x20, [x19, #0x30]
  0x14fe1a0  mov      x21, x0
  0x14fe1a4  ldr      w9, [x8, #0xe4]
  0x14fe1a8  cbnz     w9, #0x14fe1b4
  0x14fe1ac  mov      x0, x8
  0x14fe1b0  bl       #0x11e5450    ; -> sub_11e5450
  0x14fe1b4  mov      x0, x21
  0x14fe1b8  mov      x1, x20
  0x14fe1bc  mov      x2, xzr
  0x14fe1c0  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x14fe1c4  adrp     x8, #0x2af3000
  0x14fe1c8  tst      w0, #1
  0x14fe1cc  ldr      x8, [x8, #0x7f8]
  0x14fe1d0  csel     x22, x8, x22, ne
  0x14fe1d4  adrp     x8, #0x2af3000
  0x14fe1d8  adrp     x10, #0x2ae5000
  0x14fe1dc  mov      x2, xzr
  0x14fe1e0  ldr      x8, [x8, #0x7f0]
  0x14fe1e4  ldrb     w9, [x19, #0x12d]
  0x14fe1e8  ldr      x10, [x10, #0xa30]
  0x14fe1ec  ldr      x0, [x22]
  0x14fe1f0  ldp      x20, x19, [sp, #0x20]
  0x14fe1f4  cmp      w9, #0
  0x14fe1f8  ldp      x22, x21, [sp, #0x10]
  0x14fe1fc  csel     x8, x8, x10, eq
  0x14fe200  ldr      x1, [x8]
  0x14fe204  ldr      x30, [sp], #0x30
  0x14fe208  b        #0x1b39708
  0x14fe20c  adrp     x8, #0x2af0000
  0x14fe210  ldr      x8, [x8, #0x898]
  0x14fe214  ldp      x20, x19, [sp, #0x20]
  0x14fe218  ldp      x22, x21, [sp, #0x10]
  0x14fe21c  ldr      x0, [x8]
  0x14fe220  ldr      x30, [sp], #0x30
  0x14fe224  ret      
