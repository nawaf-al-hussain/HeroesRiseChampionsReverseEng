; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  HitBox
; method: UnregisterHitExtension
; entry va (script.json / targets file): 0x144e754
; file offset: 0x144a754 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x154e754 (not used by this pipeline)
; bytes: 100   instructions: 25

  0x144e754  stp      x30, x21, [sp, #-0x20]!
  0x144e758  stp      x20, x19, [sp, #0x10]
  0x144e75c  adrp     x21, #0x2dee000
  0x144e760  mov      x19, x1
  0x144e764  mov      x20, x0
  0x144e768  ldrb     w8, [x21, #0x7e0]
  0x144e76c  tbnz     w8, #0, #0x144e784
  0x144e770  adrp     x0, #0x2af0000
  0x144e774  ldr      x0, [x0, #0x150]
  0x144e778  bl       #0x11e52d0    ; -> sub_11e52d0
  0x144e77c  mov      w8, #1
  0x144e780  strb     w8, [x21, #0x7e0]
  0x144e784  cbz      x19, #0x144e7ac
  0x144e788  ldr      x0, [x20, #0x138]
  0x144e78c  cbz      x0, #0x144e7b8
  0x144e790  adrp     x8, #0x2af0000
  0x144e794  mov      x1, x19
  0x144e798  ldr      x8, [x8, #0x150]
  0x144e79c  ldp      x20, x19, [sp, #0x10]
  0x144e7a0  ldr      x2, [x8]
  0x144e7a4  ldp      x30, x21, [sp], #0x20
  0x144e7a8  b        #0x1890a08
  0x144e7ac  ldp      x20, x19, [sp, #0x10]
  0x144e7b0  ldp      x30, x21, [sp], #0x20
  0x144e7b4  ret      
