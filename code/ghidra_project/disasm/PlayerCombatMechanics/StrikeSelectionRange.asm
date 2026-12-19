; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PlayerCombatMechanics
; method: StrikeSelectionRange
; entry va (script.json / targets file): 0x146113c
; file offset: 0x145d13c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x156113c (not used by this pipeline)
; bytes: 144   instructions: 36

  0x146113c  str      x30, [sp, #-0x20]!
  0x1461140  stp      x20, x19, [sp, #0x10]
  0x1461144  adrp     x20, #0x2dee000
  0x1461148  mov      x19, x0
  0x146114c  ldrb     w8, [x20, #0x86b]
  0x1461150  tbnz     w8, #0, #0x1461168
  0x1461154  adrp     x0, #0x2ae5000
  0x1461158  ldr      x0, [x0, #0xb58]
  0x146115c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1461160  mov      w8, #1
  0x1461164  strb     w8, [x20, #0x86b]
  0x1461168  ldr      x8, [x19, #0x138]
  0x146116c  str      xzr, [sp, #8]
  0x1461170  cbz      x8, #0x14611bc
  0x1461174  ldr      x8, [x19, #0x128]
  0x1461178  cbz      x8, #0x14611bc
  0x146117c  ldrb     w8, [x19, #0x124]
  0x1461180  cbz      w8, #0x14611bc
  0x1461184  add      x2, sp, #8
  0x1461188  mov      x0, x19
  0x146118c  mov      w1, wzr
  0x1461190  bl       #0x1460b44    ; -> SuperHeroSimulator.PlayerCombatMechanics$$FlightEligible
  0x1461194  tbz      w0, #0, #0x14611bc
  0x1461198  ldrb     w8, [x19, #0x188]
  0x146119c  cbz      w8, #0x14611cc
  0x14611a0  ldr      x8, [x19, #0x128]
  0x14611a4  cbz      x8, #0x1461228
  0x14611a8  ldr      s0, [x19, #0xf4]
  0x14611ac  ldr      s1, [x8, #0x10]
  0x14611b0  fcmp     s0, s1
  0x14611b4  fcsel    s0, s0, s1, gt
  0x14611b8  b        #0x14611c0
  0x14611bc  ldr      s0, [x19, #0xf4]
  0x14611c0  ldp      x20, x19, [sp, #0x10]
  0x14611c4  ldr      x30, [sp], #0x20
  0x14611c8  ret      
