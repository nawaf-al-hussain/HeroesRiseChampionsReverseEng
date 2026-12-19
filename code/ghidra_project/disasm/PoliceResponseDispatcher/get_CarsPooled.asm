; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceResponseDispatcher
; method: get_CarsPooled
; entry va (script.json / targets file): 0x154e600
; file offset: 0x154a600 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x164e600 (not used by this pipeline)
; bytes: 68   instructions: 17

  0x154e600  str      x30, [sp, #-0x20]!
  0x154e604  stp      x20, x19, [sp, #0x10]
  0x154e608  adrp     x20, #0x2dee000
  0x154e60c  mov      x19, x0
  0x154e610  ldrb     w8, [x20, #0xfae]
  0x154e614  tbnz     w8, #0, #0x154e62c
  0x154e618  adrp     x0, #0x2af3000
  0x154e61c  ldr      x0, [x0, #0x830]
  0x154e620  bl       #0x11e52d0    ; -> sub_11e52d0
  0x154e624  mov      w8, #1
  0x154e628  strb     w8, [x20, #0xfae]
  0x154e62c  ldr      x8, [x19, #0x160]
  0x154e630  cbz      x8, #0x154e644
  0x154e634  ldp      x20, x19, [sp, #0x10]
  0x154e638  ldr      w0, [x8, #0x18]
  0x154e63c  ldr      x30, [sp], #0x20
  0x154e640  ret      
