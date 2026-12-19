; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceResponseDispatcher
; method: get_Instance
; entry va (script.json / targets file): 0x154e1a0
; file offset: 0x154a1a0 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x164e1a0 (not used by this pipeline)
; bytes: 88   instructions: 22

  0x154e1a0  str      x30, [sp, #-0x20]!
  0x154e1a4  stp      x20, x19, [sp, #0x10]
  0x154e1a8  adrp     x20, #0x2dee000
  0x154e1ac  adrp     x19, #0x2af3000
  0x154e1b0  ldrb     w8, [x20, #0xfa7]
  0x154e1b4  ldr      x19, [x19, #0x18]
  0x154e1b8  tbnz     w8, #0, #0x154e1d0
  0x154e1bc  adrp     x0, #0x2af3000
  0x154e1c0  ldr      x0, [x0, #0x18]
  0x154e1c4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x154e1c8  mov      w8, #1
  0x154e1cc  strb     w8, [x20, #0xfa7]
  0x154e1d0  ldr      x0, [x19]
  0x154e1d4  ldr      w8, [x0, #0xe4]
  0x154e1d8  cbnz     w8, #0x154e1e4
  0x154e1dc  bl       #0x11e5450    ; -> sub_11e5450
  0x154e1e0  ldr      x0, [x19]
  0x154e1e4  ldr      x8, [x0, #0xb8]
  0x154e1e8  ldp      x20, x19, [sp, #0x10]
  0x154e1ec  ldr      x0, [x8, #8]
  0x154e1f0  ldr      x30, [sp], #0x20
  0x154e1f4  ret      
