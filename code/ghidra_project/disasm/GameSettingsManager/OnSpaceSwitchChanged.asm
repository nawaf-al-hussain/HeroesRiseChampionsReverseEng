; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  GameSettingsManager
; method: OnSpaceSwitchChanged
; entry va (script.json / targets file): 0x1486ec8
; file offset: 0x1482ec8 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1586ec8 (not used by this pipeline)
; bytes: 212   instructions: 53
; entry is a b-thunk: 0x1486ec8 -> 0x1486df0 (SuperHeroSimulator.GameSettingsManager$$UpdateSpacePendingNote)

  0x1486df0  stp      x30, x21, [sp, #-0x20]!
  0x1486df4  stp      x20, x19, [sp, #0x10]
  0x1486df8  adrp     x21, #0x2dee000
  0x1486dfc  adrp     x20, #0x2ae5000
  0x1486e00  mov      x19, x0
  0x1486e04  ldrb     w8, [x21, #0x9d8]
  0x1486e08  ldr      x20, [x20, #0xb58]
  0x1486e0c  tbnz     w8, #0, #0x1486e30
  0x1486e10  adrp     x0, #0x2ae5000
  0x1486e14  ldr      x0, [x0, #0xb58]
  0x1486e18  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1486e1c  adrp     x0, #0x2af1000
  0x1486e20  ldr      x0, [x0, #0x3d8]
  0x1486e24  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1486e28  mov      w8, #1
  0x1486e2c  strb     w8, [x21, #0x9d8]
  0x1486e30  ldr      x0, [x20]
  0x1486e34  ldr      x20, [x19, #0x170]
  0x1486e38  ldr      w8, [x0, #0xe4]
  0x1486e3c  cbnz     w8, #0x1486e44
  0x1486e40  bl       #0x11e5450    ; -> sub_11e5450
  0x1486e44  mov      x0, x20
  0x1486e48  mov      x1, xzr
  0x1486e4c  mov      x2, xzr
  0x1486e50  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x1486e54  tbnz     w0, #0, #0x1486eb8
  0x1486e58  mov      x0, xzr
  0x1486e5c  bl       #0x14a7828    ; -> SuperHeroSimulator.EnvironmentFeatureSettings$$get_SpaceChangePending
  0x1486e60  ldr      x8, [x19, #0x170]
  0x1486e64  cbz      x8, #0x1486ec4
  0x1486e68  mov      w20, w0
  0x1486e6c  mov      x0, x8
  0x1486e70  mov      x1, xzr
  0x1486e74  bl       #0x2636b60    ; -> UnityEngine.Component$$get_gameObject
  0x1486e78  cbz      x0, #0x1486ec4
  0x1486e7c  and      w1, w20, #1
  0x1486e80  mov      x2, xzr
  0x1486e84  bl       #0x2639d38    ; -> UnityEngine.GameObject$$SetActive
  0x1486e88  tbz      w20, #0, #0x1486eb8
  0x1486e8c  ldr      x0, [x19, #0x170]
  0x1486e90  cbz      x0, #0x1486ec4
  0x1486e94  adrp     x8, #0x2af1000
  0x1486e98  ldr      x8, [x8, #0x3d8]
  0x1486e9c  ldr      x9, [x0]
  0x1486ea0  ldp      x20, x19, [sp, #0x10]
  0x1486ea4  ldr      x1, [x8]
  0x1486ea8  ldr      x2, [x9, #0x520]
  0x1486eac  ldr      x3, [x9, #0x518]
  0x1486eb0  ldp      x30, x21, [sp], #0x20
  0x1486eb4  br       x3
  0x1486eb8  ldp      x20, x19, [sp, #0x10]
  0x1486ebc  ldp      x30, x21, [sp], #0x20
  0x1486ec0  ret      
