; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceOfficer
; method: ClearOnboardForPool
; entry va (script.json / targets file): 0x14e2510
; file offset: 0x14de510 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15e2510 (not used by this pipeline)
; bytes: 128   instructions: 32

  0x14e2510  stp      x30, x21, [sp, #-0x20]!
  0x14e2514  stp      x20, x19, [sp, #0x10]
  0x14e2518  adrp     x21, #0x2dee000
  0x14e251c  adrp     x20, #0x2ae5000
  0x14e2520  mov      x19, x0
  0x14e2524  ldrb     w8, [x21, #0xd32]
  0x14e2528  ldr      x20, [x20, #0xb58]
  0x14e252c  tbnz     w8, #0, #0x14e2544
  0x14e2530  adrp     x0, #0x2ae5000
  0x14e2534  ldr      x0, [x0, #0xb58]
  0x14e2538  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14e253c  mov      w8, #1
  0x14e2540  strb     w8, [x21, #0xd32]
  0x14e2544  ldr      x0, [x20]
  0x14e2548  ldr      x20, [x19, #0x1e8]
  0x14e254c  strb     wzr, [x19, #0x130]
  0x14e2550  strb     wzr, [x19, #0x13c]
  0x14e2554  ldr      w8, [x0, #0xe4]
  0x14e2558  cbnz     w8, #0x14e2560
  0x14e255c  bl       #0x11e5450    ; -> sub_11e5450
  0x14e2560  mov      x0, x20
  0x14e2564  mov      x1, xzr
  0x14e2568  mov      x2, xzr
  0x14e256c  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x14e2570  tbz      w0, #0, #0x14e2584
  0x14e2574  ldr      x8, [x19, #0x1e8]
  0x14e2578  cbz      x8, #0x14e2590
  0x14e257c  ldrb     w9, [x19, #0x14c]
  0x14e2580  strb     w9, [x8, #0x40]
  0x14e2584  ldp      x20, x19, [sp, #0x10]
  0x14e2588  ldp      x30, x21, [sp], #0x20
  0x14e258c  ret      
