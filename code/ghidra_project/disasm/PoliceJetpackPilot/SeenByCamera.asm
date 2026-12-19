; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceJetpackPilot
; method: SeenByCamera
; entry va (script.json / targets file): 0x14f4e98
; file offset: 0x14f0e98 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15f4e98 (not used by this pipeline)
; bytes: 200   instructions: 50

  0x14f4e98  str      d10, [sp, #-0x40]!
  0x14f4e9c  stp      d9, d8, [sp, #0x10]
  0x14f4ea0  stp      x30, x21, [sp, #0x20]
  0x14f4ea4  stp      x20, x19, [sp, #0x30]
  0x14f4ea8  adrp     x20, #0x2dee000
  0x14f4eac  adrp     x21, #0x2ae5000
  0x14f4eb0  mov      x19, x0
  0x14f4eb4  ldrb     w8, [x20, #0xd91]
  0x14f4eb8  ldr      x21, [x21, #0xb58]
  0x14f4ebc  tbnz     w8, #0, #0x14f4ed4
  0x14f4ec0  adrp     x0, #0x2ae5000
  0x14f4ec4  ldr      x0, [x0, #0xb58]
  0x14f4ec8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14f4ecc  mov      w8, #1
  0x14f4ed0  strb     w8, [x20, #0xd91]
  0x14f4ed4  ldr      x0, [x21]
  0x14f4ed8  ldr      x20, [x19, #0x300]
  0x14f4edc  ldr      w8, [x0, #0xe4]
  0x14f4ee0  cbnz     w8, #0x14f4ee8
  0x14f4ee4  bl       #0x11e5450    ; -> sub_11e5450
  0x14f4ee8  mov      x0, x20
  0x14f4eec  mov      x1, xzr
  0x14f4ef0  mov      x2, xzr
  0x14f4ef4  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x14f4ef8  tbnz     w0, #0, #0x14f4f44
  0x14f4efc  ldr      x0, [x19, #0x300]
  0x14f4f00  cbz      x0, #0x14f5024
  0x14f4f04  mov      x1, xzr
  0x14f4f08  bl       #0x26061a8    ; -> UnityEngine.Renderer$$get_isVisible
  0x14f4f0c  tbz      w0, #0, #0x14f4f44
  0x14f4f10  mov      x0, xzr
  0x14f4f14  bl       #0x25f1864    ; -> UnityEngine.Camera$$get_main
  0x14f4f18  ldr      x8, [x21]
  0x14f4f1c  mov      x20, x0
  0x14f4f20  ldr      w9, [x8, #0xe4]
  0x14f4f24  cbnz     w9, #0x14f4f30
  0x14f4f28  mov      x0, x8
  0x14f4f2c  bl       #0x11e5450    ; -> sub_11e5450
  0x14f4f30  mov      x0, x20
  0x14f4f34  mov      x1, xzr
  0x14f4f38  mov      x2, xzr
  0x14f4f3c  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x14f4f40  tbz      w0, #0, #0x14f4f60
  0x14f4f44  mov      w8, wzr
  0x14f4f48  ldp      x20, x19, [sp, #0x30]
  0x14f4f4c  and      w0, w8, #1
  0x14f4f50  ldp      x30, x21, [sp, #0x20]
  0x14f4f54  ldp      d9, d8, [sp, #0x10]
  0x14f4f58  ldr      d10, [sp], #0x40
  0x14f4f5c  ret      
