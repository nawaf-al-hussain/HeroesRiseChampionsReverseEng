; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  IAP_RemoveAds
; method: Buy
; entry va (script.json / targets file): 0x15a85dc
; file offset: 0x15a45dc (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16a85dc (not used by this pipeline)
; bytes: 124   instructions: 31

  0x15a85dc  stp      x30, x21, [sp, #-0x20]!
  0x15a85e0  stp      x20, x19, [sp, #0x10]
  0x15a85e4  adrp     x21, #0x2def000
  0x15a85e8  adrp     x20, #0x2ae5000
  0x15a85ec  mov      x19, x0
  0x15a85f0  ldrb     w8, [x21, #0x20e]
  0x15a85f4  ldr      x20, [x20, #0xb58]
  0x15a85f8  tbnz     w8, #0, #0x15a861c
  0x15a85fc  adrp     x0, #0x2ae5000
  0x15a8600  ldr      x0, [x0, #0xb58]
  0x15a8604  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15a8608  adrp     x0, #0x2ae8000
  0x15a860c  ldr      x0, [x0, #0x4f8]
  0x15a8610  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15a8614  mov      w8, #1
  0x15a8618  strb     w8, [x21, #0x20e]
  0x15a861c  bl       #0x15a6408    ; -> IAP.IA_Purchasing$$get_Instance
  0x15a8620  ldr      x8, [x20]
  0x15a8624  mov      x20, x0
  0x15a8628  ldr      w9, [x8, #0xe4]
  0x15a862c  cbnz     w9, #0x15a8638
  0x15a8630  mov      x0, x8
  0x15a8634  bl       #0x11e5450    ; -> sub_11e5450
  0x15a8638  mov      x0, x20
  0x15a863c  mov      x1, xzr
  0x15a8640  mov      x2, xzr
  0x15a8644  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x15a8648  tbz      w0, #0, #0x15a8658
  0x15a864c  ldp      x20, x19, [sp, #0x10]
  0x15a8650  ldp      x30, x21, [sp], #0x20
  0x15a8654  ret      
