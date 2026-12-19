; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  ScaledSpaceTransitionManager
; method: get_RuntimePlayerAssigned
; entry va (script.json / targets file): 0x15c47d4
; file offset: 0x15c07d4 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16c47d4 (not used by this pipeline)
; bytes: 200   instructions: 50

  0x15c47d4  stp      x30, x21, [sp, #-0x20]!
  0x15c47d8  stp      x20, x19, [sp, #0x10]
  0x15c47dc  adrp     x21, #0x2def000
  0x15c47e0  adrp     x20, #0x2ae5000
  0x15c47e4  mov      x19, x0
  0x15c47e8  ldrb     w8, [x21, #0x2f2]
  0x15c47ec  ldr      x20, [x20, #0xb58]
  0x15c47f0  tbnz     w8, #0, #0x15c4808
  0x15c47f4  adrp     x0, #0x2ae5000
  0x15c47f8  ldr      x0, [x0, #0xb58]
  0x15c47fc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15c4800  mov      w8, #1
  0x15c4804  strb     w8, [x21, #0x2f2]
  0x15c4808  ldr      x0, [x20]
  0x15c480c  ldr      x19, [x19, #0x30]
  0x15c4810  ldr      w8, [x0, #0xe4]
  0x15c4814  cbnz     w8, #0x15c481c
  0x15c4818  bl       #0x11e5450    ; -> sub_11e5450
  0x15c481c  mov      x0, x19
  0x15c4820  ldp      x20, x19, [sp, #0x10]
  0x15c4824  mov      x1, xzr
  0x15c4828  mov      x2, xzr
  0x15c482c  ldp      x30, x21, [sp], #0x20
  0x15c4830  b        #0x263986c
  0x15c4834  stp      x30, x21, [sp, #-0x20]!
  0x15c4838  stp      x20, x19, [sp, #0x10]
  0x15c483c  adrp     x21, #0x2def000
  0x15c4840  adrp     x20, #0x2ae5000
  0x15c4844  mov      x19, x0
  0x15c4848  ldrb     w8, [x21, #0x2f3]
  0x15c484c  ldr      x20, [x20, #0xb58]
  0x15c4850  tbnz     w8, #0, #0x15c4868
  0x15c4854  adrp     x0, #0x2ae5000
  0x15c4858  ldr      x0, [x0, #0xb58]
  0x15c485c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15c4860  mov      w8, #1
  0x15c4864  strb     w8, [x21, #0x2f3]
  0x15c4868  ldr      x0, [x20]
  0x15c486c  ldr      x19, [x19, #0x38]
  0x15c4870  ldr      w8, [x0, #0xe4]
  0x15c4874  cbnz     w8, #0x15c487c
  0x15c4878  bl       #0x11e5450    ; -> sub_11e5450
  0x15c487c  mov      x0, x19
  0x15c4880  ldp      x20, x19, [sp, #0x10]
  0x15c4884  mov      x1, xzr
  0x15c4888  mov      x2, xzr
  0x15c488c  ldp      x30, x21, [sp], #0x20
  0x15c4890  b        #0x263986c
  0x15c4894  ldrb     w0, [x0, #0x20]
  0x15c4898  ret      
