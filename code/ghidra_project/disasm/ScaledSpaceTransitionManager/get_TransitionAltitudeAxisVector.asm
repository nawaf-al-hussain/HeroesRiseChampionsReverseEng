; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  ScaledSpaceTransitionManager
; method: get_TransitionAltitudeAxisVector
; entry va (script.json / targets file): 0x15c6a98
; file offset: 0x15c2a98 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16c6a98 (not used by this pipeline)
; bytes: 80   instructions: 20
; entry is a b-thunk: 0x15c6a98 -> 0x15c4c0c (OpenAI.ScaledSpaceTransition.ScaledSpaceTransitionManager$$GetRuntimeAltitudeAxis)

  0x15c4c0c  ldr      w8, [x0, #0x6c]    ; field runtimeAltitudeAxis (+0x6c)
  0x15c4c10  cbz      w8, #0x15c4c18
  0x15c4c14  b        #0x15cac98
  0x15c4c18  stp      x30, x19, [sp, #-0x10]!
  0x15c4c1c  adrp     x19, #0x2ded000
  0x15c4c20  ldrb     w8, [x19, #0xe71]
  0x15c4c24  cbnz     w8, #0x15c4c3c
  0x15c4c28  adrp     x0, #0x2ae5000
  0x15c4c2c  ldr      x0, [x0, #0x650]
  0x15c4c30  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15c4c34  mov      w8, #1
  0x15c4c38  strb     w8, [x19, #0xe71]
  0x15c4c3c  adrp     x8, #0x2ae5000
  0x15c4c40  ldr      x8, [x8, #0x650]
  0x15c4c44  ldr      x8, [x8]
  0x15c4c48  ldr      x8, [x8, #0xb8]
  0x15c4c4c  ldp      s0, s1, [x8, #0x18]
  0x15c4c50  ldr      s2, [x8, #0x20]
  0x15c4c54  ldp      x30, x19, [sp], #0x10
  0x15c4c58  ret      
