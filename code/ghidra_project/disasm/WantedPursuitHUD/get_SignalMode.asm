; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  WantedPursuitHUD
; method: get_SignalMode
; entry va (script.json / targets file): 0x1567d28
; file offset: 0x1563d28 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1667d28 (not used by this pipeline)
; bytes: 400   instructions: 100

  0x1567d28  stp      x30, x23, [sp, #-0x30]!
  0x1567d2c  stp      x22, x21, [sp, #0x10]
  0x1567d30  stp      x20, x19, [sp, #0x20]
  0x1567d34  adrp     x19, #0x2def000
  0x1567d38  adrp     x21, #0x2af4000
  0x1567d3c  ldrb     w8, [x19, #0x3b]
  0x1567d40  ldr      x21, [x21, #0xdc0]
  0x1567d44  tbnz     w8, #0, #0x1567d8c
  0x1567d48  adrp     x0, #0x2af0000
  0x1567d4c  ldr      x0, [x0, #0xbe8]
  0x1567d50  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1567d54  adrp     x0, #0x2af0000
  0x1567d58  ldr      x0, [x0, #0x598]
  0x1567d5c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1567d60  adrp     x0, #0x2af4000
  0x1567d64  ldr      x0, [x0, #0xdc8]
  0x1567d68  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1567d6c  adrp     x0, #0x2af4000
  0x1567d70  ldr      x0, [x0, #0xdd0]
  0x1567d74  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1567d78  adrp     x0, #0x2af4000
  0x1567d7c  ldr      x0, [x0, #0xdc0]
  0x1567d80  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1567d84  mov      w8, #1
  0x1567d88  strb     w8, [x19, #0x3b]
  0x1567d8c  ldr      x0, [x21]
  0x1567d90  ldr      w8, [x0, #0xe4]
  0x1567d94  cbnz     w8, #0x1567da0
  0x1567d98  bl       #0x11e5450    ; -> sub_11e5450
  0x1567d9c  ldr      x0, [x21]
  0x1567da0  ldr      x8, [x0, #0xb8]
  0x1567da4  ldr      w8, [x8, #8]
  0x1567da8  tbz      w8, #0x1f, #0x1567e90
  0x1567dac  adrp     x22, #0x2af0000
  0x1567db0  ldr      x22, [x22, #0x598]
  0x1567db4  ldr      x0, [x22]
  0x1567db8  ldr      w8, [x0, #0xe4]
  0x1567dbc  cbnz     w8, #0x1567dc4
  0x1567dc0  bl       #0x11e5450    ; -> sub_11e5450
  0x1567dc4  mov      x0, xzr
  0x1567dc8  bl       #0x14ab5ec    ; -> SuperHeroSimulator.GameSettingsStore$$get_PoliceSignal
  0x1567dcc  ldr      x8, [x21]
  0x1567dd0  mov      w19, w0
  0x1567dd4  ldr      w9, [x8, #0xe4]
  0x1567dd8  cbnz     w9, #0x1567de8
  0x1567ddc  mov      x0, x8
  0x1567de0  bl       #0x11e5450    ; -> sub_11e5450
  0x1567de4  ldr      x8, [x21]
  0x1567de8  adrp     x23, #0x2af4000
  0x1567dec  ldr      x23, [x23, #0xdd0]
  0x1567df0  ldr      x8, [x8, #0xb8]
  0x1567df4  ldr      x0, [x23]
  0x1567df8  str      w19, [x8, #8]
  0x1567dfc  ldr      w9, [x0, #0xe4]
  0x1567e00  cbnz     w9, #0x1567e0c
  0x1567e04  bl       #0x11e5450    ; -> sub_11e5450
  0x1567e08  ldr      x0, [x23]
  0x1567e0c  ldr      x8, [x0, #0xb8]
  0x1567e10  ldr      x19, [x8, #8]
  0x1567e14  cbnz     x19, #0x1567e70
  0x1567e18  ldr      w9, [x0, #0xe4]
  0x1567e1c  cbnz     w9, #0x1567e2c
  0x1567e20  bl       #0x11e5450    ; -> sub_11e5450
  0x1567e24  ldr      x8, [x23]
  0x1567e28  ldr      x8, [x8, #0xb8]
  0x1567e2c  adrp     x9, #0x2af0000
  0x1567e30  ldr      x9, [x9, #0xbe8]
  0x1567e34  ldr      x20, [x8]
  0x1567e38  ldr      x0, [x9]
  0x1567e3c  bl       #0x11e556c    ; -> sub_11e556c
  0x1567e40  adrp     x8, #0x2af4000
  0x1567e44  mov      x1, x20
  0x1567e48  mov      x3, xzr
  0x1567e4c  ldr      x8, [x8, #0xdc8]
  0x1567e50  mov      x19, x0
  0x1567e54  ldr      x2, [x8]
  0x1567e58  bl       #0x17ae620    ; -> System.Action<__Il2CppFullySharedGenericType>$$.ctor
  0x1567e5c  ldr      x8, [x23]
  0x1567e60  mov      x1, x19
  0x1567e64  ldr      x0, [x8, #0xb8]
  0x1567e68  str      x19, [x0, #8]!
  0x1567e6c  bl       #0x11e5274    ; -> sub_11e5274
  0x1567e70  ldr      x0, [x22]
  0x1567e74  ldr      w8, [x0, #0xe4]
  0x1567e78  cbnz     w8, #0x1567e80
  0x1567e7c  bl       #0x11e5450    ; -> sub_11e5450
  0x1567e80  mov      x0, x19
  0x1567e84  mov      x1, xzr
  0x1567e88  bl       #0x14ab404    ; -> SuperHeroSimulator.GameSettingsStore$$add_PoliceSignalChanged
  0x1567e8c  ldr      x0, [x21]
  0x1567e90  ldr      w8, [x0, #0xe4]
  0x1567e94  cbnz     w8, #0x1567ea0
  0x1567e98  bl       #0x11e5450    ; -> sub_11e5450
  0x1567e9c  ldr      x0, [x21]
  0x1567ea0  ldr      x8, [x0, #0xb8]
  0x1567ea4  ldp      x20, x19, [sp, #0x20]
  0x1567ea8  ldp      x22, x21, [sp, #0x10]
  0x1567eac  ldr      w0, [x8, #8]
  0x1567eb0  ldp      x30, x23, [sp], #0x30
  0x1567eb4  ret      
