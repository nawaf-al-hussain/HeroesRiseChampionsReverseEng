; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCarUnit
; method: get_EnginePlaying
; entry va (script.json / targets file): 0x14fdfc0
; file offset: 0x14f9fc0 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15fdfc0 (not used by this pipeline)
; bytes: 132   instructions: 33

  0x14fdfc0  stp      x30, x21, [sp, #-0x20]!
  0x14fdfc4  stp      x20, x19, [sp, #0x10]
  0x14fdfc8  adrp     x21, #0x2dee000
  0x14fdfcc  adrp     x20, #0x2ae5000
  0x14fdfd0  mov      x19, x0
  0x14fdfd4  ldrb     w8, [x21, #0xddf]
  0x14fdfd8  ldr      x20, [x20, #0xb58]
  0x14fdfdc  tbnz     w8, #0, #0x14fdff4
  0x14fdfe0  adrp     x0, #0x2ae5000
  0x14fdfe4  ldr      x0, [x0, #0xb58]
  0x14fdfe8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14fdfec  mov      w8, #1
  0x14fdff0  strb     w8, [x21, #0xddf]
  0x14fdff4  ldr      x0, [x20]
  0x14fdff8  ldr      x20, [x19, #0xd8]
  0x14fdffc  ldr      w8, [x0, #0xe4]
  0x14fe000  cbnz     w8, #0x14fe008
  0x14fe004  bl       #0x11e5450    ; -> sub_11e5450
  0x14fe008  mov      x0, x20
  0x14fe00c  mov      x1, xzr
  0x14fe010  mov      x2, xzr
  0x14fe014  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x14fe018  tbz      w0, #0, #0x14fe034
  0x14fe01c  ldr      x0, [x19, #0xd8]
  0x14fe020  cbz      x0, #0x14fe044
  0x14fe024  ldp      x20, x19, [sp, #0x10]
  0x14fe028  mov      x1, xzr
  0x14fe02c  ldp      x30, x21, [sp], #0x20
  0x14fe030  b        #0x25de0c0
  0x14fe034  ldp      x20, x19, [sp, #0x10]
  0x14fe038  mov      w0, wzr
  0x14fe03c  ldp      x30, x21, [sp], #0x20
  0x14fe040  ret      
