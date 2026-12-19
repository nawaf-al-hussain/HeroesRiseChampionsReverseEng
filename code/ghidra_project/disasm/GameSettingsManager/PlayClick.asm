; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  GameSettingsManager
; method: PlayClick
; entry va (script.json / targets file): 0x1485e7c
; file offset: 0x1481e7c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1585e7c (not used by this pipeline)
; bytes: 200   instructions: 50

  0x1485e7c  stp      x30, x21, [sp, #-0x20]!
  0x1485e80  stp      x20, x19, [sp, #0x10]
  0x1485e84  adrp     x20, #0x2dee000
  0x1485e88  adrp     x21, #0x2ae5000
  0x1485e8c  mov      x19, x0
  0x1485e90  ldrb     w8, [x20, #0x9c4]
  0x1485e94  ldr      x21, [x21, #0xb58]
  0x1485e98  tbnz     w8, #0, #0x1485ebc
  0x1485e9c  adrp     x0, #0x2ae5000
  0x1485ea0  ldr      x0, [x0, #0xb58]
  0x1485ea4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1485ea8  adrp     x0, #0x2aee000
  0x1485eac  ldr      x0, [x0, #0x868]
  0x1485eb0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1485eb4  mov      w8, #1
  0x1485eb8  strb     w8, [x20, #0x9c4]
  0x1485ebc  ldr      x0, [x21]
  0x1485ec0  ldr      x20, [x19, #0x1a0]
  0x1485ec4  ldr      w8, [x0, #0xe4]
  0x1485ec8  cbnz     w8, #0x1485ed0
  0x1485ecc  bl       #0x11e5450    ; -> sub_11e5450
  0x1485ed0  mov      x0, x20
  0x1485ed4  mov      x1, xzr
  0x1485ed8  mov      x2, xzr
  0x1485edc  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x1485ee0  tbz      w0, #0, #0x1485f38
  0x1485ee4  adrp     x8, #0x2aee000
  0x1485ee8  ldr      x8, [x8, #0x868]
  0x1485eec  ldr      x0, [x8]
  0x1485ef0  bl       #0x18dae54    ; -> SuperHeroSimulator.Singleton<object>$$get_Instance
  0x1485ef4  ldr      x8, [x21]
  0x1485ef8  mov      x20, x0
  0x1485efc  ldr      w9, [x8, #0xe4]
  0x1485f00  cbnz     w9, #0x1485f0c
  0x1485f04  mov      x0, x8
  0x1485f08  bl       #0x11e5450    ; -> sub_11e5450
  0x1485f0c  mov      x0, x20
  0x1485f10  mov      x1, xzr
  0x1485f14  mov      x2, xzr
  0x1485f18  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x1485f1c  tbz      w0, #0, #0x1485f38
  0x1485f20  ldr      x0, [x19, #0x1a0]
  0x1485f24  cbz      x0, #0x1485f44
  0x1485f28  ldp      x20, x19, [sp, #0x10]
  0x1485f2c  mov      x1, xzr
  0x1485f30  ldp      x30, x21, [sp], #0x20
  0x1485f34  b        #0x13ea338
  0x1485f38  ldp      x20, x19, [sp, #0x10]
  0x1485f3c  ldp      x30, x21, [sp], #0x20
  0x1485f40  ret      
