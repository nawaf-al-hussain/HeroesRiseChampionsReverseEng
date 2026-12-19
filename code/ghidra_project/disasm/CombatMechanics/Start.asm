; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  CombatMechanics
; method: Start
; entry va (script.json / targets file): 0x1455780
; file offset: 0x1451780 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1555780 (not used by this pipeline)
; bytes: 112   instructions: 28

  0x1455780  sub      sp, sp, #0x30
  0x1455784  stp      x30, x21, [sp, #0x10]
  0x1455788  stp      x20, x19, [sp, #0x20]
  0x145578c  adrp     x20, #0x2dee000
  0x1455790  adrp     x21, #0x2ae7000
  0x1455794  mov      x19, x0
  0x1455798  ldrb     w8, [x20, #0x81c]
  0x145579c  ldr      x21, [x21, #0xf70]
  0x14557a0  tbnz     w8, #0, #0x14557b8
  0x14557a4  adrp     x0, #0x2ae7000
  0x14557a8  ldr      x0, [x0, #0xf70]
  0x14557ac  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14557b0  mov      w8, #1
  0x14557b4  strb     w8, [x20, #0x81c]
  0x14557b8  ldr      x2, [x21]
  0x14557bc  add      x1, sp, #8
  0x14557c0  mov      x0, x19
  0x14557c4  bl       #0x16f232c    ; -> UnityEngine.Component$$GetComponent<__Il2CppFullySharedGenericType>
  0x14557c8  ldr      x1, [sp, #8]
  0x14557cc  str      x1, [x19, #0x48]!
  0x14557d0  mov      x0, x19
  0x14557d4  bl       #0x11e5274    ; -> sub_11e5274
  0x14557d8  mov      w8, #1
  0x14557dc  ldp      x30, x21, [sp, #0x10]
  0x14557e0  strb     w8, [x19, #0x28]
  0x14557e4  ldp      x20, x19, [sp, #0x20]
  0x14557e8  add      sp, sp, #0x30
  0x14557ec  ret      
