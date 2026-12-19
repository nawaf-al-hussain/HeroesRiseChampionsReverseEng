; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceFirearm
; method: .ctor
; entry va (script.json / targets file): 0x14d4ea0
; file offset: 0x14d0ea0 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15d4ea0 (not used by this pipeline)
; bytes: 120   instructions: 30

  0x14d4ea0  stp      x30, x19, [sp, #-0x10]!
  0x14d4ea4  mov      x19, x0
  0x14d4ea8  mov      w0, #0xf001
  0x14d4eac  mov      x1, xzr
  0x14d4eb0  bl       #0x263ad10    ; -> UnityEngine.LayerMask$$op_Implicit
  0x14d4eb4  str      w0, [x19, #0x38]
  0x14d4eb8  mov      w0, #0x40
  0x14d4ebc  mov      x1, xzr
  0x14d4ec0  bl       #0x263ad10    ; -> UnityEngine.LayerMask$$op_Implicit
  0x14d4ec4  mov      x9, #0xbf800000
  0x14d4ec8  add      x8, x19, #0x114
  0x14d4ecc  mov      x1, xzr
  0x14d4ed0  movk     x9, #0xbf80, lsl #48
  0x14d4ed4  str      w0, [x19, #0x3c]
  0x14d4ed8  mov      x0, x19
  0x14d4edc  str      x9, [x8]
  0x14d4ee0  adrp     x8, #0x8f5000
  0x14d4ee4  ldr      q0, [x8, #0x7d0]
  0x14d4ee8  mov      w8, #-0x40800000
  0x14d4eec  str      w8, [x19, #0x48]
  0x14d4ef0  adrp     x8, #0x8f8000
  0x14d4ef4  stur     q0, [x19, #0xa4]
  0x14d4ef8  ldr      d0, [x8, #0x630]
  0x14d4efc  mov      w8, #0x3f800000
  0x14d4f00  str      w8, [x19, #0xe8]
  0x14d4f04  stur     d0, [x19, #0xb4]
  0x14d4f08  ldp      x30, x19, [sp], #0x10
  0x14d4f0c  b        #0x263cf28
  0x14d4f10  ldrb     w0, [x0, #0x11c]
  0x14d4f14  ret      
