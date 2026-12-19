; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SpiderCharacterController
; method: Move
; entry va (script.json / targets file): 0x13f6a4c
; file offset: 0x13f2a4c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x14f6a4c (not used by this pipeline)
; bytes: 336   instructions: 84

  0x13f6a4c  str      d10, [sp, #-0x40]!
  0x13f6a50  stp      d9, d8, [sp, #0x10]
  0x13f6a54  stp      x30, x21, [sp, #0x20]
  0x13f6a58  stp      x20, x19, [sp, #0x30]
  0x13f6a5c  fmov     s8, s2
  0x13f6a60  fmov     s9, s1
  0x13f6a64  ldrb     w8, [x0, #0x16a]    ; field WallRun (+0x16a)
  0x13f6a68  fmov     s10, s0
  0x13f6a6c  mov      w20, w2
  0x13f6a70  mov      w21, w1
  0x13f6a74  mov      x19, x0
  0x13f6a78  cbz      w8, #0x13f6a90
  0x13f6a7c  tbz      w21, #0, #0x13f6a90
  0x13f6a80  mov      x0, x19
  0x13f6a84  bl       #0x13f6ba0    ; -> SuperHeroSimulator.SpiderCharacterController$$JumpOffCrawling
  0x13f6a88  mov      w20, wzr
  0x13f6a8c  mov      w21, wzr
  0x13f6a90  ldrb     w8, [x19, #0x169]
  0x13f6a94  ldr      x0, [x19, #0x98]
  0x13f6a98  cbz      w8, #0x13f6aa8
  0x13f6a9c  fmov     s0, #5.50000000
  0x13f6aa0  cbnz     x0, #0x13f6acc
  0x13f6aa4  b        #0x13f6b9c
  0x13f6aa8  fmov     s0, #1.00000000
  0x13f6aac  ldrb     w8, [x19, #0x168]
  0x13f6ab0  cbnz     w8, #0x13f6ac8
  0x13f6ab4  movi     d0, #0000000000000000
  0x13f6ab8  ldrb     w8, [x19, #0x90]
  0x13f6abc  fmov     s1, #0.50000000
  0x13f6ac0  cmp      w8, #0
  0x13f6ac4  fcsel    s0, s1, s0, eq
  0x13f6ac8  cbz      x0, #0x13f6b9c
  0x13f6acc  mov      x1, xzr
  0x13f6ad0  bl       #0x26d06c0    ; -> UnityEngine.Rigidbody$$set_linearDamping
  0x13f6ad4  fmov     s0, s10
  0x13f6ad8  fmov     s1, s9
  0x13f6adc  and      w1, w21, #1
  0x13f6ae0  fmov     s2, s8
  0x13f6ae4  and      w2, w20, #1
  0x13f6ae8  mov      x0, x19
  0x13f6aec  bl       #0x13ee9c4    ; -> SuperHeroSimulator.CharacterController$$Move
  0x13f6af0  ldrb     w8, [x19, #0x16a]
  0x13f6af4  ldr      x0, [x19, #0x98]
  0x13f6af8  cbz      x0, #0x13f6b9c
  0x13f6afc  cmp      w8, #0
  0x13f6b00  mov      x2, xzr
  0x13f6b04  cset     w1, eq
  0x13f6b08  bl       #0x26d0b58    ; -> UnityEngine.Rigidbody$$set_useGravity
  0x13f6b0c  fmov     s0, s10
  0x13f6b10  fmov     s1, s9
  0x13f6b14  mov      x0, x19
  0x13f6b18  fmov     s2, s8
  0x13f6b1c  bl       #0x13f6dfc    ; -> SuperHeroSimulator.SpiderCharacterController$$Leaning
  0x13f6b20  ldr      x8, [x19]
  0x13f6b24  fmov     s0, #1.00000000
  0x13f6b28  mov      x0, x19
  0x13f6b2c  ldp      x9, x1, [x8, #0x1b8]
  0x13f6b30  blr      x9
  0x13f6b34  ldr      x0, [x19, #0x1d0]
  0x13f6b38  cbz      x0, #0x13f6b9c
  0x13f6b3c  mov      x1, xzr
  0x13f6b40  bl       #0x2636b60    ; -> UnityEngine.Component$$get_gameObject
  0x13f6b44  cbz      x0, #0x13f6b9c
  0x13f6b48  ldrb     w1, [x19, #0x13d]
  0x13f6b4c  mov      x2, xzr
  0x13f6b50  bl       #0x2639d38    ; -> UnityEngine.GameObject$$SetActive
  0x13f6b54  ldr      x0, [x19, #0x1d0]
  0x13f6b58  cbz      x0, #0x13f6b9c
  0x13f6b5c  mov      x1, xzr
  0x13f6b60  bl       #0x26b6ccc    ; -> UnityEngine.ParticleSystem$$get_isPaused
  0x13f6b64  tbz      w0, #0, #0x13f6b88
  0x13f6b68  ldr      x0, [x19, #0x1d0]
  0x13f6b6c  cbz      x0, #0x13f6b9c
  0x13f6b70  ldp      x20, x19, [sp, #0x30]
  0x13f6b74  mov      x1, xzr
  0x13f6b78  ldp      x30, x21, [sp, #0x20]
  0x13f6b7c  ldp      d9, d8, [sp, #0x10]
  0x13f6b80  ldr      d10, [sp], #0x40
  0x13f6b84  b        #0x26b72fc
  0x13f6b88  ldp      x20, x19, [sp, #0x30]
  0x13f6b8c  ldp      x30, x21, [sp, #0x20]
  0x13f6b90  ldp      d9, d8, [sp, #0x10]
  0x13f6b94  ldr      d10, [sp], #0x40
  0x13f6b98  ret      
