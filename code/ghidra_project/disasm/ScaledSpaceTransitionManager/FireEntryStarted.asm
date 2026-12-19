; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  ScaledSpaceTransitionManager
; method: FireEntryStarted
; entry va (script.json / targets file): 0x15caffc
; file offset: 0x15c6ffc (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16caffc (not used by this pipeline)
; bytes: 284   instructions: 71

  0x15caffc  sub      sp, sp, #0x40
  0x15cb000  str      d10, [sp, #0x10]
  0x15cb004  stp      d9, d8, [sp, #0x18]
  0x15cb008  str      x30, [sp, #0x28]
  0x15cb00c  stp      x20, x19, [sp, #0x30]
  0x15cb010  fmov     s8, s2
  0x15cb014  fmov     s9, s1
  0x15cb018  adrp     x20, #0x2def000
  0x15cb01c  fmov     s10, s0
  0x15cb020  ldrb     w8, [x20, #0x329]
  0x15cb024  mov      x19, x0
  0x15cb028  tbnz     w8, #0, #0x15cb040
  0x15cb02c  adrp     x0, #0x2ae9000
  0x15cb030  ldr      x0, [x0, #0xa18]
  0x15cb034  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15cb038  mov      w8, #1
  0x15cb03c  strb     w8, [x20, #0x329]
  0x15cb040  adrp     x20, #0x2ae9000
  0x15cb044  ldr      x0, [x19, #0x378]
  0x15cb048  ldr      x20, [x20, #0xa18]
  0x15cb04c  cbz      x0, #0x15cb058
  0x15cb050  mov      x1, xzr
  0x15cb054  bl       #0x264f738    ; -> UnityEngine.Events.UnityEvent$$Invoke
  0x15cb058  ldr      x0, [x20]
  0x15cb05c  ldr      w8, [x0, #0xe4]
  0x15cb060  cbnz     w8, #0x15cb06c
  0x15cb064  bl       #0x11e5450    ; -> sub_11e5450
  0x15cb068  ldr      x0, [x20]
  0x15cb06c  ldr      x8, [x0, #0xb8]
  0x15cb070  ldr      x8, [x8, #0x18]
  0x15cb074  cbz      x8, #0x15cb08c
  0x15cb078  ldr      x9, [x8, #0x18]
  0x15cb07c  ldr      x0, [x8, #0x40]
  0x15cb080  ldr      x1, [x8, #0x28]
  0x15cb084  blr      x9
  0x15cb088  ldr      x0, [x20]
  0x15cb08c  ldr      w8, [x0, #0xe4]
  0x15cb090  cbnz     w8, #0x15cb09c
  0x15cb094  bl       #0x11e5450    ; -> sub_11e5450
  0x15cb098  ldr      x0, [x20]
  0x15cb09c  ldr      x8, [x0, #0xb8]
  0x15cb0a0  fneg     s10, s10
  0x15cb0a4  fneg     s9, s9
  0x15cb0a8  fneg     s8, s8
  0x15cb0ac  ldr      x8, [x8, #0x28]
  0x15cb0b0  cbz      x8, #0x15cb0e0
  0x15cb0b4  ldr      s0, [x19, #0x348]
  0x15cb0b8  ldr      x9, [x8, #0x18]
  0x15cb0bc  add      x2, sp, #4
  0x15cb0c0  ldr      x0, [x8, #0x40]
  0x15cb0c4  ldr      x4, [x8, #0x28]
  0x15cb0c8  mov      x3, sp
  0x15cb0cc  mov      x1, x19
  0x15cb0d0  stp      s10, s9, [sp, #4]
  0x15cb0d4  str      s8, [sp, #0xc]
  0x15cb0d8  str      s0, [sp]
  0x15cb0dc  blr      x9
  0x15cb0e0  ldrb     w8, [x19, #0x340]
  0x15cb0e4  cbz      w8, #0x15cb100
  0x15cb0e8  fmov     s0, s10
  0x15cb0ec  fmov     s1, s9
  0x15cb0f0  ldr      s3, [x19, #0x348]
  0x15cb0f4  fmov     s2, s8
  0x15cb0f8  mov      x0, x19
  0x15cb0fc  bl       #0x15cb418    ; -> OpenAI.ScaledSpaceTransition.ScaledSpaceTransitionManager$$ApplyBoost
  0x15cb100  ldp      x20, x19, [sp, #0x30]
  0x15cb104  ldr      x30, [sp, #0x28]
  0x15cb108  ldp      d9, d8, [sp, #0x18]
  0x15cb10c  ldr      d10, [sp, #0x10]
  0x15cb110  add      sp, sp, #0x40
  0x15cb114  ret      
