; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceResponseDispatcher
; method: get_HelicoptersHostile
; entry va (script.json / targets file): 0x154c52c
; file offset: 0x154852c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x164c52c (not used by this pipeline)
; bytes: 304   instructions: 76

  0x154c52c  str      x30, [sp, #-0x40]!
  0x154c530  stp      x24, x23, [sp, #0x10]
  0x154c534  stp      x22, x21, [sp, #0x20]
  0x154c538  stp      x20, x19, [sp, #0x30]
  0x154c53c  adrp     x20, #0x2dee000
  0x154c540  mov      x19, x0
  0x154c544  ldrb     w8, [x20, #0xf9d]
  0x154c548  tbnz     w8, #0, #0x154c578
  0x154c54c  adrp     x0, #0x2af4000
  0x154c550  ldr      x0, [x0, #0x538]
  0x154c554  bl       #0x11e52d0    ; -> sub_11e52d0
  0x154c558  adrp     x0, #0x2af4000
  0x154c55c  ldr      x0, [x0, #0x540]
  0x154c560  bl       #0x11e52d0    ; -> sub_11e52d0
  0x154c564  adrp     x0, #0x2ae5000
  0x154c568  ldr      x0, [x0, #0xb58]
  0x154c56c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x154c570  mov      w8, #1
  0x154c574  strb     w8, [x20, #0xf9d]
  0x154c578  ldr      x0, [x19, #0x68]
  0x154c57c  cbz      x0, #0x154c640
  0x154c580  adrp     x23, #0x2af4000
  0x154c584  adrp     x24, #0x2ae5000
  0x154c588  mov      w20, wzr
  0x154c58c  ldr      x23, [x23, #0x540]
  0x154c590  ldr      x24, [x24, #0xb58]
  0x154c594  mov      w21, wzr
  0x154c598  ldr      w8, [x0, #0x18]
  0x154c59c  cmp      w21, w8
  0x154c5a0  b.ge     #0x154c644
  0x154c5a4  ldr      x3, [x23]
  0x154c5a8  add      x2, sp, #8
  0x154c5ac  mov      w1, w21
  0x154c5b0  bl       #0x188e004    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$get_Item
  0x154c5b4  ldr      x0, [x24]
  0x154c5b8  ldr      x22, [sp, #8]
  0x154c5bc  ldr      w8, [x0, #0xe4]
  0x154c5c0  cbnz     w8, #0x154c5c8
  0x154c5c4  bl       #0x11e5450    ; -> sub_11e5450
  0x154c5c8  mov      x0, x22
  0x154c5cc  mov      x1, xzr
  0x154c5d0  mov      x2, xzr
  0x154c5d4  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x154c5d8  tbz      w0, #0, #0x154c634
  0x154c5dc  ldr      x0, [x19, #0x68]
  0x154c5e0  cbz      x0, #0x154c640
  0x154c5e4  ldr      x3, [x23]
  0x154c5e8  add      x2, sp, #8
  0x154c5ec  mov      w1, w21
  0x154c5f0  bl       #0x188e004    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$get_Item
  0x154c5f4  ldr      x8, [sp, #8]
  0x154c5f8  cbz      x8, #0x154c640
  0x154c5fc  ldrb     w8, [x8, #0x630]
  0x154c600  cbz      w8, #0x154c634
  0x154c604  ldr      x0, [x19, #0x68]
  0x154c608  cbz      x0, #0x154c640
  0x154c60c  ldr      x3, [x23]
  0x154c610  add      x2, sp, #8
  0x154c614  mov      w1, w21
  0x154c618  bl       #0x188e004    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$get_Item
  0x154c61c  ldr      x0, [sp, #8]
  0x154c620  cbz      x0, #0x154c640
  0x154c624  mov      x1, xzr
  0x154c628  bl       #0x153803c    ; -> SuperHeroSimulator.Police.PoliceHelicopterUnit$$get_IsAlive
  0x154c62c  and      w8, w0, #1
  0x154c630  add      w20, w20, w8
  0x154c634  ldr      x0, [x19, #0x68]
  0x154c638  add      w21, w21, #1
  0x154c63c  cbnz     x0, #0x154c598
  0x154c640  bl       #0x11e557c    ; -> sub_11e557c
  0x154c644  mov      w0, w20
  0x154c648  ldp      x20, x19, [sp, #0x30]
  0x154c64c  ldp      x22, x21, [sp, #0x20]
  0x154c650  ldp      x24, x23, [sp, #0x10]
  0x154c654  ldr      x30, [sp], #0x40
  0x154c658  ret      
