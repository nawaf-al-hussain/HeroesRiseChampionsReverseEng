; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceResponseDispatcher
; method: get_HelicoptersEnabled
; entry va (script.json / targets file): 0x154c330
; file offset: 0x1548330 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x164c330 (not used by this pipeline)
; bytes: 168   instructions: 42

  0x154c330  stp      x30, x21, [sp, #-0x20]!
  0x154c334  stp      x20, x19, [sp, #0x10]
  0x154c338  adrp     x20, #0x2dee000
  0x154c33c  adrp     x21, #0x2ae5000
  0x154c340  mov      x19, x0
  0x154c344  ldrb     w8, [x20, #0xf9a]
  0x154c348  ldr      x21, [x21, #0xb58]
  0x154c34c  tbnz     w8, #0, #0x154c364
  0x154c350  adrp     x0, #0x2ae5000
  0x154c354  ldr      x0, [x0, #0xb58]
  0x154c358  bl       #0x11e52d0    ; -> sub_11e52d0
  0x154c35c  mov      w8, #1
  0x154c360  strb     w8, [x20, #0xf9a]
  0x154c364  ldr      x0, [x21]
  0x154c368  ldr      x20, [x19, #0x198]
  0x154c36c  ldr      w8, [x0, #0xe4]
  0x154c370  cbnz     w8, #0x154c378
  0x154c374  bl       #0x11e5450    ; -> sub_11e5450
  0x154c378  mov      x0, x20
  0x154c37c  mov      x1, xzr
  0x154c380  mov      x2, xzr
  0x154c384  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x154c388  tbz      w0, #0, #0x154c3c8
  0x154c38c  ldr      x8, [x19, #0x198]
  0x154c390  cbz      x8, #0x154c3d8
  0x154c394  ldrb     w9, [x8, #0xa8]
  0x154c398  cbz      w9, #0x154c3c8
  0x154c39c  ldr      x0, [x21]
  0x154c3a0  ldr      x19, [x8, #0xb0]
  0x154c3a4  ldr      w9, [x0, #0xe4]
  0x154c3a8  cbnz     w9, #0x154c3b0
  0x154c3ac  bl       #0x11e5450    ; -> sub_11e5450
  0x154c3b0  mov      x0, x19
  0x154c3b4  ldp      x20, x19, [sp, #0x10]
  0x154c3b8  mov      x1, xzr
  0x154c3bc  mov      x2, xzr
  0x154c3c0  ldp      x30, x21, [sp], #0x20
  0x154c3c4  b        #0x263986c
  0x154c3c8  ldp      x20, x19, [sp, #0x10]
  0x154c3cc  mov      w0, wzr
  0x154c3d0  ldp      x30, x21, [sp], #0x20
  0x154c3d4  ret      
