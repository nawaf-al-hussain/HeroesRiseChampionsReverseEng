; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  ScaledSpaceTransitionManager
; method: Reset
; entry va (script.json / targets file): 0x15c6eec
; file offset: 0x15c2eec (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16c6eec (not used by this pipeline)
; bytes: 144   instructions: 36

  0x15c6eec  stp      x30, x21, [sp, #-0x20]!
  0x15c6ef0  stp      x20, x19, [sp, #0x10]
  0x15c6ef4  adrp     x21, #0x2def000
  0x15c6ef8  adrp     x20, #0x2ae5000
  0x15c6efc  mov      x19, x0
  0x15c6f00  ldrb     w8, [x21, #0x316]
  0x15c6f04  ldr      x20, [x20, #0xb58]
  0x15c6f08  tbnz     w8, #0, #0x15c6f20
  0x15c6f0c  adrp     x0, #0x2ae5000
  0x15c6f10  ldr      x0, [x0, #0xb58]
  0x15c6f14  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15c6f18  mov      w8, #1
  0x15c6f1c  strb     w8, [x21, #0x316]
  0x15c6f20  ldr      x0, [x20]
  0x15c6f24  mov      x20, x19
  0x15c6f28  ldr      x21, [x20, #0x28]!
  0x15c6f2c  ldr      w8, [x0, #0xe4]
  0x15c6f30  cbnz     w8, #0x15c6f38
  0x15c6f34  bl       #0x11e5450    ; -> sub_11e5450
  0x15c6f38  mov      x0, x21
  0x15c6f3c  mov      x1, xzr
  0x15c6f40  mov      x2, xzr
  0x15c6f44  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x15c6f48  tbz      w0, #0, #0x15c6f70
  0x15c6f4c  mov      x0, x19
  0x15c6f50  mov      x1, xzr
  0x15c6f54  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x15c6f58  mov      x1, x0
  0x15c6f5c  mov      x0, x20
  0x15c6f60  str      x1, [x19, #0x28]
  0x15c6f64  ldp      x20, x19, [sp, #0x10]
  0x15c6f68  ldp      x30, x21, [sp], #0x20
  0x15c6f6c  b        #0x11e5274
  0x15c6f70  ldp      x20, x19, [sp, #0x10]
  0x15c6f74  ldp      x30, x21, [sp], #0x20
  0x15c6f78  ret      
