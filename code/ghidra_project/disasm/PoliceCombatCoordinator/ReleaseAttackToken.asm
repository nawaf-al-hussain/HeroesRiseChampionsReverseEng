; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCombatCoordinator
; method: ReleaseAttackToken
; entry va (script.json / targets file): 0x14d0c74
; file offset: 0x14ccc74 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15d0c74 (not used by this pipeline)
; bytes: 100   instructions: 25

  0x14d0c74  sub      sp, sp, #0x30
  0x14d0c78  stp      x30, x21, [sp, #0x10]
  0x14d0c7c  stp      x20, x19, [sp, #0x20]
  0x14d0c80  adrp     x21, #0x2dee000
  0x14d0c84  mov      w19, w1
  0x14d0c88  mov      x20, x0
  0x14d0c8c  ldrb     w8, [x21, #0xcd1]
  0x14d0c90  tbnz     w8, #0, #0x14d0ca8
  0x14d0c94  adrp     x0, #0x2af3000
  0x14d0c98  ldr      x0, [x0, #0x78]
  0x14d0c9c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14d0ca0  mov      w8, #1
  0x14d0ca4  strb     w8, [x21, #0xcd1]
  0x14d0ca8  ldr      x0, [x20, #0x1c0]
  0x14d0cac  cbz      x0, #0x14d0cd8
  0x14d0cb0  adrp     x8, #0x2af3000
  0x14d0cb4  add      x1, sp, #0xc
  0x14d0cb8  ldr      x8, [x8, #0x78]
  0x14d0cbc  str      w19, [sp, #0xc]
  0x14d0cc0  ldr      x2, [x8]
  0x14d0cc4  bl       #0x186be88    ; -> System.Collections.Generic.HashSet<__Il2CppFullySharedGenericType>$$Remove
  0x14d0cc8  ldp      x20, x19, [sp, #0x20]
  0x14d0ccc  ldp      x30, x21, [sp, #0x10]
  0x14d0cd0  add      sp, sp, #0x30
  0x14d0cd4  ret      
