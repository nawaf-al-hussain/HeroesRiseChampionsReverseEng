; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SuperheroCombatSpeedVFX
; method: ResolveCounts
; entry va (script.json / targets file): 0x146c74c
; file offset: 0x146874c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x156c74c (not used by this pipeline)
; bytes: 328   instructions: 82

  0x146c74c  str      x30, [sp, #-0x30]!
  0x146c750  stp      x22, x21, [sp, #0x10]
  0x146c754  stp      x20, x19, [sp, #0x20]
  0x146c758  adrp     x20, #0x2dee000
  0x146c75c  mov      x19, x0
  0x146c760  ldrb     w8, [x20, #0x8a6]
  0x146c764  tbnz     w8, #0, #0x146c77c
  0x146c768  adrp     x0, #0x2ae5000
  0x146c76c  ldr      x0, [x0, #0xb58]
  0x146c770  bl       #0x11e52d0    ; -> sub_11e52d0
  0x146c774  mov      w8, #1
  0x146c778  strb     w8, [x20, #0x8a6]
  0x146c77c  ldr      w8, [x19, #0x20]
  0x146c780  ldr      w22, [x19, #0x28]
  0x146c784  ldr      w21, [x19, #0x3c]
  0x146c788  cmp      w8, #2
  0x146c78c  b.eq     #0x146c820
  0x146c790  cmp      w8, #1
  0x146c794  b.eq     #0x146c81c
  0x146c798  cbnz     w8, #0x146c7a8
  0x146c79c  mov      w21, wzr
  0x146c7a0  mov      w22, wzr
  0x146c7a4  b        #0x146c820
  0x146c7a8  mov      x0, xzr
  0x146c7ac  bl       #0x14949d4    ; -> SuperHeroSimulator.QualityGraphicsSettings$$get_Instance
  0x146c7b0  adrp     x8, #0x2ae5000
  0x146c7b4  mov      x20, x0
  0x146c7b8  ldr      x8, [x8, #0xb58]
  0x146c7bc  ldr      x8, [x8]
  0x146c7c0  ldr      w9, [x8, #0xe4]
  0x146c7c4  cbnz     w9, #0x146c7d0
  0x146c7c8  mov      x0, x8
  0x146c7cc  bl       #0x11e5450    ; -> sub_11e5450
  0x146c7d0  mov      x0, x20
  0x146c7d4  mov      x1, xzr
  0x146c7d8  mov      x2, xzr
  0x146c7dc  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x146c7e0  tbz      w0, #0, #0x146c81c
  0x146c7e4  mov      x0, xzr
  0x146c7e8  bl       #0x14949d4    ; -> SuperHeroSimulator.QualityGraphicsSettings$$get_Instance
  0x146c7ec  cbz      x0, #0x146c8a4
  0x146c7f0  ldr      w8, [x0, #0x70]
  0x146c7f4  cmp      w8, #2
  0x146c7f8  b.eq     #0x146c81c
  0x146c7fc  cmp      w8, #4
  0x146c800  b.eq     #0x146c79c
  0x146c804  cmp      w8, #3
  0x146c808  b.ne     #0x146c894
  0x146c80c  cmp      w22, #1
  0x146c810  mov      w21, wzr
  0x146c814  csinc    w22, w22, wzr, lt
  0x146c818  b        #0x146c820
  0x146c81c  mov      w21, wzr
  0x146c820  ldr      x8, [x19, #0x1a8]
  0x146c824  cbz      x8, #0x146c8a4
  0x146c828  ldrb     w9, [x19, #0xc8]
  0x146c82c  ldr      w8, [x8, #0x18]
  0x146c830  ldrb     w10, [x19, #0x98]
  0x146c834  cmp      w9, #0
  0x146c838  csel     w9, wzr, w22, eq
  0x146c83c  cmp      w9, w8
  0x146c840  csel     w11, w9, w8, lt
  0x146c844  cmp      w9, #0
  0x146c848  ldr      x8, [x19, #0x1b0]
  0x146c84c  ldrb     w9, [x19, #0x178]
  0x146c850  csel     w11, wzr, w11, lt
  0x146c854  str      w11, [x19, #0x130]
  0x146c858  cbz      x8, #0x146c8a4
  0x146c85c  cmp      w10, #0
  0x146c860  ldr      w8, [x8, #0x18]
  0x146c864  csel     w10, wzr, w21, eq
  0x146c868  cmp      w9, #0
  0x146c86c  csel     w9, w10, wzr, eq
  0x146c870  ldp      x22, x21, [sp, #0x10]
  0x146c874  cmp      w9, w8
  0x146c878  csel     w8, w9, w8, lt
  0x146c87c  cmp      w9, #0
  0x146c880  csel     w8, wzr, w8, lt
  0x146c884  str      w8, [x19, #0x134]
  0x146c888  ldp      x20, x19, [sp, #0x20]
  0x146c88c  ldr      x30, [sp], #0x30
  0x146c890  ret      
