; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  GameSettingsManager
; method: ResetPageScroll
; entry va (script.json / targets file): 0x1482d94
; file offset: 0x147ed94 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1582d94 (not used by this pipeline)
; bytes: 276   instructions: 69

  0x1482d94  str      x30, [sp, #-0x20]!
  0x1482d98  stp      x20, x19, [sp, #0x10]
  0x1482d9c  adrp     x20, #0x2dee000
  0x1482da0  mov      x19, x0
  0x1482da4  ldrb     w8, [x20, #0x9b5]
  0x1482da8  tbnz     w8, #0, #0x1482dd8
  0x1482dac  adrp     x0, #0x2af1000
  0x1482db0  ldr      x0, [x0, #0x218]
  0x1482db4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1482db8  adrp     x0, #0x2af1000
  0x1482dbc  ldr      x0, [x0, #0x220]
  0x1482dc0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1482dc4  adrp     x0, #0x2ae5000
  0x1482dc8  ldr      x0, [x0, #0xb58]
  0x1482dcc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1482dd0  mov      w8, #1
  0x1482dd4  strb     w8, [x20, #0x9b5]
  0x1482dd8  cbz      x19, #0x1482ea8
  0x1482ddc  adrp     x8, #0x2af1000
  0x1482de0  adrp     x20, #0x2ae5000
  0x1482de4  add      x1, sp, #8
  0x1482de8  ldr      x8, [x8, #0x218]
  0x1482dec  ldr      x20, [x20, #0xb58]
  0x1482df0  mov      x0, x19
  0x1482df4  ldr      x2, [x8]
  0x1482df8  bl       #0x1713864    ; -> UnityEngine.GameObject$$GetComponent<__Il2CppFullySharedGenericType>
  0x1482dfc  ldr      x0, [x20]
  0x1482e00  ldr      x19, [sp, #8]
  0x1482e04  ldr      w8, [x0, #0xe4]
  0x1482e08  cbnz     w8, #0x1482e10
  0x1482e0c  bl       #0x11e5450    ; -> sub_11e5450
  0x1482e10  mov      x0, x19
  0x1482e14  mov      x1, xzr
  0x1482e18  mov      x2, xzr
  0x1482e1c  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x1482e20  tbnz     w0, #0, #0x1482e9c
  0x1482e24  cbz      x19, #0x1482ea8
  0x1482e28  ldr      x0, [x20]
  0x1482e2c  ldr      x20, [x19, #0x20]
  0x1482e30  ldr      w8, [x0, #0xe4]
  0x1482e34  cbnz     w8, #0x1482e3c
  0x1482e38  bl       #0x11e5450    ; -> sub_11e5450
  0x1482e3c  mov      x0, x20
  0x1482e40  mov      x1, xzr
  0x1482e44  mov      x2, xzr
  0x1482e48  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x1482e4c  tbnz     w0, #0, #0x1482e9c
  0x1482e50  ldr      x8, [x19]
  0x1482e54  mov      x0, x19
  0x1482e58  ldr      x9, [x8, #0x3c8]
  0x1482e5c  ldr      x1, [x8, #0x3d0]
  0x1482e60  blr      x9
  0x1482e64  adrp     x8, #0x2af1000
  0x1482e68  ldr      x8, [x8, #0x220]
  0x1482e6c  ldr      x20, [x19, #0x20]
  0x1482e70  ldr      x0, [x8]
  0x1482e74  ldr      w8, [x0, #0xe4]
  0x1482e78  cbnz     w8, #0x1482e80
  0x1482e7c  bl       #0x11e5450    ; -> sub_11e5450
  0x1482e80  mov      x0, x20
  0x1482e84  mov      x1, xzr
  0x1482e88  bl       #0x295cb44    ; -> UnityEngine.UI.LayoutRebuilder$$ForceRebuildLayoutImmediate
  0x1482e8c  fmov     s0, #1.00000000
  0x1482e90  mov      x0, x19
  0x1482e94  mov      x1, xzr
  0x1482e98  bl       #0x29665b8    ; -> UnityEngine.UI.ScrollRect$$set_verticalNormalizedPosition
  0x1482e9c  ldp      x20, x19, [sp, #0x10]
  0x1482ea0  ldr      x30, [sp], #0x20
  0x1482ea4  ret      
