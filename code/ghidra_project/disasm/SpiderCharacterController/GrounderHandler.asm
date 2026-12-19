; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SpiderCharacterController
; method: GrounderHandler
; entry va (script.json / targets file): 0x13f8ddc
; file offset: 0x13f4ddc (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x14f8ddc (not used by this pipeline)
; bytes: 132   instructions: 33

  0x13f8ddc  stp      x30, x19, [sp, #-0x10]!
  0x13f8de0  mov      x19, x0
  0x13f8de4  bl       #0x13f8df4    ; -> SuperHeroSimulator.SpiderCharacterController$$GrounderHandlerCore
  0x13f8de8  mov      x0, x19
  0x13f8dec  ldp      x30, x19, [sp], #0x10
  0x13f8df0  b        #0x13f814c
  0x13f8df4  str      x30, [sp, #-0x20]!
  0x13f8df8  stp      x20, x19, [sp, #0x10]
  0x13f8dfc  adrp     x20, #0x2dee000
  0x13f8e00  mov      x19, x0
  0x13f8e04  ldrb     w8, [x20, #0x60f]
  0x13f8e08  tbnz     w8, #0, #0x13f8e20
  0x13f8e0c  adrp     x0, #0x2aee000
  0x13f8e10  ldr      x0, [x0, #0x818]
  0x13f8e14  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13f8e18  mov      w8, #1
  0x13f8e1c  strb     w8, [x20, #0x60f]
  0x13f8e20  ldrb     w8, [x19, #0x16a]
  0x13f8e24  cbz      w8, #0x13f8e34
  0x13f8e28  mov      w8, wzr
  0x13f8e2c  strb     w8, [x19, #0x90]
  0x13f8e30  b        #0x13f8e54
  0x13f8e34  ldrb     w8, [x19, #0x168]
  0x13f8e38  cbnz     w8, #0x13f8e54
  0x13f8e3c  adrp     x8, #0x2aee000
  0x13f8e40  ldr      x8, [x8, #0x818]
  0x13f8e44  ldr      x8, [x8]
  0x13f8e48  ldr      x8, [x8, #0xb8]
  0x13f8e4c  ldrb     w8, [x8]
  0x13f8e50  cbz      w8, #0x13f8e60
  0x13f8e54  ldp      x20, x19, [sp, #0x10]
  0x13f8e58  ldr      x30, [sp], #0x20
  0x13f8e5c  ret      
