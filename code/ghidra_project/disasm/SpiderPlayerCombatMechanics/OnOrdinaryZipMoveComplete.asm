; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SpiderPlayerCombatMechanics
; method: OnOrdinaryZipMoveComplete
; entry va (script.json / targets file): 0x1467e00
; file offset: 0x1463e00 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1567e00 (not used by this pipeline)
; bytes: 144   instructions: 36

  0x1467e00  stp      x30, x19, [sp, #-0x10]!
  0x1467e04  mov      x19, x0
  0x1467e08  bl       #0x146720c    ; -> SuperHeroSimulator.SpiderPlayerCombatMechanics$$RestoreZipAnimSpeed
  0x1467e0c  mov      x0, x19
  0x1467e10  ldp      x30, x19, [sp], #0x10
  0x1467e14  b        #0x1467b54
  0x1467e18  str      d10, [sp, #-0x40]!
  0x1467e1c  stp      d9, d8, [sp, #0x10]
  0x1467e20  stp      x30, x21, [sp, #0x20]
  0x1467e24  stp      x20, x19, [sp, #0x30]
  0x1467e28  adrp     x21, #0x2dee000
  0x1467e2c  adrp     x20, #0x2ae5000
  0x1467e30  mov      x19, x0
  0x1467e34  ldrb     w8, [x21, #0x892]
  0x1467e38  ldr      x20, [x20, #0xb58]
  0x1467e3c  tbnz     w8, #0, #0x1467e54
  0x1467e40  adrp     x0, #0x2ae5000
  0x1467e44  ldr      x0, [x0, #0xb58]
  0x1467e48  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1467e4c  mov      w8, #1
  0x1467e50  strb     w8, [x21, #0x892]
  0x1467e54  ldr      x0, [x20]
  0x1467e58  ldr      x20, [x19, #0x240]
  0x1467e5c  ldr      w8, [x0, #0xe4]
  0x1467e60  cbnz     w8, #0x1467e68
  0x1467e64  bl       #0x11e5450    ; -> sub_11e5450
  0x1467e68  mov      x0, x20
  0x1467e6c  mov      x1, xzr
  0x1467e70  mov      x2, xzr
  0x1467e74  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x1467e78  tbz      w0, #0, #0x1467e90
  0x1467e7c  ldp      x20, x19, [sp, #0x30]
  0x1467e80  ldp      x30, x21, [sp, #0x20]
  0x1467e84  ldp      d9, d8, [sp, #0x10]
  0x1467e88  ldr      d10, [sp], #0x40
  0x1467e8c  ret      
