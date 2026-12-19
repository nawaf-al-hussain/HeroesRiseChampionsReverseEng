; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceResponseDispatcher
; method: get_TanksWorking
; entry va (script.json / targets file): 0x155a598
; file offset: 0x1556598 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x165a598 (not used by this pipeline)
; bytes: 216   instructions: 54

  0x155a598  str      x30, [sp, #-0x40]!
  0x155a59c  stp      x24, x23, [sp, #0x10]
  0x155a5a0  stp      x22, x21, [sp, #0x20]
  0x155a5a4  stp      x20, x19, [sp, #0x30]
  0x155a5a8  adrp     x20, #0x2dee000
  0x155a5ac  mov      x19, x0
  0x155a5b0  ldrb     w8, [x20, #0xfec]
  0x155a5b4  tbnz     w8, #0, #0x155a5e4
  0x155a5b8  adrp     x0, #0x2af3000
  0x155a5bc  ldr      x0, [x0, #0x830]
  0x155a5c0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x155a5c4  adrp     x0, #0x2af3000
  0x155a5c8  ldr      x0, [x0, #0x838]
  0x155a5cc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x155a5d0  adrp     x0, #0x2af3000
  0x155a5d4  ldr      x0, [x0, #0x18]
  0x155a5d8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x155a5dc  mov      w8, #1
  0x155a5e0  strb     w8, [x20, #0xfec]
  0x155a5e4  ldr      x0, [x19, #0x330]
  0x155a5e8  cbz      x0, #0x155a654
  0x155a5ec  adrp     x23, #0x2af3000
  0x155a5f0  adrp     x24, #0x2af3000
  0x155a5f4  mov      w20, wzr
  0x155a5f8  ldr      x23, [x23, #0x838]
  0x155a5fc  ldr      x24, [x24, #0x18]
  0x155a600  mov      w21, wzr
  0x155a604  ldr      w8, [x0, #0x18]
  0x155a608  cmp      w21, w8
  0x155a60c  b.ge     #0x155a658
  0x155a610  ldr      x3, [x23]
  0x155a614  add      x2, sp, #8
  0x155a618  mov      w1, w21
  0x155a61c  bl       #0x188e004    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$get_Item
  0x155a620  ldr      x0, [x24]
  0x155a624  ldr      x22, [sp, #8]
  0x155a628  ldr      w8, [x0, #0xe4]
  0x155a62c  cbnz     w8, #0x155a634
  0x155a630  bl       #0x11e5450    ; -> sub_11e5450
  0x155a634  mov      x0, x22
  0x155a638  bl       #0x155a504    ; -> SuperHeroSimulator.Police.PoliceResponseDispatcher$$TankWorking
  0x155a63c  mov      w8, w0
  0x155a640  ldr      x0, [x19, #0x330]
  0x155a644  add      w21, w21, #1
  0x155a648  and      w8, w8, #1
  0x155a64c  add      w20, w20, w8
  0x155a650  cbnz     x0, #0x155a604
  0x155a654  bl       #0x11e557c    ; -> sub_11e557c
  0x155a658  mov      w0, w20
  0x155a65c  ldp      x20, x19, [sp, #0x30]
  0x155a660  ldp      x22, x21, [sp, #0x20]
  0x155a664  ldp      x24, x23, [sp, #0x10]
  0x155a668  ldr      x30, [sp], #0x40
  0x155a66c  ret      
