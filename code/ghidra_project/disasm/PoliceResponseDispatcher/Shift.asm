; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceResponseDispatcher
; method: Shift
; entry va (script.json / targets file): 0x154bb1c
; file offset: 0x1547b1c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x164bb1c (not used by this pipeline)
; bytes: 212   instructions: 53

  0x154bb1c  sub      sp, sp, #0x40
  0x154bb20  str      d8, [sp, #0x10]
  0x154bb24  str      x30, [sp, #0x18]
  0x154bb28  stp      x22, x21, [sp, #0x20]
  0x154bb2c  stp      x20, x19, [sp, #0x30]
  0x154bb30  fmov     s8, s0
  0x154bb34  adrp     x20, #0x2dee000
  0x154bb38  mov      x19, x0
  0x154bb3c  ldrb     w8, [x20, #0xf98]
  0x154bb40  tbnz     w8, #0, #0x154bb70
  0x154bb44  adrp     x0, #0x2aee000
  0x154bb48  ldr      x0, [x0, #0xd58]
  0x154bb4c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x154bb50  adrp     x0, #0x2aee000
  0x154bb54  ldr      x0, [x0, #0xd60]
  0x154bb58  bl       #0x11e52d0    ; -> sub_11e52d0
  0x154bb5c  adrp     x0, #0x2af2000
  0x154bb60  ldr      x0, [x0, #0x8f8]
  0x154bb64  bl       #0x11e52d0    ; -> sub_11e52d0
  0x154bb68  mov      w8, #1
  0x154bb6c  strb     w8, [x20, #0xf98]
  0x154bb70  cbz      x19, #0x154bbf0
  0x154bb74  ldr      w8, [x19, #0x18]
  0x154bb78  cmp      w8, #1
  0x154bb7c  b.lt     #0x154bbd8
  0x154bb80  adrp     x21, #0x2aee000
  0x154bb84  adrp     x22, #0x2af2000
  0x154bb88  mov      w20, wzr
  0x154bb8c  ldr      x21, [x21, #0xd60]
  0x154bb90  ldr      x22, [x22, #0x8f8]
  0x154bb94  ldr      x3, [x21]
  0x154bb98  add      x2, sp, #8
  0x154bb9c  mov      x0, x19
  0x154bba0  mov      w1, w20
  0x154bba4  bl       #0x188e004    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$get_Item
  0x154bba8  ldr      s0, [sp, #8]
  0x154bbac  ldr      x3, [x22]
  0x154bbb0  add      x2, sp, #0xc
  0x154bbb4  mov      x0, x19
  0x154bbb8  mov      w1, w20
  0x154bbbc  fadd     s0, s0, s8
  0x154bbc0  str      s0, [sp, #0xc]
  0x154bbc4  bl       #0x188e08c    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$set_Item
  0x154bbc8  ldr      w8, [x19, #0x18]
  0x154bbcc  add      w20, w20, #1
  0x154bbd0  cmp      w20, w8
  0x154bbd4  b.lt     #0x154bb94
  0x154bbd8  ldp      x20, x19, [sp, #0x30]
  0x154bbdc  ldr      x30, [sp, #0x18]
  0x154bbe0  ldp      x22, x21, [sp, #0x20]
  0x154bbe4  ldr      d8, [sp, #0x10]
  0x154bbe8  add      sp, sp, #0x40
  0x154bbec  ret      
