; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  HeroesWorldBoundary
; method: get_CollisionInset
; entry va (script.json / targets file): 0x135a8f4
; file offset: 0x13568f4 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x145a8f4 (not used by this pipeline)
; bytes: 108   instructions: 27

  0x135a8f4  stp      x30, x21, [sp, #-0x20]!
  0x135a8f8  stp      x20, x19, [sp, #0x10]
  0x135a8fc  adrp     x21, #0x2dee000
  0x135a900  adrp     x20, #0x2ae5000
  0x135a904  mov      x19, x0
  0x135a908  ldrb     w8, [x21, #0xe1]
  0x135a90c  ldr      x20, [x20, #0xb58]
  0x135a910  tbnz     w8, #0, #0x135a928
  0x135a914  adrp     x0, #0x2ae5000
  0x135a918  ldr      x0, [x0, #0xb58]
  0x135a91c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x135a920  mov      w8, #1
  0x135a924  strb     w8, [x21, #0xe1]
  0x135a928  ldr      x0, [x20]
  0x135a92c  ldr      x20, [x19, #0x20]
  0x135a930  ldr      w8, [x0, #0xe4]
  0x135a934  cbnz     w8, #0x135a93c
  0x135a938  bl       #0x11e5450    ; -> sub_11e5450
  0x135a93c  mov      x0, x20
  0x135a940  mov      x1, xzr
  0x135a944  mov      x2, xzr
  0x135a948  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x135a94c  tbz      w0, #0, #0x135a960
  0x135a950  ldp      x20, x19, [sp, #0x10]
  0x135a954  movi     d0, #0000000000000000
  0x135a958  ldp      x30, x21, [sp], #0x20
  0x135a95c  ret      
