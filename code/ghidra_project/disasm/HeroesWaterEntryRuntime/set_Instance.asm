; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  HeroesWaterEntryRuntime
; method: set_Instance
; entry va (script.json / targets file): 0x1570580
; file offset: 0x156c580 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1670580 (not used by this pipeline)
; bytes: 336   instructions: 84

  0x1570580  stp      x30, x21, [sp, #-0x20]!
  0x1570584  stp      x20, x19, [sp, #0x10]
  0x1570588  adrp     x21, #0x2def000
  0x157058c  adrp     x20, #0x2af3000
  0x1570590  mov      x19, x0
  0x1570594  ldrb     w8, [x21, #0x76]
  0x1570598  ldr      x20, [x20, #0x878]
  0x157059c  tbnz     w8, #0, #0x15705b4
  0x15705a0  adrp     x0, #0x2af3000
  0x15705a4  ldr      x0, [x0, #0x878]
  0x15705a8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15705ac  mov      w8, #1
  0x15705b0  strb     w8, [x21, #0x76]
  0x15705b4  ldr      x0, [x20]
  0x15705b8  ldr      w8, [x0, #0xe4]
  0x15705bc  cbnz     w8, #0x15705c8
  0x15705c0  bl       #0x11e5450    ; -> sub_11e5450
  0x15705c4  ldr      x0, [x20]
  0x15705c8  ldr      x8, [x0, #0xb8]
  0x15705cc  mov      x1, x19
  0x15705d0  str      x19, [x8]
  0x15705d4  ldr      x8, [x20]
  0x15705d8  ldp      x20, x19, [sp, #0x10]
  0x15705dc  ldr      x0, [x8, #0xb8]
  0x15705e0  ldp      x30, x21, [sp], #0x20
  0x15705e4  b        #0x11e5274
  0x15705e8  stp      x30, x25, [sp, #-0x40]!
  0x15705ec  stp      x24, x23, [sp, #0x10]
  0x15705f0  stp      x22, x21, [sp, #0x20]
  0x15705f4  stp      x20, x19, [sp, #0x30]
  0x15705f8  adrp     x20, #0x2def000
  0x15705fc  adrp     x24, #0x2af3000
  0x1570600  mov      x19, x0
  0x1570604  ldrb     w8, [x20, #0x77]
  0x1570608  ldr      x24, [x24, #0x878]
  0x157060c  tbnz     w8, #0, #0x1570630
  0x1570610  adrp     x0, #0x2af4000
  0x1570614  ldr      x0, [x0, #0xfe0]
  0x1570618  bl       #0x11e52d0    ; -> sub_11e52d0
  0x157061c  adrp     x0, #0x2af3000
  0x1570620  ldr      x0, [x0, #0x878]
  0x1570624  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1570628  mov      w8, #1
  0x157062c  strb     w8, [x20, #0x77]
  0x1570630  ldr      x0, [x24]
  0x1570634  ldr      w8, [x0, #0xe4]
  0x1570638  cbnz     w8, #0x1570644
  0x157063c  bl       #0x11e5450    ; -> sub_11e5450
  0x1570640  ldr      x0, [x24]
  0x1570644  ldr      x8, [x0, #0xb8]
  0x1570648  adrp     x25, #0x2af4000
  0x157064c  ldr      x25, [x25, #0xfe0]
  0x1570650  ldr      x20, [x8, #8]
  0x1570654  mov      x0, x20
  0x1570658  mov      x1, x19
  0x157065c  mov      x2, xzr
  0x1570660  bl       #0x1ce2b18    ; -> System.Delegate$$Combine
  0x1570664  cbz      x0, #0x1570684
  0x1570668  ldr      x23, [x25]
  0x157066c  mov      x22, x0
  0x1570670  mov      x1, x23
  0x1570674  bl       #0x11e5454    ; -> sub_11e5454
  0x1570678  mov      x21, x0
  0x157067c  cbnz     x0, #0x1570688
  0x1570680  b        #0x15706d0
  0x1570684  mov      x21, xzr
  0x1570688  ldr      x0, [x24]
  0x157068c  ldr      w8, [x0, #0xe4]
  0x1570690  cbnz     w8, #0x157069c
  0x1570694  bl       #0x11e5450    ; -> sub_11e5450
  0x1570698  ldr      x0, [x24]
  0x157069c  ldr      x8, [x0, #0xb8]
  0x15706a0  mov      x1, x21
  0x15706a4  mov      x2, x20
  0x15706a8  add      x0, x8, #8
  0x15706ac  bl       #0x121d6a4    ; -> sub_121d6a4
  0x15706b0  cmp      x0, x20
  0x15706b4  mov      x20, x0
  0x15706b8  b.ne     #0x1570654
  0x15706bc  ldp      x20, x19, [sp, #0x30]
  0x15706c0  ldp      x22, x21, [sp, #0x20]
  0x15706c4  ldp      x24, x23, [sp, #0x10]
  0x15706c8  ldp      x30, x25, [sp], #0x40
  0x15706cc  ret      
