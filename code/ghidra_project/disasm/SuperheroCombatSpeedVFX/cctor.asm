; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SuperheroCombatSpeedVFX
; method: .cctor
; entry va (script.json / targets file): 0x146e160
; file offset: 0x146a160 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x156e160 (not used by this pipeline)
; bytes: 104   instructions: 26

  0x146e160  stp      x30, x21, [sp, #-0x20]!
  0x146e164  stp      x20, x19, [sp, #0x10]
  0x146e168  adrp     x20, #0x2dee000
  0x146e16c  adrp     x21, #0x2aef000
  0x146e170  adrp     x19, #0x2af0000
  0x146e174  ldrb     w8, [x20, #0x8ad]
  0x146e178  ldr      x21, [x21, #0x540]
  0x146e17c  ldr      x19, [x19, #0x970]
  0x146e180  tbnz     w8, #0, #0x146e1a4
  0x146e184  adrp     x0, #0x2af0000
  0x146e188  ldr      x0, [x0, #0x970]
  0x146e18c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x146e190  adrp     x0, #0x2aef000
  0x146e194  ldr      x0, [x0, #0x540]
  0x146e198  bl       #0x11e52d0    ; -> sub_11e52d0
  0x146e19c  mov      w8, #1
  0x146e1a0  strb     w8, [x20, #0x8ad]
  0x146e1a4  ldr      x0, [x21]
  0x146e1a8  mov      x1, xzr
  0x146e1ac  bl       #0x2604f04    ; -> UnityEngine.Shader$$PropertyToID
  0x146e1b0  ldr      x8, [x19]
  0x146e1b4  ldp      x20, x19, [sp, #0x10]
  0x146e1b8  ldr      x8, [x8, #0xb8]
  0x146e1bc  str      w0, [x8]
  0x146e1c0  ldp      x30, x21, [sp], #0x20
  0x146e1c4  ret      
