; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  EnemyHealth
; method: Dead
; entry va (script.json / targets file): 0x1457df0
; file offset: 0x1453df0 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1557df0 (not used by this pipeline)
; bytes: 284   instructions: 71

  0x1457df0  str      x30, [sp, #-0x20]!
  0x1457df4  stp      x20, x19, [sp, #0x10]
  0x1457df8  mov      x19, x0
  0x1457dfc  ldr      x0, [x0, #0xb8]
  0x1457e00  cbz      x0, #0x1457e38
  0x1457e04  mov      x20, x1
  0x1457e08  mov      x1, xzr
  0x1457e0c  bl       #0x13e0604    ; -> SuperHeroSimulator.AIController$$ResetCombat
  0x1457e10  ldr      x0, [x19, #0xd0]
  0x1457e14  cbz      x0, #0x1457e38
  0x1457e18  mov      w1, wzr
  0x1457e1c  mov      x2, xzr
  0x1457e20  bl       #0x26c94a8    ; -> UnityEngine.Collider$$set_enabled
  0x1457e24  mov      x0, x19
  0x1457e28  mov      x1, x20
  0x1457e2c  ldp      x20, x19, [sp, #0x10]
  0x1457e30  ldr      x30, [sp], #0x20
  0x1457e34  b        #0x1452624
  0x1457e38  bl       #0x11e557c    ; -> sub_11e557c
  0x1457e3c  str      d10, [sp, #-0x40]!
  0x1457e40  stp      d9, d8, [sp, #0x10]
  0x1457e44  stp      x30, x21, [sp, #0x20]
  0x1457e48  stp      x20, x19, [sp, #0x30]
  0x1457e4c  adrp     x21, #0x2dee000
  0x1457e50  adrp     x20, #0x2ae5000
  0x1457e54  mov      x19, x0
  0x1457e58  ldrb     w8, [x21, #0x839]
  0x1457e5c  ldr      x20, [x20, #0xb58]
  0x1457e60  tbnz     w8, #0, #0x1457e78
  0x1457e64  adrp     x0, #0x2ae5000
  0x1457e68  ldr      x0, [x0, #0xb58]
  0x1457e6c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1457e70  mov      w8, #1
  0x1457e74  strb     w8, [x21, #0x839]
  0x1457e78  ldr      x0, [x20]
  0x1457e7c  ldr      x20, [x19, #0xc0]
  0x1457e80  ldr      w8, [x0, #0xe4]
  0x1457e84  cbnz     w8, #0x1457e8c
  0x1457e88  bl       #0x11e5450    ; -> sub_11e5450
  0x1457e8c  mov      x0, x20
  0x1457e90  mov      x1, xzr
  0x1457e94  bl       #0x263f4ec    ; -> UnityEngine.Object$$op_Implicit
  0x1457e98  tbz      w0, #0, #0x1457ef8
  0x1457e9c  ldr      x0, [x19, #0xc8]
  0x1457ea0  cbz      x0, #0x1457f0c
  0x1457ea4  mov      x1, xzr
  0x1457ea8  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x1457eac  cbz      x0, #0x1457f0c
  0x1457eb0  mov      x1, xzr
  0x1457eb4  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x1457eb8  ldr      x0, [x19, #0xc0]
  0x1457ebc  cbz      x0, #0x1457f0c
  0x1457ec0  mov      x1, xzr
  0x1457ec4  fmov     s8, s0
  0x1457ec8  fmov     s9, s1
  0x1457ecc  fmov     s10, s2
  0x1457ed0  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x1457ed4  fmov     s0, s8
  0x1457ed8  fmov     s1, s9
  0x1457edc  mov      x1, xzr
  0x1457ee0  ldp      x20, x19, [sp, #0x30]
  0x1457ee4  fmov     s2, s10
  0x1457ee8  ldp      x30, x21, [sp, #0x20]
  0x1457eec  ldp      d9, d8, [sp, #0x10]
  0x1457ef0  ldr      d10, [sp], #0x40
  0x1457ef4  b        #0x14908b0
  0x1457ef8  ldp      x20, x19, [sp, #0x30]
  0x1457efc  ldp      x30, x21, [sp, #0x20]
  0x1457f00  ldp      d9, d8, [sp, #0x10]
  0x1457f04  ldr      d10, [sp], #0x40
  0x1457f08  ret      
