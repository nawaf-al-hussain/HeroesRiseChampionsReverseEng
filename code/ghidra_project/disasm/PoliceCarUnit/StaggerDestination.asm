; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCarUnit
; method: StaggerDestination
; entry va (script.json / targets file): 0x15191f4
; file offset: 0x15151f4 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16191f4 (not used by this pipeline)
; bytes: 212   instructions: 53

  0x15191f4  sub      sp, sp, #0x70
  0x15191f8  stp      d9, d8, [sp, #0x10]
  0x15191fc  str      x30, [sp, #0x20]
  0x1519200  stp      x26, x25, [sp, #0x30]
  0x1519204  stp      x24, x23, [sp, #0x40]
  0x1519208  stp      x22, x21, [sp, #0x50]
  0x151920c  stp      x20, x19, [sp, #0x60]
  0x1519210  adrp     x20, #0x2dee000
  0x1519214  adrp     x23, #0x2ae5000
  0x1519218  mov      x19, x0
  0x151921c  ldrb     w8, [x20, #0xe41]
  0x1519220  ldr      x23, [x23, #0xb58]
  0x1519224  tbnz     w8, #0, #0x1519254
  0x1519228  adrp     x0, #0x2af2000
  0x151922c  ldr      x0, [x0, #0xfe8]
  0x1519230  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1519234  adrp     x0, #0x2af2000
  0x1519238  ldr      x0, [x0, #0xff0]
  0x151923c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1519240  adrp     x0, #0x2ae5000
  0x1519244  ldr      x0, [x0, #0xb58]
  0x1519248  bl       #0x11e52d0    ; -> sub_11e52d0
  0x151924c  mov      w8, #1
  0x1519250  strb     w8, [x20, #0xe41]
  0x1519254  ldr      x0, [x23]
  0x1519258  ldr      x20, [x19, #0x838]
  0x151925c  stp      xzr, xzr, [sp]
  0x1519260  ldr      w8, [x0, #0xe4]
  0x1519264  cbnz     w8, #0x151926c
  0x1519268  bl       #0x11e5450    ; -> sub_11e5450
  0x151926c  mov      x0, x20
  0x1519270  mov      x1, xzr
  0x1519274  mov      x2, xzr
  0x1519278  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x151927c  tbnz     w0, #0, #0x15192a8
  0x1519280  ldr      x0, [x23]
  0x1519284  ldr      x20, [x19, #0x998]
  0x1519288  ldr      w8, [x0, #0xe4]
  0x151928c  cbnz     w8, #0x1519294
  0x1519290  bl       #0x11e5450    ; -> sub_11e5450
  0x1519294  mov      x0, x20
  0x1519298  mov      x1, xzr
  0x151929c  mov      x2, xzr
  0x15192a0  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x15192a4  tbz      w0, #0, #0x15192c8
  0x15192a8  ldp      x20, x19, [sp, #0x60]
  0x15192ac  ldr      x30, [sp, #0x20]
  0x15192b0  ldp      x22, x21, [sp, #0x50]
  0x15192b4  ldp      x24, x23, [sp, #0x40]
  0x15192b8  ldp      x26, x25, [sp, #0x30]
  0x15192bc  ldp      d9, d8, [sp, #0x10]
  0x15192c0  add      sp, sp, #0x70
  0x15192c4  ret      
