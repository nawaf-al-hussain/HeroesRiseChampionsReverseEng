; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  GameSettingsManager
; method: FrameRateIndex
; entry va (script.json / targets file): 0x1480794
; file offset: 0x147c794 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1580794 (not used by this pipeline)
; bytes: 132   instructions: 33

  0x1480794  str      x30, [sp, #-0x20]!
  0x1480798  stp      x20, x19, [sp, #0x10]
  0x148079c  adrp     x20, #0x2dee000
  0x14807a0  mov      w19, w0
  0x14807a4  ldrb     w8, [x20, #0x9ae]
  0x14807a8  tbnz     w8, #0, #0x14807c0
  0x14807ac  adrp     x0, #0x2af0000
  0x14807b0  ldr      x0, [x0, #0x598]
  0x14807b4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14807b8  mov      w8, #1
  0x14807bc  strb     w8, [x20, #0x9ae]
  0x14807c0  cmp      w19, #0x1f
  0x14807c4  b.ge     #0x14807d0
  0x14807c8  mov      w0, wzr
  0x14807cc  b        #0x148080c
  0x14807d0  cmp      w19, #0x78
  0x14807d4  b.hs     #0x14807e0
  0x14807d8  mov      w0, #1
  0x14807dc  b        #0x148080c
  0x14807e0  adrp     x8, #0x2af0000
  0x14807e4  ldr      x8, [x8, #0x598]
  0x14807e8  ldr      x0, [x8]
  0x14807ec  ldr      w8, [x0, #0xe4]
  0x14807f0  cbnz     w8, #0x14807f8
  0x14807f4  bl       #0x11e5450    ; -> sub_11e5450
  0x14807f8  mov      x0, xzr
  0x14807fc  bl       #0x14aa628    ; -> SuperHeroSimulator.GameSettingsStore$$get_Supports120Fps
  0x1480800  mov      w8, #1
  0x1480804  tst      w0, #1
  0x1480808  cinc     w0, w8, ne
  0x148080c  ldp      x20, x19, [sp, #0x10]
  0x1480810  ldr      x30, [sp], #0x20
  0x1480814  ret      
