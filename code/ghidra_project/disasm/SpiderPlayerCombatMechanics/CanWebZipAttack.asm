; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SpiderPlayerCombatMechanics
; method: CanWebZipAttack
; entry va (script.json / targets file): 0x1463dc8
; file offset: 0x145fdc8 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1563dc8 (not used by this pipeline)
; bytes: 176   instructions: 44

  0x1463dc8  stp      x30, x21, [sp, #-0x20]!
  0x1463dcc  stp      x20, x19, [sp, #0x10]
  0x1463dd0  adrp     x21, #0x2dee000
  0x1463dd4  adrp     x20, #0x2ae5000
  0x1463dd8  mov      x19, x0
  0x1463ddc  ldrb     w8, [x21, #0x87d]
  0x1463de0  ldr      x20, [x20, #0xb58]
  0x1463de4  tbnz     w8, #0, #0x1463e08
  0x1463de8  adrp     x0, #0x2ae5000
  0x1463dec  ldr      x0, [x0, #0xb58]
  0x1463df0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1463df4  adrp     x0, #0x2af0000
  0x1463df8  ldr      x0, [x0, #0x670]
  0x1463dfc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1463e00  mov      w8, #1
  0x1463e04  strb     w8, [x21, #0x87d]
  0x1463e08  mov      x0, x19
  0x1463e0c  bl       #0x1464448    ; -> SuperHeroSimulator.SpiderPlayerCombatMechanics$$DetectPlayerInputDirection
  0x1463e10  ldr      x0, [x20]
  0x1463e14  ldr      x20, [x19, #0x240]
  0x1463e18  ldr      w8, [x0, #0xe4]
  0x1463e1c  cbnz     w8, #0x1463e24
  0x1463e20  bl       #0x11e5450    ; -> sub_11e5450
  0x1463e24  mov      x0, x20
  0x1463e28  mov      x1, xzr
  0x1463e2c  bl       #0x263f4ec    ; -> UnityEngine.Object$$op_Implicit
  0x1463e30  tbz      w0, #0, #0x1463e68
  0x1463e34  adrp     x8, #0x2af0000
  0x1463e38  ldr      x8, [x8, #0x670]
  0x1463e3c  ldr      x20, [x19, #0x240]
  0x1463e40  ldr      x19, [x19, #0x268]
  0x1463e44  ldr      x0, [x8]
  0x1463e48  ldr      w8, [x0, #0xe4]
  0x1463e4c  cbnz     w8, #0x1463e54
  0x1463e50  bl       #0x11e5450    ; -> sub_11e5450
  0x1463e54  mov      x0, x20
  0x1463e58  mov      x1, x19
  0x1463e5c  ldp      x20, x19, [sp, #0x10]
  0x1463e60  ldp      x30, x21, [sp], #0x20
  0x1463e64  b        #0x1465310
  0x1463e68  ldp      x20, x19, [sp, #0x10]
  0x1463e6c  mov      w0, wzr
  0x1463e70  ldp      x30, x21, [sp], #0x20
  0x1463e74  ret      
