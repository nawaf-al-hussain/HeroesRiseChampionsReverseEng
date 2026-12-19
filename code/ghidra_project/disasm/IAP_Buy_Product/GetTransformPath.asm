; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  IAP_Buy_Product
; method: GetTransformPath
; entry va (script.json / targets file): 0x15a6868
; file offset: 0x15a2868 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16a6868 (not used by this pipeline)
; bytes: 148   instructions: 37

  0x15a6868  str      x30, [sp, #-0x30]!
  0x15a686c  stp      x22, x21, [sp, #0x10]
  0x15a6870  stp      x20, x19, [sp, #0x20]
  0x15a6874  adrp     x20, #0x2def000
  0x15a6878  adrp     x21, #0x2ae5000
  0x15a687c  mov      x19, x0
  0x15a6880  ldrb     w8, [x20, #0x1f0]
  0x15a6884  ldr      x21, [x21, #0xb58]
  0x15a6888  tbnz     w8, #0, #0x15a68b8
  0x15a688c  adrp     x0, #0x2ae5000
  0x15a6890  ldr      x0, [x0, #0xb58]
  0x15a6894  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15a6898  adrp     x0, #0x2ae8000
  0x15a689c  ldr      x0, [x0, #0xc20]
  0x15a68a0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15a68a4  adrp     x0, #0x2af5000
  0x15a68a8  ldr      x0, [x0, #0xd38]
  0x15a68ac  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15a68b0  mov      w8, #1
  0x15a68b4  strb     w8, [x20, #0x1f0]
  0x15a68b8  ldr      x0, [x21]
  0x15a68bc  ldr      w8, [x0, #0xe4]
  0x15a68c0  cbnz     w8, #0x15a68c8
  0x15a68c4  bl       #0x11e5450    ; -> sub_11e5450
  0x15a68c8  mov      x0, x19
  0x15a68cc  mov      x1, xzr
  0x15a68d0  mov      x2, xzr
  0x15a68d4  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x15a68d8  tbz      w0, #0, #0x15a68fc
  0x15a68dc  adrp     x8, #0x2af5000
  0x15a68e0  ldr      x8, [x8, #0xd38]
  0x15a68e4  ldr      x20, [x8]
  0x15a68e8  mov      x0, x20
  0x15a68ec  ldp      x20, x19, [sp, #0x20]
  0x15a68f0  ldp      x22, x21, [sp, #0x10]
  0x15a68f4  ldr      x30, [sp], #0x30
  0x15a68f8  ret      
