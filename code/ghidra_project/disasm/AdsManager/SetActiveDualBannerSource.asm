; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  AdsManager
; method: SetActiveDualBannerSource
; entry va (script.json / targets file): 0x13d3548
; file offset: 0x13cf548 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x14d3548 (not used by this pipeline)
; bytes: 168   instructions: 42

  0x13d3548  stp      x30, x21, [sp, #-0x20]!
  0x13d354c  stp      x20, x19, [sp, #0x10]
  0x13d3550  mov      x19, x3
  0x13d3554  mov      w21, w2
  0x13d3558  cmp      w1, #2
  0x13d355c  mov      x20, x0
  0x13d3560  b.eq     #0x13d35a0
  0x13d3564  cmp      w1, #1
  0x13d3568  b.ne     #0x13d35e4
  0x13d356c  adrp     x8, #0x2ae5000
  0x13d3570  ldr      x8, [x8, #0x6f8]
  0x13d3574  ldr      x0, [x8, #0x88]
  0x13d3578  ldr      w8, [x0, #0xe4]
  0x13d357c  cbnz     w8, #0x13d3584
  0x13d3580  bl       #0x11e5450    ; -> sub_11e5450
  0x13d3584  mov      w0, w21
  0x13d3588  mov      x1, xzr
  0x13d358c  bl       #0x1c37cd8    ; -> System.Char$$ToUpperInvariant
  0x13d3590  mov      w8, w0
  0x13d3594  add      x0, x20, #0x1c8
  0x13d3598  strh     w8, [x20, #0x1c0]
  0x13d359c  b        #0x13d35d0
  0x13d35a0  adrp     x8, #0x2ae5000
  0x13d35a4  ldr      x8, [x8, #0x6f8]
  0x13d35a8  ldr      x0, [x8, #0x88]
  0x13d35ac  ldr      w8, [x0, #0xe4]
  0x13d35b0  cbnz     w8, #0x13d35b8
  0x13d35b4  bl       #0x11e5450    ; -> sub_11e5450
  0x13d35b8  mov      w0, w21
  0x13d35bc  mov      x1, xzr
  0x13d35c0  bl       #0x1c37cd8    ; -> System.Char$$ToUpperInvariant
  0x13d35c4  mov      w8, w0
  0x13d35c8  add      x0, x20, #0x1d0
  0x13d35cc  strh     w8, [x20, #0x1c2]
  0x13d35d0  mov      x1, x19
  0x13d35d4  str      x19, [x0]
  0x13d35d8  ldp      x20, x19, [sp, #0x10]
  0x13d35dc  ldp      x30, x21, [sp], #0x20
  0x13d35e0  b        #0x11e5274
  0x13d35e4  ldp      x20, x19, [sp, #0x10]
  0x13d35e8  ldp      x30, x21, [sp], #0x20
  0x13d35ec  ret      
