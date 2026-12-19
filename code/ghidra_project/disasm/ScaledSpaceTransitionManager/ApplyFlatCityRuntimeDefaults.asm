; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  ScaledSpaceTransitionManager
; method: ApplyFlatCityRuntimeDefaults
; entry va (script.json / targets file): 0x15ca15c
; file offset: 0x15c615c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16ca15c (not used by this pipeline)
; bytes: 124   instructions: 31

  0x15ca15c  mov      w8, #1
  0x15ca160  str      xzr, [x0, #0x68]    ; field runtimeAltitudeSource (+0x68)
  0x15ca164  strb     w8, [x0, #0x20]    ; field spaceTransitionEnabled (+0x20)
  0x15ca168  strb     w8, [x0, #0x50]    ; field autoBindRuntimeReferences (+0x50)
  0x15ca16c  strb     w8, [x0, #0x60]    ; field useMainCameraWhenMissing (+0x60)
  0x15ca170  strb     w8, [x0, #0x98]    ; field fallbackToAnyRuntimeCamera (+0x98)
  0x15ca174  str      wzr, [x0, #0x70]    ; field runtimeAltitudeReference (+0x70)
  0x15ca178  strb     wzr, [x0, #0x428]    ; field _hasLastAltitude (+0x428)
  0x15ca17c  strh     wzr, [x0, #0x44c]    ; field _exitStartedForCurrentTrip (+0x44c)
  0x15ca180  b        #0x15c666c
  0x15ca184  str      x1, [x0, #0x40]!    ; field sun (+0x40)
  0x15ca188  b        #0x11e5274
  0x15ca18c  stp      x30, x19, [sp, #-0x10]!
  0x15ca190  mov      x19, x0
  0x15ca194  str      x1, [x0, #0x28]!    ; field citySurfaceAnchor (+0x28)
  0x15ca198  bl       #0x11e5274    ; -> sub_11e5274
  0x15ca19c  mov      x0, x19
  0x15ca1a0  ldp      x30, x19, [sp], #0x10
  0x15ca1a4  b        #0x15c88d8
  0x15ca1a8  str      x1, [x0, #0x48]!
  0x15ca1ac  b        #0x11e5274
  0x15ca1b0  fmov     s1, #1.00000000
  0x15ca1b4  movi     d2, #0000000000000000
  0x15ca1b8  mov      w8, #1
  0x15ca1bc  strb     w8, [x0, #0x3e0]
  0x15ca1c0  fcmp     s0, s1
  0x15ca1c4  fcsel    s1, s1, s0, gt
  0x15ca1c8  fcmp     s0, #0.0
  0x15ca1cc  fcsel    s0, s2, s1, mi
  0x15ca1d0  str      s0, [x0, #0x3e4]
  0x15ca1d4  ret      
