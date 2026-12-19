; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceImpactReaction
; method: UpdateSpinPlayback
; entry va (script.json / targets file): 0x14d9208
; file offset: 0x14d5208 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15d9208 (not used by this pipeline)
; bytes: 128   instructions: 32

  0x14d9208  stp      d9, d8, [sp, #-0x30]!
  0x14d920c  str      x30, [sp, #0x10]
  0x14d9210  stp      x20, x19, [sp, #0x20]
  0x14d9214  fmov     s8, s3
  0x14d9218  fmov     s9, s1
  0x14d921c  adrp     x20, #0x2dee000
  0x14d9220  ldrb     w8, [x20, #0xcfc]
  0x14d9224  mov      x19, x0
  0x14d9228  tbnz     w8, #0, #0x14d9240
  0x14d922c  adrp     x0, #0x2ae5000
  0x14d9230  ldr      x0, [x0, #0xb58]
  0x14d9234  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14d9238  mov      w8, #1
  0x14d923c  strb     w8, [x20, #0xcfc]
  0x14d9240  ldrb     w8, [x19, #0x3f5]
  0x14d9244  cbz      w8, #0x14d9278
  0x14d9248  adrp     x8, #0x2ae5000
  0x14d924c  ldr      x8, [x8, #0xb58]
  0x14d9250  ldr      x20, [x19, #0x218]
  0x14d9254  ldr      x0, [x8]
  0x14d9258  ldr      w8, [x0, #0xe4]
  0x14d925c  cbnz     w8, #0x14d9264
  0x14d9260  bl       #0x11e5450    ; -> sub_11e5450
  0x14d9264  mov      x0, x20
  0x14d9268  mov      x1, xzr
  0x14d926c  mov      x2, xzr
  0x14d9270  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x14d9274  tbz      w0, #0, #0x14d9288
  0x14d9278  ldp      x20, x19, [sp, #0x20]
  0x14d927c  ldr      x30, [sp, #0x10]
  0x14d9280  ldp      d9, d8, [sp], #0x30
  0x14d9284  ret      
