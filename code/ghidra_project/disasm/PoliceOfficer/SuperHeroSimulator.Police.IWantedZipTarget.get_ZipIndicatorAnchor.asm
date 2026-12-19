; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceOfficer
; method: SuperHeroSimulator.Police.IWantedZipTarget.get_ZipIndicatorAnchor
; entry va (script.json / targets file): 0x14e0dcc
; file offset: 0x14dcdcc (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15e0dcc (not used by this pipeline)
; bytes: 184   instructions: 46

  0x14e0dcc  stp      x30, x21, [sp, #-0x20]!
  0x14e0dd0  stp      x20, x19, [sp, #0x10]
  0x14e0dd4  adrp     x20, #0x2dee000
  0x14e0dd8  adrp     x21, #0x2ae5000
  0x14e0ddc  mov      x19, x0
  0x14e0de0  ldrb     w8, [x20, #0xd2a]
  0x14e0de4  ldr      x21, [x21, #0xb58]
  0x14e0de8  tbnz     w8, #0, #0x14e0e00
  0x14e0dec  adrp     x0, #0x2ae5000
  0x14e0df0  ldr      x0, [x0, #0xb58]
  0x14e0df4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14e0df8  mov      w8, #1
  0x14e0dfc  strb     w8, [x20, #0xd2a]
  0x14e0e00  ldr      x0, [x21]
  0x14e0e04  ldr      x20, [x19, #0x350]
  0x14e0e08  ldr      w8, [x0, #0xe4]
  0x14e0e0c  cbnz     w8, #0x14e0e14
  0x14e0e10  bl       #0x11e5450    ; -> sub_11e5450
  0x14e0e14  mov      x0, x20
  0x14e0e18  mov      x1, xzr
  0x14e0e1c  mov      x2, xzr
  0x14e0e20  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x14e0e24  mov      w8, w0
  0x14e0e28  mov      x0, xzr
  0x14e0e2c  tbz      w8, #0, #0x14e0e78
  0x14e0e30  ldr      x20, [x19, #0x350]
  0x14e0e34  mov      x0, x19
  0x14e0e38  mov      x1, xzr
  0x14e0e3c  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x14e0e40  ldr      x8, [x21]
  0x14e0e44  mov      x21, x0
  0x14e0e48  ldr      w9, [x8, #0xe4]
  0x14e0e4c  cbnz     w9, #0x14e0e58
  0x14e0e50  mov      x0, x8
  0x14e0e54  bl       #0x11e5450    ; -> sub_11e5450
  0x14e0e58  mov      x0, x20
  0x14e0e5c  mov      x1, x21
  0x14e0e60  mov      x2, xzr
  0x14e0e64  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x14e0e68  mov      w8, w0
  0x14e0e6c  mov      x0, xzr
  0x14e0e70  tbz      w8, #0, #0x14e0e78
  0x14e0e74  ldr      x0, [x19, #0x350]
  0x14e0e78  ldp      x20, x19, [sp, #0x10]
  0x14e0e7c  ldp      x30, x21, [sp], #0x20
  0x14e0e80  ret      
