; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCombatCoordinator
; method: GetUnit
; entry va (script.json / targets file): 0x14d04fc
; file offset: 0x14cc4fc (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15d04fc (not used by this pipeline)
; bytes: 104   instructions: 26

  0x14d04fc  sub      sp, sp, #0x30
  0x14d0500  stp      x30, x21, [sp, #0x10]
  0x14d0504  stp      x20, x19, [sp, #0x20]
  0x14d0508  adrp     x21, #0x2dee000
  0x14d050c  mov      w19, w1
  0x14d0510  mov      x20, x0
  0x14d0514  ldrb     w8, [x21, #0xcc9]
  0x14d0518  tbnz     w8, #0, #0x14d0530
  0x14d051c  adrp     x0, #0x2af3000
  0x14d0520  ldr      x0, [x0, #8]
  0x14d0524  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14d0528  mov      w8, #1
  0x14d052c  strb     w8, [x21, #0xcc9]
  0x14d0530  ldr      x0, [x20, #0x1a8]
  0x14d0534  cbz      x0, #0x14d0564
  0x14d0538  adrp     x8, #0x2af3000
  0x14d053c  add      x2, sp, #8
  0x14d0540  mov      w1, w19
  0x14d0544  ldr      x8, [x8, #8]
  0x14d0548  ldr      x3, [x8]
  0x14d054c  bl       #0x188e004    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$get_Item
  0x14d0550  ldp      x20, x19, [sp, #0x20]
  0x14d0554  ldr      x0, [sp, #8]
  0x14d0558  ldp      x30, x21, [sp, #0x10]
  0x14d055c  add      sp, sp, #0x30
  0x14d0560  ret      
