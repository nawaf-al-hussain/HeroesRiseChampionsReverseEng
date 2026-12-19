; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceHelicopterUnit
; method: IsOwnOrAircraft
; entry va (script.json / targets file): 0x15486a4
; file offset: 0x15446a4 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16486a4 (not used by this pipeline)
; bytes: 144   instructions: 36

  0x15486a4  str      x30, [sp, #-0x20]!
  0x15486a8  stp      x20, x19, [sp, #0x10]
  0x15486ac  adrp     x20, #0x2dee000
  0x15486b0  mov      x19, x0
  0x15486b4  ldrb     w8, [x20, #0xf73]
  0x15486b8  tbnz     w8, #0, #0x15486dc
  0x15486bc  adrp     x0, #0x2af0000
  0x15486c0  ldr      x0, [x0, #0x580]
  0x15486c4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15486c8  adrp     x0, #0x2ae5000
  0x15486cc  ldr      x0, [x0, #0xb58]
  0x15486d0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15486d4  mov      w8, #1
  0x15486d8  strb     w8, [x20, #0xf73]
  0x15486dc  cbz      x19, #0x1548734
  0x15486e0  adrp     x8, #0x2af0000
  0x15486e4  adrp     x20, #0x2ae5000
  0x15486e8  add      x1, sp, #8
  0x15486ec  ldr      x8, [x8, #0x580]
  0x15486f0  ldr      x20, [x20, #0xb58]
  0x15486f4  mov      x0, x19
  0x15486f8  ldr      x2, [x8]
  0x15486fc  bl       #0x16f26c4    ; -> UnityEngine.Component$$GetComponentInParent<__Il2CppFullySharedGenericType>
  0x1548700  ldr      x0, [x20]
  0x1548704  ldr      x19, [sp, #8]
  0x1548708  ldr      w8, [x0, #0xe4]
  0x154870c  cbnz     w8, #0x1548714
  0x1548710  bl       #0x11e5450    ; -> sub_11e5450
  0x1548714  mov      x0, x19
  0x1548718  mov      x1, xzr
  0x154871c  mov      x2, xzr
  0x1548720  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x1548724  ldp      x20, x19, [sp, #0x10]
  0x1548728  and      w0, w0, #1
  0x154872c  ldr      x30, [sp], #0x20
  0x1548730  ret      
