; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  HeroesWaterEntryRuntime
; method: get_HasWater
; entry va (script.json / targets file): 0x15707d0
; file offset: 0x156c7d0 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16707d0 (not used by this pipeline)
; bytes: 104   instructions: 26

  0x15707d0  stp      x30, x21, [sp, #-0x20]!
  0x15707d4  stp      x20, x19, [sp, #0x10]
  0x15707d8  adrp     x21, #0x2def000
  0x15707dc  adrp     x20, #0x2ae5000
  0x15707e0  mov      x19, x0
  0x15707e4  ldrb     w8, [x21, #0x79]
  0x15707e8  ldr      x20, [x20, #0xb58]
  0x15707ec  tbnz     w8, #0, #0x1570804
  0x15707f0  adrp     x0, #0x2ae5000
  0x15707f4  ldr      x0, [x0, #0xb58]
  0x15707f8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15707fc  mov      w8, #1
  0x1570800  strb     w8, [x21, #0x79]
  0x1570804  ldr      x0, [x20]
  0x1570808  ldr      x19, [x19, #0x98]
  0x157080c  ldr      w8, [x0, #0xe4]
  0x1570810  cbnz     w8, #0x1570818
  0x1570814  bl       #0x11e5450    ; -> sub_11e5450
  0x1570818  mov      x0, x19
  0x157081c  ldp      x20, x19, [sp, #0x10]
  0x1570820  mov      x1, xzr
  0x1570824  mov      x2, xzr
  0x1570828  ldp      x30, x21, [sp], #0x20
  0x157082c  b        #0x263986c
  0x1570830  ldr      s0, [x0, #0x28]
  0x1570834  ret      
