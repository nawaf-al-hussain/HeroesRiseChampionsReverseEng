; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SwingMechanics
; method: ResetSwingMechanics
; entry va (script.json / targets file): 0x141e8c8
; file offset: 0x141a8c8 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x151e8c8 (not used by this pipeline)
; bytes: 848   instructions: 212

  0x141e8c8  str      x30, [sp, #-0x30]!
  0x141e8cc  stp      x22, x21, [sp, #0x10]
  0x141e8d0  stp      x20, x19, [sp, #0x20]
  0x141e8d4  adrp     x21, #0x2dee000
  0x141e8d8  adrp     x20, #0x2ae5000
  0x141e8dc  adrp     x22, #0x2ae5000
  0x141e8e0  ldrb     w8, [x21, #0x6b7]
  0x141e8e4  ldr      x20, [x20, #0xa30]
  0x141e8e8  ldr      x22, [x22, #0xb58]
  0x141e8ec  mov      x19, x0
  0x141e8f0  tbnz     w8, #0, #0x141e92c
  0x141e8f4  adrp     x0, #0x2ae5000
  0x141e8f8  ldr      x0, [x0, #0xb58]
  0x141e8fc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x141e900  adrp     x0, #0x2aee000
  0x141e904  ldr      x0, [x0, #0xb90]
  0x141e908  bl       #0x11e52d0    ; -> sub_11e52d0
  0x141e90c  adrp     x0, #0x2aef000
  0x141e910  ldr      x0, [x0, #0x68]
  0x141e914  bl       #0x11e52d0    ; -> sub_11e52d0
  0x141e918  adrp     x0, #0x2ae5000
  0x141e91c  ldr      x0, [x0, #0xa30]
  0x141e920  bl       #0x11e52d0    ; -> sub_11e52d0
  0x141e924  mov      w8, #1
  0x141e928  strb     w8, [x21, #0x6b7]
  0x141e92c  add      x8, x19, #0x804
  0x141e930  add      x0, x19, #0x900
  0x141e934  mov      x1, xzr
  0x141e938  str      xzr, [x8]
  0x141e93c  mov      w8, #1
  0x141e940  strb     wzr, [x19, #0x2a]
  0x141e944  strh     wzr, [x19, #0x2c]
  0x141e948  stp      wzr, wzr, [x19, #0x6c]
  0x141e94c  str      wzr, [x19, #0x990]
  0x141e950  str      wzr, [x19, #0x828]
  0x141e954  strb     wzr, [x19, #0x819]
  0x141e958  strb     w8, [x19, #0x82c]
  0x141e95c  str      wzr, [x19, #0x8c0]
  0x141e960  str      xzr, [x19, #0x900]
  0x141e964  bl       #0x11e5274    ; -> sub_11e5274
  0x141e968  add      x8, x19, #0x80c
  0x141e96c  add      x0, x19, #0x868
  0x141e970  mov      x1, xzr
  0x141e974  str      wzr, [x19, #0x8bc]
  0x141e978  strb     wzr, [x19, #0x870]
  0x141e97c  str      xzr, [x19, #0x868]
  0x141e980  str      xzr, [x8]
  0x141e984  stur     xzr, [x8, #5]
  0x141e988  bl       #0x11e5274    ; -> sub_11e5274
  0x141e98c  ldr      x1, [x20]
  0x141e990  add      x0, x19, #0x878
  0x141e994  str      x1, [x19, #0x878]
  0x141e998  bl       #0x11e5274    ; -> sub_11e5274
  0x141e99c  mov      x0, x19
  0x141e9a0  mov      w1, #1
  0x141e9a4  bl       #0x1400d78    ; -> SuperHeroSimulator.SwingMechanics$$StopAirZipWebVisual
  0x141e9a8  mov      x0, x19
  0x141e9ac  bl       #0x1400e30    ; -> SuperHeroSimulator.SwingMechanics$$RestoreAirZipLinearDampingIfNeeded
  0x141e9b0  add      x0, x19, #0x178
  0x141e9b4  mov      x1, xzr
  0x141e9b8  str      wzr, [x19, #0xab4]
  0x141e9bc  strh     wzr, [x19, #0x1b0]
  0x141e9c0  strb     wzr, [x19, #0x1b2]
  0x141e9c4  str      xzr, [x19, #0x178]
  0x141e9c8  bl       #0x11e5274    ; -> sub_11e5274
  0x141e9cc  ldr      x1, [x20]
  0x141e9d0  add      x0, x19, #0x180
  0x141e9d4  str      x1, [x19, #0x180]
  0x141e9d8  bl       #0x11e5274    ; -> sub_11e5274
  0x141e9dc  ldr      x0, [x22]
  0x141e9e0  strh     wzr, [x19, #0x194]
  0x141e9e4  ldr      x20, [x19, #0xa88]
  0x141e9e8  ldr      w8, [x0, #0xe4]
  0x141e9ec  cbnz     w8, #0x141e9f4
  0x141e9f0  bl       #0x11e5450    ; -> sub_11e5450
  0x141e9f4  mov      x0, x20
  0x141e9f8  mov      x1, xzr
  0x141e9fc  mov      x2, xzr
  0x141ea00  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x141ea04  tbz      w0, #0, #0x141ea3c
  0x141ea08  ldr      x0, [x22]
  0x141ea0c  add      x20, x19, #0xa88
  0x141ea10  ldr      x21, [x20]
  0x141ea14  ldr      w8, [x0, #0xe4]
  0x141ea18  cbnz     w8, #0x141ea20
  0x141ea1c  bl       #0x11e5450    ; -> sub_11e5450
  0x141ea20  mov      x0, x21
  0x141ea24  mov      x1, xzr
  0x141ea28  bl       #0x2640408    ; -> UnityEngine.Object$$Destroy
  0x141ea2c  mov      x0, x20
  0x141ea30  mov      x1, xzr
  0x141ea34  str      xzr, [x20]
  0x141ea38  bl       #0x11e5274    ; -> sub_11e5274
  0x141ea3c  ldr      x0, [x22]
  0x141ea40  ldr      x20, [x19, #0xc0]
  0x141ea44  ldr      w8, [x0, #0xe4]
  0x141ea48  cbnz     w8, #0x141ea50
  0x141ea4c  bl       #0x11e5450    ; -> sub_11e5450
  0x141ea50  mov      x0, x20
  0x141ea54  mov      x1, xzr
  0x141ea58  bl       #0x263f4ec    ; -> UnityEngine.Object$$op_Implicit
  0x141ea5c  tbz      w0, #0, #0x141ea74
  0x141ea60  ldr      x0, [x19, #0xc0]
  0x141ea64  cbz      x0, #0x141ec18
  0x141ea68  mov      w1, wzr
  0x141ea6c  mov      x2, xzr
  0x141ea70  bl       #0x2603f68    ; -> UnityEngine.LineRenderer$$set_positionCount
  0x141ea74  ldr      x0, [x22]
  0x141ea78  ldr      x20, [x19, #0xa90]
  0x141ea7c  ldr      w8, [x0, #0xe4]
  0x141ea80  cbnz     w8, #0x141ea88
  0x141ea84  bl       #0x11e5450    ; -> sub_11e5450
  0x141ea88  mov      x0, x20
  0x141ea8c  mov      x1, xzr
  0x141ea90  bl       #0x263f4ec    ; -> UnityEngine.Object$$op_Implicit
  0x141ea94  tbz      w0, #0, #0x141eb0c
  0x141ea98  ldr      x0, [x19, #0xa90]
  0x141ea9c  cbz      x0, #0x141ec18
  0x141eaa0  adrp     x8, #0x2aee000
  0x141eaa4  mov      w2, wzr
  0x141eaa8  mov      x3, xzr
  0x141eaac  ldr      x8, [x8, #0xb90]
  0x141eab0  ldr      x1, [x8]
  0x141eab4  bl       #0x25d21b4    ; -> UnityEngine.Animator$$SetBool
  0x141eab8  ldr      x0, [x19, #0xa90]
  0x141eabc  cbz      x0, #0x141ec18
  0x141eac0  adrp     x8, #0x2aef000
  0x141eac4  mov      w2, wzr
  0x141eac8  mov      x3, xzr
  0x141eacc  ldr      x8, [x8, #0x68]
  0x141ead0  ldr      x1, [x8]
  0x141ead4  bl       #0x25d21b4    ; -> UnityEngine.Animator$$SetBool
  0x141ead8  ldr      x0, [x19, #0x780]
  0x141eadc  mov      x1, xzr
  0x141eae0  bl       #0x1b43694    ; -> System.String$$IsNullOrEmpty
  0x141eae4  tbnz     w0, #0, #0x141eb00
  0x141eae8  ldr      x0, [x19, #0xa90]
  0x141eaec  cbz      x0, #0x141ec18
  0x141eaf0  ldr      x1, [x19, #0x780]
  0x141eaf4  mov      w2, wzr
  0x141eaf8  mov      x3, xzr
  0x141eafc  bl       #0x25d21b4    ; -> UnityEngine.Animator$$SetBool
  0x141eb00  mov      x0, x19
  0x141eb04  mov      w1, wzr
  0x141eb08  bl       #0x1400ed8    ; -> SuperHeroSimulator.SwingMechanics$$SetAirZipAnimatorState
  0x141eb0c  ldr      x0, [x22]
  0x141eb10  ldr      x20, [x19, #0xa98]
  0x141eb14  ldr      w8, [x0, #0xe4]
  0x141eb18  cbnz     w8, #0x141eb20
  0x141eb1c  bl       #0x11e5450    ; -> sub_11e5450
  0x141eb20  mov      x0, x20
  0x141eb24  mov      x1, xzr
  0x141eb28  bl       #0x263f4ec    ; -> UnityEngine.Object$$op_Implicit
  0x141eb2c  tbz      w0, #0, #0x141eb7c
  0x141eb30  adrp     x21, #0x2ded000
  0x141eb34  ldr      x20, [x19, #0xa98]
  0x141eb38  ldrb     w8, [x21, #0xc5c]
  0x141eb3c  cbnz     w8, #0x141eb54
  0x141eb40  adrp     x0, #0x2ae5000
  0x141eb44  ldr      x0, [x0, #0x650]
  0x141eb48  bl       #0x11e52d0    ; -> sub_11e52d0
  0x141eb4c  mov      w8, #1
  0x141eb50  strb     w8, [x21, #0xc5c]
  0x141eb54  cbz      x20, #0x141ec18
  0x141eb58  adrp     x8, #0x2ae5000
  0x141eb5c  mov      x0, x20
  0x141eb60  mov      x1, xzr
  0x141eb64  ldr      x8, [x8, #0x650]
  0x141eb68  ldr      x8, [x8]
  0x141eb6c  ldr      x8, [x8, #0xb8]
  0x141eb70  ldp      s1, s2, [x8, #4]
  0x141eb74  ldr      s0, [x8]
  0x141eb78  bl       #0x26d0538    ; -> UnityEngine.Rigidbody$$set_angularVelocity
  0x141eb7c  adrp     x8, #0x8f8000
  0x141eb80  mov      x0, x19
  0x141eb84  mov      w1, wzr
  0x141eb88  ldr      d0, [x8, #0x500]
  0x141eb8c  strb     wzr, [x19, #0x74]
  0x141eb90  strb     wzr, [x19, #0x29]
  0x141eb94  str      d0, [x19, #0x390]
  0x141eb98  movi     d0, #0000000000000000
  0x141eb9c  strb     wzr, [x19, #0x388]
  0x141eba0  str      wzr, [x19, #0x38c]
  0x141eba4  strb     wzr, [x19, #0x398]
  0x141eba8  bl       #0x14142e8    ; -> SuperHeroSimulator.SwingMechanics$$SetWallRunTopEdgeBoostFillImageVisible
  0x141ebac  mov      x0, x19
  0x141ebb0  bl       #0x1410918    ; -> SuperHeroSimulator.SwingMechanics$$ClearWallRunEndJumpSmoothRotation
  0x141ebb4  ldr      x0, [x22]
  0x141ebb8  strh     wzr, [x19, #0x994]
  0x141ebbc  ldr      x20, [x19, #0xa10]
  0x141ebc0  str      wzr, [x19, #0x98c]
  0x141ebc4  ldr      w8, [x0, #0xe4]
  0x141ebc8  strb     wzr, [x19, #0x996]
  0x141ebcc  cbnz     w8, #0x141ebd4
  0x141ebd0  bl       #0x11e5450    ; -> sub_11e5450
  0x141ebd4  mov      x0, x20
  0x141ebd8  mov      x1, xzr
  0x141ebdc  bl       #0x263f4ec    ; -> UnityEngine.Object$$op_Implicit
  0x141ebe0  tbz      w0, #0, #0x141ec08
  0x141ebe4  ldr      x0, [x19, #0xa10]
  0x141ebe8  cbz      x0, #0x141ec18
  0x141ebec  ldp      x20, x19, [sp, #0x20]
  0x141ebf0  movi     d0, #0000000000000000
  0x141ebf4  ldp      x22, x21, [sp, #0x10]
  0x141ebf8  mov      w1, wzr
  0x141ebfc  mov      x2, xzr
  0x141ec00  ldr      x30, [sp], #0x30
  0x141ec04  b        #0x132cda0
  0x141ec08  ldp      x20, x19, [sp, #0x20]
  0x141ec0c  ldp      x22, x21, [sp, #0x10]
  0x141ec10  ldr      x30, [sp], #0x30
  0x141ec14  ret      
