; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  ScaledSpaceTransitionManager
; method: get_TransitionAltitudeOrigin
; entry va (script.json / targets file): 0x15c69d0
; file offset: 0x15c29d0 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16c69d0 (not used by this pipeline)
; bytes: 192   instructions: 48
; entry is a b-thunk: 0x15c69d0 -> 0x15c69d4 (OpenAI.ScaledSpaceTransition.ScaledSpaceTransitionManager$$GetRuntimeAltitudeOrigin)

  0x15c69d4  str      x30, [sp, #-0x20]!
  0x15c69d8  stp      x20, x19, [sp, #0x10]
  0x15c69dc  adrp     x20, #0x2def000
  0x15c69e0  mov      x19, x0
  0x15c69e4  ldrb     w8, [x20, #0x34c]
  0x15c69e8  tbnz     w8, #0, #0x15c6a00
  0x15c69ec  adrp     x0, #0x2ae5000
  0x15c69f0  ldr      x0, [x0, #0xb58]
  0x15c69f4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15c69f8  mov      w8, #1
  0x15c69fc  strb     w8, [x20, #0x34c]
  0x15c6a00  ldr      w8, [x19, #0x70]
  0x15c6a04  cbz      w8, #0x15c6a50
  0x15c6a08  adrp     x8, #0x2ae5000
  0x15c6a0c  ldr      x8, [x8, #0xb58]
  0x15c6a10  ldr      x20, [x19, #0x28]
  0x15c6a14  ldr      x0, [x8]
  0x15c6a18  ldr      w8, [x0, #0xe4]
  0x15c6a1c  cbnz     w8, #0x15c6a24
  0x15c6a20  bl       #0x11e5450    ; -> sub_11e5450
  0x15c6a24  mov      x0, x20
  0x15c6a28  mov      x1, xzr
  0x15c6a2c  mov      x2, xzr
  0x15c6a30  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x15c6a34  tbz      w0, #0, #0x15c6a50
  0x15c6a38  ldr      x0, [x19, #0x28]
  0x15c6a3c  cbz      x0, #0x15c6a94
  0x15c6a40  ldp      x20, x19, [sp, #0x10]
  0x15c6a44  mov      x1, xzr
  0x15c6a48  ldr      x30, [sp], #0x20
  0x15c6a4c  b        #0x2648c60
  0x15c6a50  adrp     x19, #0x2ded000
  0x15c6a54  ldrb     w8, [x19, #0xc5c]
  0x15c6a58  cbnz     w8, #0x15c6a70
  0x15c6a5c  adrp     x0, #0x2ae5000
  0x15c6a60  ldr      x0, [x0, #0x650]
  0x15c6a64  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15c6a68  mov      w8, #1
  0x15c6a6c  strb     w8, [x19, #0xc5c]
  0x15c6a70  adrp     x8, #0x2ae5000
  0x15c6a74  ldr      x8, [x8, #0x650]
  0x15c6a78  ldp      x20, x19, [sp, #0x10]
  0x15c6a7c  ldr      x8, [x8]
  0x15c6a80  ldr      x8, [x8, #0xb8]
  0x15c6a84  ldp      s0, s1, [x8]
  0x15c6a88  ldr      s2, [x8, #8]
  0x15c6a8c  ldr      x30, [sp], #0x20
  0x15c6a90  ret      
