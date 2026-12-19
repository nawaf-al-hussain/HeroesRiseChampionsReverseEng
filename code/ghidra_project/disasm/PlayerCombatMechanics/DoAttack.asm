; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PlayerCombatMechanics
; method: DoAttack
; entry va (script.json / targets file): 0x1461cfc
; file offset: 0x145dcfc (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1561cfc (not used by this pipeline)
; bytes: 304   instructions: 76

  0x1461cfc  str      x30, [sp, #-0x20]!
  0x1461d00  stp      x20, x19, [sp, #0x10]
  0x1461d04  mov      x20, x0
  0x1461d08  str      x1, [x0, #0x180]    ; field flightStrikeName (+0x180)
  0x1461d0c  add      x0, x0, #0x180
  0x1461d10  mov      x19, x1
  0x1461d14  bl       #0x11e5274    ; -> sub_11e5274
  0x1461d18  mov      x0, x20
  0x1461d1c  mov      x1, x19
  0x1461d20  mov      x2, xzr
  0x1461d24  ldp      x20, x19, [sp, #0x10]
  0x1461d28  ldr      x30, [sp], #0x20
  0x1461d2c  b        #0x1455938
  0x1461d30  stp      x30, x21, [sp, #-0x20]!
  0x1461d34  stp      x20, x19, [sp, #0x10]
  0x1461d38  adrp     x20, #0x2dee000
  0x1461d3c  adrp     x21, #0x2ae5000
  0x1461d40  mov      x19, x0
  0x1461d44  ldrb     w8, [x20, #0x86e]
  0x1461d48  ldr      x21, [x21, #0xb58]
  0x1461d4c  tbnz     w8, #0, #0x1461d7c
  0x1461d50  adrp     x0, #0x2ae5000
  0x1461d54  ldr      x0, [x0, #0xb58]
  0x1461d58  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1461d5c  adrp     x0, #0x2af0000
  0x1461d60  ldr      x0, [x0, #0x5c8]
  0x1461d64  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1461d68  adrp     x0, #0x2af0000
  0x1461d6c  ldr      x0, [x0, #0x5d0]
  0x1461d70  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1461d74  mov      w8, #1
  0x1461d78  strb     w8, [x20, #0x86e]
  0x1461d7c  ldr      x0, [x21]
  0x1461d80  ldr      x20, [x19, #0x168]
  0x1461d84  ldr      w8, [x0, #0xe4]
  0x1461d88  cbnz     w8, #0x1461d90
  0x1461d8c  bl       #0x11e5450    ; -> sub_11e5450
  0x1461d90  mov      x0, x20
  0x1461d94  mov      x1, xzr
  0x1461d98  mov      x2, xzr
  0x1461d9c  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x1461da0  tbz      w0, #0, #0x1461dc0
  0x1461da4  ldr      x8, [x19, #0x168]
  0x1461da8  cbz      x8, #0x1461e34
  0x1461dac  ldrb     w8, [x8, #0x2b9]
  0x1461db0  cbz      w8, #0x1461dc0
  0x1461db4  adrp     x8, #0x2af0000
  0x1461db8  ldr      x8, [x8, #0x5c8]
  0x1461dbc  b        #0x1461e1c
  0x1461dc0  ldr      x0, [x21]
  0x1461dc4  ldr      x20, [x19, #0x178]
  0x1461dc8  ldr      w8, [x0, #0xe4]
  0x1461dcc  cbnz     w8, #0x1461dd4
  0x1461dd0  bl       #0x11e5450    ; -> sub_11e5450
  0x1461dd4  mov      x0, x20
  0x1461dd8  mov      x1, xzr
  0x1461ddc  mov      x2, xzr
  0x1461de0  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x1461de4  mov      w8, w0
  0x1461de8  mov      x0, xzr
  0x1461dec  tbz      w8, #0, #0x1461e20
  0x1461df0  ldr      x0, [x19, #0x178]
  0x1461df4  cbz      x0, #0x1461e34
  0x1461df8  mov      x1, xzr
  0x1461dfc  bl       #0x1a87080    ; -> MobileTrafficJobs.TrafficPlayerGrabController$$get_IsCarrying
  0x1461e00  tbnz     w0, #0, #0x1461e14
  0x1461e04  ldr      x8, [x19, #0x178]
  0x1461e08  cbz      x8, #0x1461e34
  0x1461e0c  ldrb     w8, [x8, #0x1c8]
  0x1461e10  cbz      w8, #0x1461e2c
  0x1461e14  adrp     x8, #0x2af0000
  0x1461e18  ldr      x8, [x8, #0x5d0]
  0x1461e1c  ldr      x0, [x8]
  0x1461e20  ldp      x20, x19, [sp, #0x10]
  0x1461e24  ldp      x30, x21, [sp], #0x20
  0x1461e28  ret      
