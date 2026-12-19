; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SuperHeroSimulator.StartScreen
; method: RestorePurchases
; entry va (script.json / targets file): 0x14a1f4c
; file offset: 0x149df4c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15a1f4c (not used by this pipeline)
; bytes: 136   instructions: 34

  0x14a1f4c  str      x30, [sp, #-0x20]!
  0x14a1f50  stp      x20, x19, [sp, #0x10]
  0x14a1f54  adrp     x20, #0x2dee000
  0x14a1f58  adrp     x19, #0x2ae5000
  0x14a1f5c  ldrb     w8, [x20, #0xafb]
  0x14a1f60  ldr      x19, [x19, #0xb58]
  0x14a1f64  tbnz     w8, #0, #0x14a1f7c
  0x14a1f68  adrp     x0, #0x2ae5000
  0x14a1f6c  ldr      x0, [x0, #0xb58]
  0x14a1f70  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14a1f74  mov      w8, #1
  0x14a1f78  strb     w8, [x20, #0xafb]
  0x14a1f7c  mov      x0, xzr
  0x14a1f80  bl       #0x15a6408    ; -> IAP.IA_Purchasing$$get_Instance
  0x14a1f84  ldr      x8, [x19]
  0x14a1f88  mov      x19, x0
  0x14a1f8c  ldr      w9, [x8, #0xe4]
  0x14a1f90  cbnz     w9, #0x14a1f9c
  0x14a1f94  mov      x0, x8
  0x14a1f98  bl       #0x11e5450    ; -> sub_11e5450
  0x14a1f9c  mov      x0, x19
  0x14a1fa0  mov      x1, xzr
  0x14a1fa4  bl       #0x263f4ec    ; -> UnityEngine.Object$$op_Implicit
  0x14a1fa8  tbz      w0, #0, #0x14a1fc8
  0x14a1fac  mov      x0, xzr
  0x14a1fb0  bl       #0x15a6408    ; -> IAP.IA_Purchasing$$get_Instance
  0x14a1fb4  cbz      x0, #0x14a1fd4
  0x14a1fb8  ldp      x20, x19, [sp, #0x10]
  0x14a1fbc  mov      x1, xzr
  0x14a1fc0  ldr      x30, [sp], #0x20
  0x14a1fc4  b        #0x15ad460
  0x14a1fc8  ldp      x20, x19, [sp, #0x10]
  0x14a1fcc  ldr      x30, [sp], #0x20
  0x14a1fd0  ret      
