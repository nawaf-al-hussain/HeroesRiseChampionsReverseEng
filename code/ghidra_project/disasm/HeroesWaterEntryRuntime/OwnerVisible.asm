; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  HeroesWaterEntryRuntime
; method: OwnerVisible
; entry va (script.json / targets file): 0x1578d94
; file offset: 0x1574d94 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1678d94 (not used by this pipeline)
; bytes: 248   instructions: 62

  0x1578d94  str      x30, [sp, #-0x30]!
  0x1578d98  stp      x22, x21, [sp, #0x10]
  0x1578d9c  stp      x20, x19, [sp, #0x20]
  0x1578da0  adrp     x20, #0x2def000
  0x1578da4  mov      x19, x0
  0x1578da8  ldrb     w8, [x20, #0x94]
  0x1578dac  tbnz     w8, #0, #0x1578dd0
  0x1578db0  adrp     x0, #0x2af3000
  0x1578db4  ldr      x0, [x0, #0x878]
  0x1578db8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1578dbc  adrp     x0, #0x2ae5000
  0x1578dc0  ldr      x0, [x0, #0xb58]
  0x1578dc4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1578dc8  mov      w8, #1
  0x1578dcc  strb     w8, [x20, #0x94]
  0x1578dd0  str      wzr, [sp, #0xc]
  0x1578dd4  cbz      x19, #0x1578f28
  0x1578dd8  adrp     x21, #0x2ae5000
  0x1578ddc  ldr      x21, [x21, #0xb58]
  0x1578de0  ldr      x20, [x19, #0x10]
  0x1578de4  ldr      x0, [x21]
  0x1578de8  ldr      w8, [x0, #0xe4]
  0x1578dec  cbnz     w8, #0x1578df4
  0x1578df0  bl       #0x11e5450    ; -> sub_11e5450
  0x1578df4  mov      x0, x20
  0x1578df8  mov      x1, xzr
  0x1578dfc  mov      x2, xzr
  0x1578e00  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x1578e04  tbnz     w0, #0, #0x1578e78
  0x1578e08  ldr      x0, [x19, #0x10]
  0x1578e0c  cbz      x0, #0x1578f28
  0x1578e10  mov      x1, xzr
  0x1578e14  bl       #0x2636b60    ; -> UnityEngine.Component$$get_gameObject
  0x1578e18  cbz      x0, #0x1578f28
  0x1578e1c  mov      x1, xzr
  0x1578e20  bl       #0x2639eb0    ; -> UnityEngine.GameObject$$get_activeInHierarchy
  0x1578e24  tbz      w0, #0, #0x1578e78
  0x1578e28  ldr      x0, [x19, #0x10]
  0x1578e2c  cbz      x0, #0x1578f28
  0x1578e30  mov      x1, xzr
  0x1578e34  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x1578e38  adrp     x22, #0x2af3000
  0x1578e3c  mov      x20, x0
  0x1578e40  ldr      x22, [x22, #0x878]
  0x1578e44  ldr      x8, [x22]
  0x1578e48  ldr      w9, [x8, #0xe4]
  0x1578e4c  cbnz     w9, #0x1578e58
  0x1578e50  mov      x0, x8
  0x1578e54  bl       #0x11e5450    ; -> sub_11e5450
  0x1578e58  add      x1, sp, #0xc
  0x1578e5c  mov      x0, x20
  0x1578e60  bl       #0x1579b20    ; -> SuperHeroSimulator.Gameplay.HeroesWaterEntryRuntime$$AnyRendererOn
  0x1578e64  tbz      w0, #0, #0x1578e70
  0x1578e68  mov      w0, #1
  0x1578e6c  b        #0x1578e7c
  0x1578e70  ldr      w8, [sp, #0xc]
  0x1578e74  cbz      w8, #0x1578e8c
  0x1578e78  mov      w0, wzr
  0x1578e7c  ldp      x20, x19, [sp, #0x20]
  0x1578e80  ldp      x22, x21, [sp, #0x10]
  0x1578e84  ldr      x30, [sp], #0x30
  0x1578e88  ret      
