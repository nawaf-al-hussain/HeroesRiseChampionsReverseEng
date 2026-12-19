; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceOfficer
; method: IsPlayerAirborne
; entry va (script.json / targets file): 0x14e96dc
; file offset: 0x14e56dc (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15e96dc (not used by this pipeline)
; bytes: 184   instructions: 46

  0x14e96dc  str      x30, [sp, #-0x20]!
  0x14e96e0  stp      x20, x19, [sp, #0x10]
  0x14e96e4  adrp     x20, #0x2dee000
  0x14e96e8  mov      x19, x0
  0x14e96ec  ldrb     w8, [x20, #0xd4f]
  0x14e96f0  tbnz     w8, #0, #0x14e9714
  0x14e96f4  adrp     x0, #0x2ae8000
  0x14e96f8  ldr      x0, [x0, #0x2c0]
  0x14e96fc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14e9700  adrp     x0, #0x2ae5000
  0x14e9704  ldr      x0, [x0, #0xb58]
  0x14e9708  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14e970c  mov      w8, #1
  0x14e9710  strb     w8, [x20, #0xd4f]
  0x14e9714  cbz      x19, #0x14e9794
  0x14e9718  adrp     x8, #0x2ae8000
  0x14e971c  adrp     x20, #0x2ae5000
  0x14e9720  add      x1, sp, #8
  0x14e9724  ldr      x8, [x8, #0x2c0]
  0x14e9728  ldr      x20, [x20, #0xb58]
  0x14e972c  mov      x0, x19
  0x14e9730  ldr      x2, [x8]
  0x14e9734  bl       #0x16f232c    ; -> UnityEngine.Component$$GetComponent<__Il2CppFullySharedGenericType>
  0x14e9738  ldr      x0, [x20]
  0x14e973c  ldr      x19, [sp, #8]
  0x14e9740  ldr      w8, [x0, #0xe4]
  0x14e9744  cbnz     w8, #0x14e974c
  0x14e9748  bl       #0x11e5450    ; -> sub_11e5450
  0x14e974c  mov      x0, x19
  0x14e9750  mov      x1, xzr
  0x14e9754  mov      x2, xzr
  0x14e9758  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x14e975c  tbz      w0, #0, #0x14e9774
  0x14e9760  cbz      x19, #0x14e9794
  0x14e9764  ldrb     w8, [x19, #0x13b]
  0x14e9768  cbz      w8, #0x14e977c
  0x14e976c  mov      w0, #1
  0x14e9770  b        #0x14e9788
  0x14e9774  mov      w0, wzr
  0x14e9778  b        #0x14e9788
  0x14e977c  ldrb     w8, [x19, #0x90]
  0x14e9780  cmp      w8, #0
  0x14e9784  cset     w0, eq
  0x14e9788  ldp      x20, x19, [sp, #0x10]
  0x14e978c  ldr      x30, [sp], #0x20
  0x14e9790  ret      
