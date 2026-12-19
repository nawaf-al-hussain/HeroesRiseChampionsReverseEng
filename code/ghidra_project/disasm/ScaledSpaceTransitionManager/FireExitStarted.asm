; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  ScaledSpaceTransitionManager
; method: FireExitStarted
; entry va (script.json / targets file): 0x15cb254
; file offset: 0x15c7254 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16cb254 (not used by this pipeline)
; bytes: 272   instructions: 68

  0x15cb254  sub      sp, sp, #0x40
  0x15cb258  str      d10, [sp, #0x10]
  0x15cb25c  stp      d9, d8, [sp, #0x18]
  0x15cb260  str      x30, [sp, #0x28]
  0x15cb264  stp      x20, x19, [sp, #0x30]
  0x15cb268  fmov     s8, s2
  0x15cb26c  fmov     s9, s1
  0x15cb270  adrp     x20, #0x2def000
  0x15cb274  fmov     s10, s0
  0x15cb278  ldrb     w8, [x20, #0x328]
  0x15cb27c  mov      x19, x0
  0x15cb280  tbnz     w8, #0, #0x15cb298
  0x15cb284  adrp     x0, #0x2ae9000
  0x15cb288  ldr      x0, [x0, #0xa18]
  0x15cb28c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15cb290  mov      w8, #1
  0x15cb294  strb     w8, [x20, #0x328]
  0x15cb298  adrp     x20, #0x2ae9000
  0x15cb29c  ldr      x0, [x19, #0x368]
  0x15cb2a0  ldr      x20, [x20, #0xa18]
  0x15cb2a4  cbz      x0, #0x15cb2b0
  0x15cb2a8  mov      x1, xzr
  0x15cb2ac  bl       #0x264f738    ; -> UnityEngine.Events.UnityEvent$$Invoke
  0x15cb2b0  ldr      x0, [x20]
  0x15cb2b4  ldr      w8, [x0, #0xe4]
  0x15cb2b8  cbnz     w8, #0x15cb2c4
  0x15cb2bc  bl       #0x11e5450    ; -> sub_11e5450
  0x15cb2c0  ldr      x0, [x20]
  0x15cb2c4  ldr      x8, [x0, #0xb8]
  0x15cb2c8  ldr      x8, [x8, #0x10]
  0x15cb2cc  cbz      x8, #0x15cb2e4
  0x15cb2d0  ldr      x9, [x8, #0x18]
  0x15cb2d4  ldr      x0, [x8, #0x40]
  0x15cb2d8  ldr      x1, [x8, #0x28]
  0x15cb2dc  blr      x9
  0x15cb2e0  ldr      x0, [x20]
  0x15cb2e4  ldr      w8, [x0, #0xe4]
  0x15cb2e8  cbnz     w8, #0x15cb2f4
  0x15cb2ec  bl       #0x11e5450    ; -> sub_11e5450
  0x15cb2f0  ldr      x0, [x20]
  0x15cb2f4  ldr      x8, [x0, #0xb8]
  0x15cb2f8  ldr      x8, [x8, #0x20]
  0x15cb2fc  cbz      x8, #0x15cb32c
  0x15cb300  ldr      s0, [x19, #0x344]
  0x15cb304  ldr      x9, [x8, #0x18]
  0x15cb308  add      x2, sp, #4
  0x15cb30c  ldr      x0, [x8, #0x40]
  0x15cb310  ldr      x4, [x8, #0x28]
  0x15cb314  mov      x3, sp
  0x15cb318  mov      x1, x19
  0x15cb31c  stp      s10, s9, [sp, #4]
  0x15cb320  str      s8, [sp, #0xc]
  0x15cb324  str      s0, [sp]
  0x15cb328  blr      x9
  0x15cb32c  ldrb     w8, [x19, #0x340]
  0x15cb330  cbz      w8, #0x15cb34c
  0x15cb334  fmov     s0, s10
  0x15cb338  fmov     s1, s9
  0x15cb33c  ldr      s3, [x19, #0x344]
  0x15cb340  fmov     s2, s8
  0x15cb344  mov      x0, x19
  0x15cb348  bl       #0x15cb418    ; -> OpenAI.ScaledSpaceTransition.ScaledSpaceTransitionManager$$ApplyBoost
  0x15cb34c  ldp      x20, x19, [sp, #0x30]
  0x15cb350  ldr      x30, [sp, #0x28]
  0x15cb354  ldp      d9, d8, [sp, #0x18]
  0x15cb358  ldr      d10, [sp, #0x10]
  0x15cb35c  add      sp, sp, #0x40
  0x15cb360  ret      
