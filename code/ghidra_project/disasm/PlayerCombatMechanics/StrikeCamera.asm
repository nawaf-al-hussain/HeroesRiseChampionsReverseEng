; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PlayerCombatMechanics
; method: StrikeCamera
; entry va (script.json / targets file): 0x1460454
; file offset: 0x145c454 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1560454 (not used by this pipeline)
; bytes: 152   instructions: 38

  0x1460454  str      x30, [sp, #-0x20]!
  0x1460458  stp      x20, x19, [sp, #0x10]
  0x146045c  adrp     x19, #0x2dee000
  0x1460460  ldrb     w8, [x19, #0x864]
  0x1460464  tbnz     w8, #0, #0x146047c
  0x1460468  adrp     x0, #0x2ae5000
  0x146046c  ldr      x0, [x0, #0xb58]
  0x1460470  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1460474  mov      w8, #1
  0x1460478  strb     w8, [x19, #0x864]
  0x146047c  adrp     x20, #0x2dee000
  0x1460480  adrp     x19, #0x2ae5000
  0x1460484  ldrb     w8, [x20, #0x8b6]
  0x1460488  ldr      x19, [x19, #0xb58]
  0x146048c  cbnz     w8, #0x14604a4
  0x1460490  adrp     x0, #0x2af0000
  0x1460494  ldr      x0, [x0, #0x5a0]
  0x1460498  bl       #0x11e52d0    ; -> sub_11e52d0
  0x146049c  mov      w8, #1
  0x14604a0  strb     w8, [x20, #0x8b6]
  0x14604a4  adrp     x8, #0x2af0000
  0x14604a8  ldr      x8, [x8, #0x5a0]
  0x14604ac  ldr      x0, [x19]
  0x14604b0  ldr      x8, [x8]
  0x14604b4  ldr      w9, [x0, #0xe4]
  0x14604b8  ldr      x8, [x8, #0xb8]
  0x14604bc  ldr      x19, [x8, #8]
  0x14604c0  cbnz     w9, #0x14604c8
  0x14604c4  bl       #0x11e5450    ; -> sub_11e5450
  0x14604c8  mov      x0, x19
  0x14604cc  mov      x1, xzr
  0x14604d0  mov      x2, xzr
  0x14604d4  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x14604d8  tbz      w0, #0, #0x14604ec
  0x14604dc  mov      x0, x19
  0x14604e0  ldp      x20, x19, [sp, #0x10]
  0x14604e4  ldr      x30, [sp], #0x20
  0x14604e8  ret      
