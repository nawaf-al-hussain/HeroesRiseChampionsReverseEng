; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  WantedPursuitHUD
; method: get_SignalIntensity
; entry va (script.json / targets file): 0x1567eb8
; file offset: 0x1563eb8 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1667eb8 (not used by this pipeline)
; bytes: 132   instructions: 33

  0x1567eb8  str      x30, [sp, #-0x20]!
  0x1567ebc  stp      x20, x19, [sp, #0x10]
  0x1567ec0  adrp     x20, #0x2def000
  0x1567ec4  adrp     x19, #0x2af4000
  0x1567ec8  ldrb     w8, [x20, #0x3c]
  0x1567ecc  ldr      x19, [x19, #0xdc0]
  0x1567ed0  tbnz     w8, #0, #0x1567ee8
  0x1567ed4  adrp     x0, #0x2af4000
  0x1567ed8  ldr      x0, [x0, #0xdc0]
  0x1567edc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1567ee0  mov      w8, #1
  0x1567ee4  strb     w8, [x20, #0x3c]
  0x1567ee8  ldr      x0, [x19]
  0x1567eec  ldr      w8, [x0, #0xe4]
  0x1567ef0  cbnz     w8, #0x1567efc
  0x1567ef4  bl       #0x11e5450    ; -> sub_11e5450
  0x1567ef8  ldr      x0, [x19]
  0x1567efc  ldr      x8, [x0, #0xb8]
  0x1567f00  ldr      x19, [x8]
  0x1567f04  bl       #0x1567d28    ; -> SuperHeroSimulator.Police.WantedPursuitHUD$$get_SignalMode
  0x1567f08  cbz      x19, #0x1567f3c
  0x1567f0c  cmp      w0, #2
  0x1567f10  mov      w8, #2
  0x1567f14  ldr      w9, [x19, #0x18]
  0x1567f18  csel     w8, w0, w8, lt
  0x1567f1c  bic      w8, w8, w8, asr #31
  0x1567f20  cmp      w8, w9
  0x1567f24  b.hs     #0x1567f40
  0x1567f28  add      x8, x19, w8, uxtw #2
  0x1567f2c  ldp      x20, x19, [sp, #0x10]
  0x1567f30  ldr      s0, [x8, #0x20]
  0x1567f34  ldr      x30, [sp], #0x20
  0x1567f38  ret      
