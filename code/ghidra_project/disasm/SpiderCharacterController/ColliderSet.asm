; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SpiderCharacterController
; method: ColliderSet
; entry va (script.json / targets file): 0x13f8e88
; file offset: 0x13f4e88 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x14f8e88 (not used by this pipeline)
; bytes: 172   instructions: 43

  0x13f8e88  stp      x30, x21, [sp, #-0x20]!
  0x13f8e8c  stp      x20, x19, [sp, #0x10]
  0x13f8e90  adrp     x20, #0x2dee000
  0x13f8e94  adrp     x21, #0x2ae5000
  0x13f8e98  mov      x19, x0
  0x13f8e9c  ldrb     w8, [x20, #0x610]
  0x13f8ea0  ldr      x21, [x21, #0xb58]
  0x13f8ea4  tbnz     w8, #0, #0x13f8ebc
  0x13f8ea8  adrp     x0, #0x2ae5000
  0x13f8eac  ldr      x0, [x0, #0xb58]
  0x13f8eb0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13f8eb4  mov      w8, #1
  0x13f8eb8  strb     w8, [x20, #0x610]
  0x13f8ebc  ldr      x0, [x21]
  0x13f8ec0  ldr      x20, [x19, #0xd0]
  0x13f8ec4  ldr      w8, [x0, #0xe4]
  0x13f8ec8  cbnz     w8, #0x13f8ed0
  0x13f8ecc  bl       #0x11e5450    ; -> sub_11e5450
  0x13f8ed0  mov      x0, x20
  0x13f8ed4  mov      x1, xzr
  0x13f8ed8  bl       #0x263f4ec    ; -> UnityEngine.Object$$op_Implicit
  0x13f8edc  tbz      w0, #0, #0x13f8f28
  0x13f8ee0  ldr      x0, [x21]
  0x13f8ee4  ldr      x20, [x19, #0x1d8]
  0x13f8ee8  ldr      w8, [x0, #0xe4]
  0x13f8eec  cbnz     w8, #0x13f8ef4
  0x13f8ef0  bl       #0x11e5450    ; -> sub_11e5450
  0x13f8ef4  mov      x0, x20
  0x13f8ef8  mov      x1, xzr
  0x13f8efc  bl       #0x263f4ec    ; -> UnityEngine.Object$$op_Implicit
  0x13f8f00  tbz      w0, #0, #0x13f8f34
  0x13f8f04  ldr      x8, [x19, #0x1d8]
  0x13f8f08  cbz      x8, #0x13f8fcc
  0x13f8f0c  ldrb     w9, [x19, #0x16a]
  0x13f8f10  cbnz     w9, #0x13f8f3c
  0x13f8f14  ldrb     w8, [x8, #0x2a]
  0x13f8f18  cbz      w8, #0x13f8f54
  0x13f8f1c  ldr      x0, [x19, #0x150]
  0x13f8f20  cbnz     x0, #0x13f8f44
  0x13f8f24  b        #0x13f8fcc
  0x13f8f28  ldp      x20, x19, [sp, #0x10]
  0x13f8f2c  ldp      x30, x21, [sp], #0x20
  0x13f8f30  ret      
