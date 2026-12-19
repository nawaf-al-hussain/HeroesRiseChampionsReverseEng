; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  HeroRocketHitReaction
; method: HasBool
; entry va (script.json / targets file): 0x14c48a0
; file offset: 0x14c08a0 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15c48a0 (not used by this pipeline)
; bytes: 156   instructions: 39

  0x14c48a0  stp      x30, x23, [sp, #-0x30]!
  0x14c48a4  stp      x22, x21, [sp, #0x10]
  0x14c48a8  stp      x20, x19, [sp, #0x20]
  0x14c48ac  ldr      x0, [x0, #0xb8]
  0x14c48b0  cbz      x0, #0x14c493c
  0x14c48b4  mov      w19, w1
  0x14c48b8  mov      x1, xzr
  0x14c48bc  bl       #0x25d3b54    ; -> UnityEngine.Animator$$get_parameters
  0x14c48c0  cbz      x0, #0x14c493c
  0x14c48c4  ldr      w8, [x0, #0x18]
  0x14c48c8  mov      x20, x0
  0x14c48cc  cmp      w8, #1
  0x14c48d0  b.lt     #0x14c4910
  0x14c48d4  mov      x22, xzr
  0x14c48d8  add      x23, x20, #0x20
  0x14c48dc  cmp      w22, w8
  0x14c48e0  b.hs     #0x14c4940
  0x14c48e4  ldr      x21, [x23, x22, lsl #3]
  0x14c48e8  cbz      x21, #0x14c493c
  0x14c48ec  mov      x0, x21
  0x14c48f0  mov      x1, xzr
  0x14c48f4  bl       #0x25d5868    ; -> UnityEngine.AnimatorControllerParameter$$get_nameHash
  0x14c48f8  cmp      w0, w19
  0x14c48fc  b.eq     #0x14c4918
  0x14c4900  ldr      w8, [x20, #0x18]
  0x14c4904  add      x22, x22, #1
  0x14c4908  cmp      w22, w8
  0x14c490c  b.lt     #0x14c48dc
  0x14c4910  mov      w0, wzr
  0x14c4914  b        #0x14c492c
  0x14c4918  mov      x0, x21
  0x14c491c  mov      x1, xzr
  0x14c4920  bl       #0x25d5870    ; -> UnityEngine.AnimatorControllerParameter$$get_type
  0x14c4924  cmp      w0, #4
  0x14c4928  cset     w0, eq
  0x14c492c  ldp      x20, x19, [sp, #0x20]
  0x14c4930  ldp      x22, x21, [sp, #0x10]
  0x14c4934  ldp      x30, x23, [sp], #0x30
  0x14c4938  ret      
