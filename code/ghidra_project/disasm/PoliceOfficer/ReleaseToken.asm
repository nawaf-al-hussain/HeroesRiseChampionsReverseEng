; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceOfficer
; method: ReleaseToken
; entry va (script.json / targets file): 0x14de18c
; file offset: 0x14da18c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15de18c (not used by this pipeline)
; bytes: 152   instructions: 38

  0x14de18c  str      x30, [sp, #-0x20]!
  0x14de190  stp      x20, x19, [sp, #0x10]
  0x14de194  adrp     x20, #0x2dee000
  0x14de198  mov      x19, x0
  0x14de19c  ldrb     w8, [x20, #0xd5a]
  0x14de1a0  tbnz     w8, #0, #0x14de1b8
  0x14de1a4  adrp     x0, #0x2ae5000
  0x14de1a8  ldr      x0, [x0, #0xb58]
  0x14de1ac  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14de1b0  mov      w8, #1
  0x14de1b4  strb     w8, [x20, #0xd5a]
  0x14de1b8  ldrb     w8, [x19, #0x3a8]
  0x14de1bc  cbz      w8, #0x14de214
  0x14de1c0  adrp     x8, #0x2ae5000
  0x14de1c4  ldr      x8, [x8, #0xb58]
  0x14de1c8  ldr      x20, [x19, #0x348]
  0x14de1cc  ldr      x0, [x8]
  0x14de1d0  ldr      w8, [x0, #0xe4]
  0x14de1d4  cbnz     w8, #0x14de1dc
  0x14de1d8  bl       #0x11e5450    ; -> sub_11e5450
  0x14de1dc  mov      x0, x20
  0x14de1e0  mov      x1, xzr
  0x14de1e4  mov      x2, xzr
  0x14de1e8  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x14de1ec  tbz      w0, #0, #0x14de214
  0x14de1f0  ldr      x20, [x19, #0x348]
  0x14de1f4  mov      x0, x19
  0x14de1f8  mov      x1, xzr
  0x14de1fc  bl       #0x263f2c8    ; -> UnityEngine.Object$$GetInstanceID
  0x14de200  cbz      x20, #0x14de224
  0x14de204  mov      w1, w0
  0x14de208  mov      x0, x20
  0x14de20c  mov      x2, xzr
  0x14de210  bl       #0x14d0c74    ; -> SuperHeroSimulator.Police.PoliceCombatCoordinator$$ReleaseAttackToken
  0x14de214  strb     wzr, [x19, #0x3a8]
  0x14de218  ldp      x20, x19, [sp, #0x10]
  0x14de21c  ldr      x30, [sp], #0x20
  0x14de220  ret      
