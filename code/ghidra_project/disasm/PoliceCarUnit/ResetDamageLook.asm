; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCarUnit
; method: ResetDamageLook
; entry va (script.json / targets file): 0x15053b4
; file offset: 0x15013b4 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16053b4 (not used by this pipeline)
; bytes: 232   instructions: 58

  0x15053b4  str      x30, [sp, #-0x30]!
  0x15053b8  stp      x22, x21, [sp, #0x10]
  0x15053bc  stp      x20, x19, [sp, #0x20]
  0x15053c0  adrp     x20, #0x2dee000
  0x15053c4  adrp     x22, #0x2ae5000
  0x15053c8  mov      x19, x0
  0x15053cc  ldrb     w8, [x20, #0xe35]
  0x15053d0  ldr      x22, [x22, #0xb58]
  0x15053d4  tbnz     w8, #0, #0x15053f8
  0x15053d8  adrp     x0, #0x2af3000
  0x15053dc  ldr      x0, [x0, #0x950]
  0x15053e0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15053e4  adrp     x0, #0x2ae5000
  0x15053e8  ldr      x0, [x0, #0xb58]
  0x15053ec  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15053f0  mov      w8, #1
  0x15053f4  strb     w8, [x20, #0xe35]
  0x15053f8  mov      x0, x19
  0x15053fc  bl       #0x15054a0    ; -> SuperHeroSimulator.Police.PoliceCarUnit$$HideWreck
  0x1505400  ldr      x0, [x22]
  0x1505404  ldr      x21, [x19, #0x690]
  0x1505408  ldr      w8, [x0, #0xe4]
  0x150540c  cbnz     w8, #0x1505414
  0x1505410  bl       #0x11e5450    ; -> sub_11e5450
  0x1505414  mov      x0, x21
  0x1505418  mov      x1, xzr
  0x150541c  mov      x2, xzr
  0x1505420  add      x20, x19, #0x690
  0x1505424  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x1505428  tbz      w0, #0, #0x1505454
  0x150542c  adrp     x8, #0x2af3000
  0x1505430  add      x1, sp, #8
  0x1505434  mov      x0, x19
  0x1505438  ldr      x8, [x8, #0x950]
  0x150543c  ldr      x2, [x8]
  0x1505440  bl       #0x16f232c    ; -> UnityEngine.Component$$GetComponent<__Il2CppFullySharedGenericType>
  0x1505444  ldr      x1, [sp, #8]
  0x1505448  mov      x0, x20
  0x150544c  str      x1, [x19, #0x690]
  0x1505450  bl       #0x11e5274    ; -> sub_11e5274
  0x1505454  ldr      x0, [x22]
  0x1505458  ldr      x19, [x20]
  0x150545c  ldr      w8, [x0, #0xe4]
  0x1505460  cbnz     w8, #0x1505468
  0x1505464  bl       #0x11e5450    ; -> sub_11e5450
  0x1505468  mov      x0, x19
  0x150546c  mov      x1, xzr
  0x1505470  mov      x2, xzr
  0x1505474  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x1505478  tbz      w0, #0, #0x150548c
  0x150547c  ldr      x0, [x20]
  0x1505480  cbz      x0, #0x150549c
  0x1505484  mov      x1, xzr
  0x1505488  bl       #0x1aa6058    ; -> MobileTrafficJobs.TrafficVehicleDamageVisual$$ResetForTrafficReuse
  0x150548c  ldp      x20, x19, [sp, #0x20]
  0x1505490  ldp      x22, x21, [sp, #0x10]
  0x1505494  ldr      x30, [sp], #0x30
  0x1505498  ret      
