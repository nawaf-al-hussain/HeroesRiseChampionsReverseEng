; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  AdsManager
; method: RemoveLeftButton
; entry va (script.json / targets file): 0x13d23f8
; file offset: 0x13ce3f8 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x14d23f8 (not used by this pipeline)
; bytes: 104   instructions: 26

  0x13d23f8  stp      x30, x21, [sp, #-0x20]!
  0x13d23fc  stp      x20, x19, [sp, #0x10]
  0x13d2400  adrp     x20, #0x2dee000
  0x13d2404  adrp     x21, #0x2ae5000
  0x13d2408  mov      x19, x0
  0x13d240c  ldrb     w8, [x20, #0x4c0]
  0x13d2410  ldr      x21, [x21, #0xb58]
  0x13d2414  tbnz     w8, #0, #0x13d242c
  0x13d2418  adrp     x0, #0x2ae5000
  0x13d241c  ldr      x0, [x0, #0xb58]
  0x13d2420  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13d2424  mov      w8, #1
  0x13d2428  strb     w8, [x20, #0x4c0]
  0x13d242c  ldr      x0, [x21]
  0x13d2430  ldr      x20, [x19, #0x1b0]
  0x13d2434  ldr      w8, [x0, #0xe4]
  0x13d2438  cbnz     w8, #0x13d2440
  0x13d243c  bl       #0x11e5450    ; -> sub_11e5450
  0x13d2440  mov      x0, x20
  0x13d2444  mov      x1, xzr
  0x13d2448  mov      x2, xzr
  0x13d244c  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x13d2450  tbz      w0, #0, #0x13d2460
  0x13d2454  ldp      x20, x19, [sp, #0x10]
  0x13d2458  ldp      x30, x21, [sp], #0x20
  0x13d245c  ret      
