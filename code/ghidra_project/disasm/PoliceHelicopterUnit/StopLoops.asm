; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceHelicopterUnit
; method: StopLoops
; entry va (script.json / targets file): 0x154253c
; file offset: 0x153e53c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x164253c (not used by this pipeline)
; bytes: 184   instructions: 46

  0x154253c  stp      x30, x21, [sp, #-0x20]!
  0x1542540  stp      x20, x19, [sp, #0x10]
  0x1542544  adrp     x20, #0x2dee000
  0x1542548  adrp     x21, #0x2ae5000
  0x154254c  mov      x19, x0
  0x1542550  ldrb     w8, [x20, #0xf7f]
  0x1542554  ldr      x21, [x21, #0xb58]
  0x1542558  tbnz     w8, #0, #0x1542570
  0x154255c  adrp     x0, #0x2ae5000
  0x1542560  ldr      x0, [x0, #0xb58]
  0x1542564  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1542568  mov      w8, #1
  0x154256c  strb     w8, [x20, #0xf7f]
  0x1542570  ldr      x0, [x21]
  0x1542574  ldr      x20, [x19, #0x730]
  0x1542578  ldr      w8, [x0, #0xe4]
  0x154257c  cbnz     w8, #0x1542584
  0x1542580  bl       #0x11e5450    ; -> sub_11e5450
  0x1542584  mov      x0, x20
  0x1542588  mov      x1, xzr
  0x154258c  mov      x2, xzr
  0x1542590  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x1542594  tbz      w0, #0, #0x15425a8
  0x1542598  ldr      x0, [x19, #0x730]
  0x154259c  cbz      x0, #0x15425f4
  0x15425a0  mov      x1, xzr
  0x15425a4  bl       #0x25ddf50    ; -> UnityEngine.AudioSource$$Stop
  0x15425a8  ldr      x0, [x21]
  0x15425ac  ldr      x20, [x19, #0x738]
  0x15425b0  ldr      w8, [x0, #0xe4]
  0x15425b4  cbnz     w8, #0x15425bc
  0x15425b8  bl       #0x11e5450    ; -> sub_11e5450
  0x15425bc  mov      x0, x20
  0x15425c0  mov      x1, xzr
  0x15425c4  mov      x2, xzr
  0x15425c8  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x15425cc  tbz      w0, #0, #0x15425e8
  0x15425d0  ldr      x0, [x19, #0x738]
  0x15425d4  cbz      x0, #0x15425f4
  0x15425d8  ldp      x20, x19, [sp, #0x10]
  0x15425dc  mov      x1, xzr
  0x15425e0  ldp      x30, x21, [sp], #0x20
  0x15425e4  b        #0x25ddf50
  0x15425e8  ldp      x20, x19, [sp, #0x10]
  0x15425ec  ldp      x30, x21, [sp], #0x20
  0x15425f0  ret      
