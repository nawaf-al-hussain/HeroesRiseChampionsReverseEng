; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCarUnit
; method: IsOtherVehicle
; entry va (script.json / targets file): 0x15104b8
; file offset: 0x150c4b8 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16104b8 (not used by this pipeline)
; bytes: 236   instructions: 59

  0x15104b8  sub      sp, sp, #0x30
  0x15104bc  stp      x30, x21, [sp, #0x10]
  0x15104c0  stp      x20, x19, [sp, #0x20]
  0x15104c4  adrp     x20, #0x2dee000
  0x15104c8  mov      x19, x1
  0x15104cc  ldrb     w8, [x20, #0xe4c]
  0x15104d0  tbnz     w8, #0, #0x1510500
  0x15104d4  adrp     x0, #0x2af0000
  0x15104d8  ldr      x0, [x0, #0x498]
  0x15104dc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15104e0  adrp     x0, #0x2af2000
  0x15104e4  ldr      x0, [x0, #0x830]
  0x15104e8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15104ec  adrp     x0, #0x2ae5000
  0x15104f0  ldr      x0, [x0, #0xb58]
  0x15104f4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15104f8  mov      w8, #1
  0x15104fc  strb     w8, [x20, #0xe4c]
  0x1510500  cbz      x19, #0x15105a4
  0x1510504  adrp     x8, #0x2af2000
  0x1510508  adrp     x21, #0x2ae5000
  0x151050c  add      x1, sp, #8
  0x1510510  ldr      x8, [x8, #0x830]
  0x1510514  ldr      x21, [x21, #0xb58]
  0x1510518  mov      x0, x19
  0x151051c  ldr      x2, [x8]
  0x1510520  bl       #0x16f26c4    ; -> UnityEngine.Component$$GetComponentInParent<__Il2CppFullySharedGenericType>
  0x1510524  ldr      x0, [x21]
  0x1510528  ldr      x20, [sp, #8]
  0x151052c  ldr      w8, [x0, #0xe4]
  0x1510530  cbnz     w8, #0x1510538
  0x1510534  bl       #0x11e5450    ; -> sub_11e5450
  0x1510538  mov      x0, x20
  0x151053c  mov      x1, xzr
  0x1510540  mov      x2, xzr
  0x1510544  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x1510548  tbz      w0, #0, #0x1510554
  0x151054c  mov      w0, #1
  0x1510550  b        #0x1510590
  0x1510554  adrp     x8, #0x2af0000
  0x1510558  add      x1, sp, #8
  0x151055c  mov      x0, x19
  0x1510560  ldr      x8, [x8, #0x498]
  0x1510564  ldr      x2, [x8]
  0x1510568  bl       #0x16f26c4    ; -> UnityEngine.Component$$GetComponentInParent<__Il2CppFullySharedGenericType>
  0x151056c  ldr      x0, [x21]
  0x1510570  ldr      x19, [sp, #8]
  0x1510574  ldr      w8, [x0, #0xe4]
  0x1510578  cbnz     w8, #0x1510580
  0x151057c  bl       #0x11e5450    ; -> sub_11e5450
  0x1510580  mov      x0, x19
  0x1510584  mov      x1, xzr
  0x1510588  mov      x2, xzr
  0x151058c  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x1510590  ldp      x20, x19, [sp, #0x20]
  0x1510594  and      w0, w0, #1
  0x1510598  ldp      x30, x21, [sp, #0x10]
  0x151059c  add      sp, sp, #0x30
  0x15105a0  ret      
