; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SpiderPlayerCombatMechanics
; method: get_WebZipAbilityReady
; entry va (script.json / targets file): 0x1464e08
; file offset: 0x1460e08 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1564e08 (not used by this pipeline)
; bytes: 148   instructions: 37

  0x1464e08  str      x30, [sp, #-0x20]!
  0x1464e0c  stp      x20, x19, [sp, #0x10]
  0x1464e10  adrp     x20, #0x2dee000
  0x1464e14  mov      x19, x0
  0x1464e18  ldrb     w8, [x20, #0x87a]
  0x1464e1c  tbnz     w8, #0, #0x1464e34
  0x1464e20  adrp     x0, #0x2ae5000
  0x1464e24  ldr      x0, [x0, #0xb58]
  0x1464e28  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1464e2c  mov      w8, #1
  0x1464e30  strb     w8, [x20, #0x87a]
  0x1464e34  ldrb     w8, [x19, #0x229]
  0x1464e38  cbz      w8, #0x1464e8c
  0x1464e3c  adrp     x8, #0x2ae5000
  0x1464e40  ldr      x8, [x8, #0xb58]
  0x1464e44  ldr      x20, [x19, #0x258]
  0x1464e48  ldr      x0, [x8]
  0x1464e4c  ldr      w8, [x0, #0xe4]
  0x1464e50  cbnz     w8, #0x1464e58
  0x1464e54  bl       #0x11e5450    ; -> sub_11e5450
  0x1464e58  mov      x0, x20
  0x1464e5c  mov      x1, xzr
  0x1464e60  mov      x2, xzr
  0x1464e64  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x1464e68  tbz      w0, #0, #0x1464e8c
  0x1464e6c  ldr      x0, [x19, #0x258]
  0x1464e70  cbz      x0, #0x1464e9c
  0x1464e74  ldrb     w8, [x0, #0x22]
  0x1464e78  cbz      w8, #0x1464e8c
  0x1464e7c  ldp      x20, x19, [sp, #0x10]
  0x1464e80  mov      x1, xzr
  0x1464e84  ldr      x30, [sp], #0x20
  0x1464e88  b        #0x13e3a88
  0x1464e8c  ldp      x20, x19, [sp, #0x10]
  0x1464e90  mov      w0, wzr
  0x1464e94  ldr      x30, [sp], #0x20
  0x1464e98  ret      
