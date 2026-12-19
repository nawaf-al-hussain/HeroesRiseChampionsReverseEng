; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SwingMechanics
; method: ShouldIgnoreWallAttachOcclusionCollider
; entry va (script.json / targets file): 0x14195e0
; file offset: 0x14155e0 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15195e0 (not used by this pipeline)
; bytes: 132   instructions: 33

  0x14195e0  stp      x30, x23, [sp, #-0x30]!
  0x14195e4  stp      x22, x21, [sp, #0x10]
  0x14195e8  stp      x20, x19, [sp, #0x20]
  0x14195ec  adrp     x23, #0x2dee000
  0x14195f0  adrp     x22, #0x2ae5000
  0x14195f4  mov      x19, x2
  0x14195f8  ldrb     w8, [x23, #0x694]
  0x14195fc  ldr      x22, [x22, #0xb58]
  0x1419600  mov      x20, x1
  0x1419604  mov      x21, x0
  0x1419608  tbnz     w8, #0, #0x1419620
  0x141960c  adrp     x0, #0x2ae5000
  0x1419610  ldr      x0, [x0, #0xb58]
  0x1419614  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1419618  mov      w8, #1
  0x141961c  strb     w8, [x23, #0x694]
  0x1419620  ldr      x0, [x22]
  0x1419624  ldr      w8, [x0, #0xe4]
  0x1419628  cbnz     w8, #0x1419630
  0x141962c  bl       #0x11e5450    ; -> sub_11e5450
  0x1419630  mov      x0, x20
  0x1419634  mov      x1, xzr
  0x1419638  bl       #0x263f4ec    ; -> UnityEngine.Object$$op_Implicit
  0x141963c  tbz      w0, #0, #0x1419650
  0x1419640  mov      x0, x21
  0x1419644  mov      x1, x20
  0x1419648  bl       #0x14197f4    ; -> SuperHeroSimulator.SwingMechanics$$IsOwnCollider
  0x141964c  tbz      w0, #0, #0x1419664
  0x1419650  mov      w0, #1
  0x1419654  ldp      x20, x19, [sp, #0x20]
  0x1419658  ldp      x22, x21, [sp, #0x10]
  0x141965c  ldp      x30, x23, [sp], #0x30
  0x1419660  ret      
