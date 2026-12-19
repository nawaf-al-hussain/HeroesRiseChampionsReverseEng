; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceResponseDispatcher
; method: RefreshOrders
; entry va (script.json / targets file): 0x1551144
; file offset: 0x154d144 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1651144 (not used by this pipeline)
; bytes: 184   instructions: 46

  0x1551144  sub      sp, sp, #0x30
  0x1551148  stp      x30, x21, [sp, #0x10]
  0x155114c  stp      x20, x19, [sp, #0x20]
  0x1551150  adrp     x20, #0x2dee000
  0x1551154  mov      x19, x0
  0x1551158  ldrb     w8, [x20, #0xfd5]
  0x155115c  tbnz     w8, #0, #0x1551180
  0x1551160  adrp     x0, #0x2af4000
  0x1551164  ldr      x0, [x0, #0x698]
  0x1551168  bl       #0x11e52d0    ; -> sub_11e52d0
  0x155116c  adrp     x0, #0x2af4000
  0x1551170  ldr      x0, [x0, #0x6f0]
  0x1551174  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1551178  mov      w8, #1
  0x155117c  strb     w8, [x20, #0xfd5]
  0x1551180  ldr      x0, [x19, #0x1a0]
  0x1551184  cbz      x0, #0x15511e8
  0x1551188  adrp     x21, #0x2af4000
  0x155118c  mov      w20, wzr
  0x1551190  ldr      x21, [x21, #0x6f0]
  0x1551194  ldr      w8, [x0, #0x18]
  0x1551198  cmp      w20, w8
  0x155119c  b.ge     #0x15511ec
  0x15511a0  ldr      x3, [x21]
  0x15511a4  add      x2, sp, #8
  0x15511a8  mov      w1, w20
  0x15511ac  bl       #0x188e004    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$get_Item
  0x15511b0  ldr      x0, [sp, #8]
  0x15511b4  cbz      x0, #0x15511e8
  0x15511b8  ldrb     w8, [x0, #0x2d8]
  0x15511bc  cmp      w8, #9
  0x15511c0  b.eq     #0x15511c8
  0x15511c4  cbnz     w8, #0x15511dc
  0x15511c8  ldr      s0, [x19, #0x1dc]
  0x15511cc  ldr      s1, [x19, #0x1e0]
  0x15511d0  mov      x1, xzr
  0x15511d4  ldr      s2, [x19, #0x1e4]
  0x15511d8  bl       #0x14e24a4    ; -> SuperHeroSimulator.Police.PoliceOfficer$$RequestInvestigate
  0x15511dc  ldr      x0, [x19, #0x1a0]
  0x15511e0  add      w20, w20, #1
  0x15511e4  cbnz     x0, #0x1551194
  0x15511e8  bl       #0x11e557c    ; -> sub_11e557c
  0x15511ec  ldp      x20, x19, [sp, #0x20]
  0x15511f0  ldp      x30, x21, [sp, #0x10]
  0x15511f4  add      sp, sp, #0x30
  0x15511f8  ret      
