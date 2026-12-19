; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  HeroesWaterEntryRuntime
; method: get_Instance
; entry va (script.json / targets file): 0x1570528
; file offset: 0x156c528 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1670528 (not used by this pipeline)
; bytes: 88   instructions: 22

  0x1570528  str      x30, [sp, #-0x20]!
  0x157052c  stp      x20, x19, [sp, #0x10]
  0x1570530  adrp     x20, #0x2def000
  0x1570534  adrp     x19, #0x2af3000
  0x1570538  ldrb     w8, [x20, #0x75]
  0x157053c  ldr      x19, [x19, #0x878]
  0x1570540  tbnz     w8, #0, #0x1570558
  0x1570544  adrp     x0, #0x2af3000
  0x1570548  ldr      x0, [x0, #0x878]
  0x157054c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1570550  mov      w8, #1
  0x1570554  strb     w8, [x20, #0x75]
  0x1570558  ldr      x0, [x19]
  0x157055c  ldr      w8, [x0, #0xe4]
  0x1570560  cbnz     w8, #0x157056c
  0x1570564  bl       #0x11e5450    ; -> sub_11e5450
  0x1570568  ldr      x0, [x19]
  0x157056c  ldr      x8, [x0, #0xb8]
  0x1570570  ldp      x20, x19, [sp, #0x10]
  0x1570574  ldr      x0, [x8]
  0x1570578  ldr      x30, [sp], #0x20
  0x157057c  ret      
