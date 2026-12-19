; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceOfficer
; method: ApplyWantedAggression
; entry va (script.json / targets file): 0x14e27e0
; file offset: 0x14de7e0 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15e27e0 (not used by this pipeline)
; bytes: 144   instructions: 36

  0x14e27e0  str      x30, [sp, #-0x30]!
  0x14e27e4  stp      x22, x21, [sp, #0x10]
  0x14e27e8  stp      x20, x19, [sp, #0x20]
  0x14e27ec  adrp     x22, #0x2dee000
  0x14e27f0  adrp     x21, #0x2ae5000
  0x14e27f4  mov      w20, w1
  0x14e27f8  ldrb     w8, [x22, #0xd34]
  0x14e27fc  ldr      x21, [x21, #0xb58]
  0x14e2800  mov      x19, x0
  0x14e2804  tbnz     w8, #0, #0x14e281c
  0x14e2808  adrp     x0, #0x2ae5000
  0x14e280c  ldr      x0, [x0, #0xb58]
  0x14e2810  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14e2814  mov      w8, #1
  0x14e2818  strb     w8, [x22, #0xd34]
  0x14e281c  ldr      x0, [x21]
  0x14e2820  ldr      x21, [x19, #0x1f0]
  0x14e2824  ldr      w8, [x0, #0xe4]
  0x14e2828  cbnz     w8, #0x14e2830
  0x14e282c  bl       #0x11e5450    ; -> sub_11e5450
  0x14e2830  mov      x0, x21
  0x14e2834  mov      x1, xzr
  0x14e2838  mov      x2, xzr
  0x14e283c  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x14e2840  tbz      w0, #0, #0x14e2860
  0x14e2844  fmov     s0, #1.00000000
  0x14e2848  ldr      x8, [x19, #0x1f0]
  0x14e284c  cmp      w20, #1
  0x14e2850  b.gt     #0x14e2858
  0x14e2854  ldr      s0, [x19, #0x158]
  0x14e2858  cbz      x8, #0x14e2870
  0x14e285c  str      s0, [x8, #0xe8]
  0x14e2860  ldp      x20, x19, [sp, #0x20]
  0x14e2864  ldp      x22, x21, [sp, #0x10]
  0x14e2868  ldr      x30, [sp], #0x30
  0x14e286c  ret      
