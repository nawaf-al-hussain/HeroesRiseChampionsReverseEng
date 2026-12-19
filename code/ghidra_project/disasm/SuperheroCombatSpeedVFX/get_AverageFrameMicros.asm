; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SuperheroCombatSpeedVFX
; method: get_AverageFrameMicros
; entry va (script.json / targets file): 0x1469470
; file offset: 0x1465470 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1569470 (not used by this pipeline)
; bytes: 152   instructions: 38

  0x1469470  stp      x30, x21, [sp, #-0x20]!
  0x1469474  stp      x20, x19, [sp, #0x10]
  0x1469478  adrp     x20, #0x2dee000
  0x146947c  mov      x19, x0
  0x1469480  ldrb     w8, [x20, #0x89a]
  0x1469484  tbnz     w8, #0, #0x146949c
  0x1469488  adrp     x0, #0x2ae5000
  0x146948c  ldr      x0, [x0, #0x908]
  0x1469490  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1469494  mov      w8, #1
  0x1469498  strb     w8, [x20, #0x89a]
  0x146949c  ldr      w8, [x19, #0x158]
  0x14694a0  cmp      w8, #1
  0x14694a4  b.lt     #0x14694f8
  0x14694a8  adrp     x21, #0x2ae5000
  0x14694ac  ldr      x21, [x21, #0x908]
  0x14694b0  ldr      x20, [x19, #0x150]
  0x14694b4  ldr      x0, [x21]
  0x14694b8  ldr      w9, [x0, #0xe4]
  0x14694bc  cbnz     w9, #0x14694cc
  0x14694c0  bl       #0x11e5450    ; -> sub_11e5450
  0x14694c4  ldr      x0, [x21]
  0x14694c8  ldr      w8, [x19, #0x158]
  0x14694cc  ldr      x9, [x0, #0xb8]
  0x14694d0  scvtf    d0, x20
  0x14694d4  adrp     x10, #0x8f9000
  0x14694d8  ldr      d1, [x10, #0x2f0]
  0x14694dc  ldr      d2, [x9]
  0x14694e0  fmul     d0, d0, d1
  0x14694e4  scvtf    d1, d2
  0x14694e8  fdiv     d0, d0, d1
  0x14694ec  scvtf    d1, w8
  0x14694f0  fdiv     d0, d0, d1
  0x14694f4  b        #0x14694fc
  0x14694f8  movi     d0, #0000000000000000
  0x14694fc  ldp      x20, x19, [sp, #0x10]
  0x1469500  ldp      x30, x21, [sp], #0x20
  0x1469504  ret      
