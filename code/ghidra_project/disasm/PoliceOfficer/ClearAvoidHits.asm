; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceOfficer
; method: ClearAvoidHits
; entry va (script.json / targets file): 0x14e409c
; file offset: 0x14e009c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15e409c (not used by this pipeline)
; bytes: 176   instructions: 44

  0x14e409c  str      x30, [sp, #-0x30]!
  0x14e40a0  stp      x22, x21, [sp, #0x10]
  0x14e40a4  stp      x20, x19, [sp, #0x20]
  0x14e40a8  adrp     x21, #0x2dee000
  0x14e40ac  mov      w20, w1
  0x14e40b0  mov      w19, w0
  0x14e40b4  ldrb     w8, [x21, #0xd38]
  0x14e40b8  tbnz     w8, #0, #0x14e40d0
  0x14e40bc  adrp     x0, #0x2af3000
  0x14e40c0  ldr      x0, [x0, #0x10]
  0x14e40c4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14e40c8  mov      w8, #1
  0x14e40cc  strb     w8, [x21, #0xd38]
  0x14e40d0  cmp      w19, w20
  0x14e40d4  b.ge     #0x14e413c
  0x14e40d8  sxtw     x8, w20
  0x14e40dc  sbfiz    x9, x19, #3, #0x20
  0x14e40e0  adrp     x20, #0x2af3000
  0x14e40e4  ldr      x20, [x20, #0x10]
  0x14e40e8  sub      x21, x8, w19, sxtw
  0x14e40ec  add      x22, x9, #0x20
  0x14e40f0  ldr      x0, [x20]
  0x14e40f4  ldr      w8, [x0, #0xe4]
  0x14e40f8  cbnz     w8, #0x14e4104
  0x14e40fc  bl       #0x11e5450    ; -> sub_11e5450
  0x14e4100  ldr      x0, [x20]
  0x14e4104  ldr      x8, [x0, #0xb8]
  0x14e4108  ldr      x8, [x8, #0x10]
  0x14e410c  cbz      x8, #0x14e414c
  0x14e4110  ldr      w9, [x8, #0x18]
  0x14e4114  cmp      w19, w9
  0x14e4118  b.hs     #0x14e4150
  0x14e411c  add      x0, x8, x22
  0x14e4120  mov      x1, xzr
  0x14e4124  str      xzr, [x8, x22]
  0x14e4128  bl       #0x11e5274    ; -> sub_11e5274
  0x14e412c  subs     x21, x21, #1
  0x14e4130  add      x22, x22, #8
  0x14e4134  add      w19, w19, #1
  0x14e4138  b.ne     #0x14e40f0
  0x14e413c  ldp      x20, x19, [sp, #0x20]
  0x14e4140  ldp      x22, x21, [sp, #0x10]
  0x14e4144  ldr      x30, [sp], #0x30
  0x14e4148  ret      
