; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SpiderPlayerCombatMechanics
; method: GroundAssistEligible
; entry va (script.json / targets file): 0x1462d2c
; file offset: 0x145ed2c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1562d2c (not used by this pipeline)
; bytes: 404   instructions: 101

  0x1462d2c  str      x30, [sp, #-0x30]!
  0x1462d30  stp      x22, x21, [sp, #0x10]
  0x1462d34  stp      x20, x19, [sp, #0x20]
  0x1462d38  adrp     x21, #0x2dee000
  0x1462d3c  mov      x19, x1
  0x1462d40  mov      x20, x0
  0x1462d44  ldrb     w8, [x21, #0x876]
  0x1462d48  tbnz     w8, #0, #0x1462dd8
  0x1462d4c  adrp     x0, #0x2ae5000
  0x1462d50  ldr      x0, [x0, #0xb58]
  0x1462d54  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1462d58  adrp     x0, #0x2af0000
  0x1462d5c  ldr      x0, [x0, #0x670]
  0x1462d60  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1462d64  adrp     x0, #0x2af0000
  0x1462d68  ldr      x0, [x0, #0x5d0]
  0x1462d6c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1462d70  adrp     x0, #0x2af0000
  0x1462d74  ldr      x0, [x0, #0x678]
  0x1462d78  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1462d7c  adrp     x0, #0x2af0000
  0x1462d80  ldr      x0, [x0, #0x5d8]
  0x1462d84  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1462d88  adrp     x0, #0x2af0000
  0x1462d8c  ldr      x0, [x0, #0x680]
  0x1462d90  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1462d94  adrp     x0, #0x2af0000
  0x1462d98  ldr      x0, [x0, #0x688]
  0x1462d9c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1462da0  adrp     x0, #0x2af0000
  0x1462da4  ldr      x0, [x0, #0x690]
  0x1462da8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1462dac  adrp     x0, #0x2af0000
  0x1462db0  ldr      x0, [x0, #0x5e8]
  0x1462db4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1462db8  adrp     x0, #0x2af0000
  0x1462dbc  ldr      x0, [x0, #0x668]
  0x1462dc0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1462dc4  adrp     x0, #0x2af0000
  0x1462dc8  ldr      x0, [x0, #0x600]
  0x1462dcc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1462dd0  mov      w8, #1
  0x1462dd4  strb     w8, [x21, #0x876]
  0x1462dd8  mov      x0, x19
  0x1462ddc  mov      x1, xzr
  0x1462de0  str      xzr, [x19]
  0x1462de4  bl       #0x11e5274    ; -> sub_11e5274
  0x1462de8  ldrb     w8, [x20, #0x318]
  0x1462dec  cbz      w8, #0x1462e74
  0x1462df0  ldrb     w8, [x20, #0xf0]
  0x1462df4  cbz      w8, #0x1462e80
  0x1462df8  adrp     x8, #0x2af0000
  0x1462dfc  ldr      x8, [x8, #0x670]
  0x1462e00  ldr      x21, [x20, #0x3a0]
  0x1462e04  ldr      x0, [x8]
  0x1462e08  ldr      w8, [x0, #0xe4]
  0x1462e0c  cbnz     w8, #0x1462e14
  0x1462e10  bl       #0x11e5450    ; -> sub_11e5450
  0x1462e14  mov      x0, x21
  0x1462e18  bl       #0x1462cc8    ; -> SuperHeroSimulator.SpiderPlayerCombatMechanics$$GroundStrike
  0x1462e1c  tbz      w0, #0, #0x1462e8c
  0x1462e20  adrp     x22, #0x2ae5000
  0x1462e24  ldr      x22, [x22, #0xb58]
  0x1462e28  ldr      x21, [x20, #0xe8]
  0x1462e2c  ldr      x0, [x22]
  0x1462e30  ldr      w8, [x0, #0xe4]
  0x1462e34  cbnz     w8, #0x1462e3c
  0x1462e38  bl       #0x11e5450    ; -> sub_11e5450
  0x1462e3c  mov      x0, x21
  0x1462e40  mov      x1, xzr
  0x1462e44  mov      x2, xzr
  0x1462e48  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x1462e4c  tbnz     w0, #0, #0x1462e68
  0x1462e50  ldr      x8, [x20, #0xe8]
  0x1462e54  cbz      x8, #0x1462fe0
  0x1462e58  ldrb     w9, [x8, #0x90]
  0x1462e5c  cbz      w9, #0x1462e68
  0x1462e60  ldrb     w8, [x8, #0x13b]
  0x1462e64  cbz      w8, #0x1462ec0
  0x1462e68  adrp     x8, #0x2af0000
  0x1462e6c  ldr      x8, [x8, #0x680]
  0x1462e70  b        #0x1462e94
  0x1462e74  adrp     x8, #0x2af0000
  0x1462e78  ldr      x8, [x8, #0x690]
  0x1462e7c  b        #0x1462e94
  0x1462e80  adrp     x8, #0x2af0000
  0x1462e84  ldr      x8, [x8, #0x5e8]
  0x1462e88  b        #0x1462e94
  0x1462e8c  adrp     x8, #0x2af0000
  0x1462e90  ldr      x8, [x8, #0x688]
  0x1462e94  ldr      x1, [x8]
  0x1462e98  mov      x0, x19
  0x1462e9c  str      x1, [x19]
  0x1462ea0  bl       #0x11e5274    ; -> sub_11e5274
  0x1462ea4  ldr      x8, [x19]
  0x1462ea8  ldp      x20, x19, [sp, #0x20]
  0x1462eac  ldp      x22, x21, [sp, #0x10]
  0x1462eb0  cmp      x8, #0
  0x1462eb4  cset     w0, eq
  0x1462eb8  ldr      x30, [sp], #0x30
  0x1462ebc  ret      
