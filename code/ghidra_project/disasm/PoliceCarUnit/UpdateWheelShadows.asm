; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCarUnit
; method: UpdateWheelShadows
; entry va (script.json / targets file): 0x1513bc8
; file offset: 0x150fbc8 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1613bc8 (not used by this pipeline)
; bytes: 68   instructions: 17

  0x1513bc8  ldr      s1, [x0, #0x4a4]    ; field WheelShadowDistance (+0x4a4)
  0x1513bcc  fcmp     s1, #0.0
  0x1513bd0  fccmp    s1, s0, #0, hi
  0x1513bd4  b.lt     #0x1513be0
  0x1513bd8  mov      w8, #1
  0x1513bdc  b        #0x1513bfc
  0x1513be0  fmov     s2, #4.00000000
  0x1513be4  fadd     s1, s1, s2
  0x1513be8  fcmp     s1, s0
  0x1513bec  b.ls     #0x1513bf8
  0x1513bf0  ldr      w8, [x0, #0x4b8]    ; field wheelShadowState (+0x4b8)
  0x1513bf4  b        #0x1513bfc
  0x1513bf8  mov      w8, wzr
  0x1513bfc  ldr      w9, [x0, #0x4b8]    ; field wheelShadowState (+0x4b8)
  0x1513c00  cmp      w8, w9
  0x1513c04  b.ne     #0x1513c0c
  0x1513c08  ret      
