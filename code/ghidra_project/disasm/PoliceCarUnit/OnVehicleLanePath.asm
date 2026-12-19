; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCarUnit
; method: OnVehicleLanePath
; entry va (script.json / targets file): 0x151fff4
; file offset: 0x151bff4 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x161fff4 (not used by this pipeline)
; bytes: 252   instructions: 63

  0x151fff4  sub      sp, sp, #0xa0
  0x151fff8  str      d12, [sp, #0x40]
  0x151fffc  stp      d11, d10, [sp, #0x50]
  0x1520000  stp      d9, d8, [sp, #0x60]
  0x1520004  stp      x30, x23, [sp, #0x70]
  0x1520008  stp      x22, x21, [sp, #0x80]
  0x152000c  stp      x20, x19, [sp, #0x90]
  0x1520010  adrp     x21, #0x2dee000
  0x1520014  mov      x19, x1
  0x1520018  mov      x20, x0
  0x152001c  ldrb     w8, [x21, #0xe5a]
  0x1520020  tbnz     w8, #0, #0x1520038
  0x1520024  adrp     x0, #0x2ae5000
  0x1520028  ldr      x0, [x0, #0xb58]
  0x152002c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1520030  mov      w8, #1
  0x1520034  strb     w8, [x21, #0xe5a]
  0x1520038  str      wzr, [sp, #0x38]
  0x152003c  stp      xzr, xzr, [sp, #0x28]
  0x1520040  str      xzr, [sp, #0x20]
  0x1520044  cbz      x19, #0x1520220
  0x1520048  adrp     x23, #0x2ae5000
  0x152004c  ldr      x23, [x23, #0xb58]
  0x1520050  ldr      w21, [x19, #0x54]
  0x1520054  ldr      x22, [x20, #0x998]
  0x1520058  ldr      x0, [x23]
  0x152005c  ldr      w8, [x0, #0xe4]
  0x1520060  cbnz     w8, #0x1520068
  0x1520064  bl       #0x11e5450    ; -> sub_11e5450
  0x1520068  mov      x0, x22
  0x152006c  mov      x1, xzr
  0x1520070  mov      x2, xzr
  0x1520074  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x1520078  mov      w8, #1
  0x152007c  tbnz     w0, #0, #0x15200cc
  0x1520080  tbnz     w21, #0x1f, #0x15200cc
  0x1520084  ldr      x8, [x20, #0x998]
  0x1520088  cbz      x8, #0x1520220
  0x152008c  ldr      x8, [x8, #0x48]
  0x1520090  cbz      x8, #0x1520220
  0x1520094  ldr      w8, [x8, #0x18]
  0x1520098  cmp      w21, w8
  0x152009c  b.ge     #0x15200c8
  0x15200a0  ldr      x0, [x23]
  0x15200a4  ldr      x22, [x20, #0xa40]
  0x15200a8  ldr      w8, [x0, #0xe4]
  0x15200ac  cbnz     w8, #0x15200b4
  0x15200b0  bl       #0x11e5450    ; -> sub_11e5450
  0x15200b4  mov      x0, x22
  0x15200b8  mov      x1, xzr
  0x15200bc  mov      x2, xzr
  0x15200c0  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x15200c4  tbz      w0, #0, #0x15200f0
  0x15200c8  mov      w8, #1
  0x15200cc  ldp      x20, x19, [sp, #0x90]
  0x15200d0  mov      w0, w8
  0x15200d4  ldp      x22, x21, [sp, #0x80]
  0x15200d8  ldr      d12, [sp, #0x40]
  0x15200dc  ldp      x30, x23, [sp, #0x70]
  0x15200e0  ldp      d9, d8, [sp, #0x60]
  0x15200e4  ldp      d11, d10, [sp, #0x50]
  0x15200e8  add      sp, sp, #0xa0
  0x15200ec  ret      
