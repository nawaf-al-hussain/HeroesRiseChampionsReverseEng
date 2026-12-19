; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  CodeStage.AntiCheat.ObscuredTypes.ObscuredString
; method: GenerateKey
; entry va (script.json / targets file): 0x12f80dc
; file offset: 0x12f40dc (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x13f80dc (not used by this pipeline)
; bytes: 92   instructions: 23

  0x12f80dc  str      x30, [sp, #-0x20]!
  0x12f80e0  stp      x20, x19, [sp, #0x10]
  0x12f80e4  adrp     x20, #0x2ded000
  0x12f80e8  adrp     x19, #0x2ae5000
  0x12f80ec  ldrb     w8, [x20, #0xd56]
  0x12f80f0  ldr      x19, [x19, #0x558]
  0x12f80f4  tbnz     w8, #0, #0x12f810c
  0x12f80f8  adrp     x0, #0x2ae5000
  0x12f80fc  ldr      x0, [x0, #0x558]
  0x12f8100  bl       #0x11e52d0    ; -> sub_11e52d0
  0x12f8104  mov      w8, #1
  0x12f8108  strb     w8, [x20, #0xd56]
  0x12f810c  ldr      x0, [x19]
  0x12f8110  mov      w1, #7
  0x12f8114  str      xzr, [sp, #8]
  0x12f8118  bl       #0x11e53c0    ; -> sub_11e53c0
  0x12f811c  str      x0, [sp, #8]
  0x12f8120  add      x0, sp, #8
  0x12f8124  bl       #0x12ef3a0    ; -> CodeStage.AntiCheat.Utils.RandomUtils$$GenerateCharArrayKey
  0x12f8128  ldp      x20, x19, [sp, #0x10]
  0x12f812c  ldr      x0, [sp, #8]
  0x12f8130  ldr      x30, [sp], #0x20
  0x12f8134  ret      
