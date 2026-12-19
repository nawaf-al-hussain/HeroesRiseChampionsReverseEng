; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  HeroRocketHitReaction
; method: WriteFlags
; entry va (script.json / targets file): 0x14c6318
; file offset: 0x14c2318 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15c6318 (not used by this pipeline)
; bytes: 208   instructions: 52

  0x14c6318  str      x30, [sp, #-0x30]!
  0x14c631c  stp      x22, x21, [sp, #0x10]
  0x14c6320  stp      x20, x19, [sp, #0x20]
  0x14c6324  adrp     x22, #0x2dee000
  0x14c6328  adrp     x21, #0x2ae5000
  0x14c632c  mov      w19, w1
  0x14c6330  ldrb     w8, [x22, #0xc97]
  0x14c6334  ldr      x21, [x21, #0xb58]
  0x14c6338  mov      x20, x0
  0x14c633c  tbnz     w8, #0, #0x14c6360
  0x14c6340  adrp     x0, #0x2af2000
  0x14c6344  ldr      x0, [x0, #0xb58]
  0x14c6348  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14c634c  adrp     x0, #0x2ae5000
  0x14c6350  ldr      x0, [x0, #0xb58]
  0x14c6354  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14c6358  mov      w8, #1
  0x14c635c  strb     w8, [x22, #0xc97]
  0x14c6360  ldr      x0, [x21]
  0x14c6364  ldr      x21, [x20, #0xb8]
  0x14c6368  ldr      w8, [x0, #0xe4]
  0x14c636c  cbnz     w8, #0x14c6374
  0x14c6370  bl       #0x11e5450    ; -> sub_11e5450
  0x14c6374  mov      x0, x21
  0x14c6378  mov      x1, xzr
  0x14c637c  mov      x2, xzr
  0x14c6380  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x14c6384  tbnz     w0, #0, #0x14c63d8
  0x14c6388  ldrb     w8, [x20, #0x164]
  0x14c638c  cbz      w8, #0x14c63d8
  0x14c6390  adrp     x21, #0x2af2000
  0x14c6394  ldr      x21, [x21, #0xb58]
  0x14c6398  ldr      x20, [x20, #0xb8]
  0x14c639c  ldr      x0, [x21]
  0x14c63a0  ldr      w8, [x0, #0xe4]
  0x14c63a4  cbnz     w8, #0x14c63ac
  0x14c63a8  bl       #0x11e5450    ; -> sub_11e5450
  0x14c63ac  cbz      x20, #0x14c63e8
  0x14c63b0  ldr      x8, [x21]
  0x14c63b4  and      w2, w19, #1
  0x14c63b8  mov      x0, x20
  0x14c63bc  ldp      x20, x19, [sp, #0x20]
  0x14c63c0  mov      x3, xzr
  0x14c63c4  ldr      x8, [x8, #0xb8]
  0x14c63c8  ldp      x22, x21, [sp, #0x10]
  0x14c63cc  ldr      w1, [x8, #0x14]
  0x14c63d0  ldr      x30, [sp], #0x30
  0x14c63d4  b        #0x25d2368
  0x14c63d8  ldp      x20, x19, [sp, #0x20]
  0x14c63dc  ldp      x22, x21, [sp, #0x10]
  0x14c63e0  ldr      x30, [sp], #0x30
  0x14c63e4  ret      
