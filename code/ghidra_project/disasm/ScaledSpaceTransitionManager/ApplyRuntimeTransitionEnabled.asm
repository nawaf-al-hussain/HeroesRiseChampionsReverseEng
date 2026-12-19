; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  ScaledSpaceTransitionManager
; method: ApplyRuntimeTransitionEnabled
; entry va (script.json / targets file): 0x15c657c
; file offset: 0x15c257c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16c657c (not used by this pipeline)
; bytes: 240   instructions: 60

  0x15c657c  str      x30, [sp, #-0x30]!
  0x15c6580  stp      x22, x21, [sp, #0x10]
  0x15c6584  stp      x20, x19, [sp, #0x20]
  0x15c6588  adrp     x22, #0x2def000
  0x15c658c  adrp     x21, #0x2ae5000
  0x15c6590  mov      x19, x0
  0x15c6594  ldrb     w8, [x22, #0x313]
  0x15c6598  ldr      x21, [x21, #0x4e0]
  0x15c659c  and      w20, w1, #1
  0x15c65a0  tbnz     w8, #0, #0x15c65c4
  0x15c65a4  adrp     x0, #0x2ae5000
  0x15c65a8  ldr      x0, [x0, #0x4e0]
  0x15c65ac  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15c65b0  adrp     x0, #0x2ae9000
  0x15c65b4  ldr      x0, [x0, #0xa18]
  0x15c65b8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15c65bc  mov      w8, #1
  0x15c65c0  strb     w8, [x22, #0x313]
  0x15c65c4  ldr      x0, [x21]
  0x15c65c8  strh     wzr, [x19, #0x44c]
  0x15c65cc  strb     wzr, [x19, #0x3a8]
  0x15c65d0  ldr      w8, [x0, #0xe4]
  0x15c65d4  strb     w20, [x19, #0x20]
  0x15c65d8  strb     wzr, [x19, #0x428]
  0x15c65dc  cbnz     w8, #0x15c65e4
  0x15c65e0  bl       #0x11e5450    ; -> sub_11e5450
  0x15c65e4  mov      x0, xzr
  0x15c65e8  bl       #0x25eada4    ; -> UnityEngine.Application$$get_isPlaying
  0x15c65ec  tbz      w0, #0, #0x15c65f8
  0x15c65f0  mov      x0, x19
  0x15c65f4  bl       #0x15c666c    ; -> OpenAI.ScaledSpaceTransition.ScaledSpaceTransitionManager$$ForceRefresh
  0x15c65f8  adrp     x21, #0x2ae9000
  0x15c65fc  ldr      x8, [x19, #0x3b0]
  0x15c6600  ldr      x21, [x21, #0xa18]
  0x15c6604  cbz      x8, #0x15c6620
  0x15c6608  ldr      x9, [x8, #0x18]
  0x15c660c  ldr      x0, [x8, #0x40]
  0x15c6610  add      x1, sp, #8
  0x15c6614  ldr      x2, [x8, #0x28]
  0x15c6618  strb     w20, [sp, #8]
  0x15c661c  blr      x9
  0x15c6620  ldr      x0, [x21]
  0x15c6624  ldr      w8, [x0, #0xe4]
  0x15c6628  cbnz     w8, #0x15c6634
  0x15c662c  bl       #0x11e5450    ; -> sub_11e5450
  0x15c6630  ldr      x0, [x21]
  0x15c6634  ldr      x8, [x0, #0xb8]
  0x15c6638  ldr      x8, [x8, #0x48]
  0x15c663c  cbz      x8, #0x15c665c
  0x15c6640  ldr      x9, [x8, #0x18]
  0x15c6644  ldr      x0, [x8, #0x40]
  0x15c6648  add      x2, sp, #0xc
  0x15c664c  ldr      x3, [x8, #0x28]
  0x15c6650  mov      x1, x19
  0x15c6654  strb     w20, [sp, #0xc]
  0x15c6658  blr      x9
  0x15c665c  ldp      x20, x19, [sp, #0x20]
  0x15c6660  ldp      x22, x21, [sp, #0x10]
  0x15c6664  ldr      x30, [sp], #0x30
  0x15c6668  ret      
