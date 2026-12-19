; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  IA_Purchasing
; method: RemoveAdsPopUp
; entry va (script.json / targets file): 0x15adb44
; file offset: 0x15a9b44 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16adb44 (not used by this pipeline)
; bytes: 176   instructions: 44

  0x15adb44  str      x30, [sp, #-0x30]!
  0x15adb48  stp      x22, x21, [sp, #0x10]
  0x15adb4c  stp      x20, x19, [sp, #0x20]
  0x15adb50  adrp     x22, #0x2def000
  0x15adb54  adrp     x21, #0x2ae5000
  0x15adb58  mov      x19, x1
  0x15adb5c  ldrb     w8, [x22, #0x247]
  0x15adb60  ldr      x21, [x21, #0xb58]
  0x15adb64  mov      x20, x0
  0x15adb68  tbnz     w8, #0, #0x15adb80
  0x15adb6c  adrp     x0, #0x2ae5000
  0x15adb70  ldr      x0, [x0, #0xb58]
  0x15adb74  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15adb78  mov      w8, #1
  0x15adb7c  strb     w8, [x22, #0x247]
  0x15adb80  ldr      x0, [x21]
  0x15adb84  ldr      x21, [x20, #0x70]
  0x15adb88  ldr      w8, [x0, #0xe4]
  0x15adb8c  cbnz     w8, #0x15adb94
  0x15adb90  bl       #0x11e5450    ; -> sub_11e5450
  0x15adb94  mov      x0, x21
  0x15adb98  mov      x1, xzr
  0x15adb9c  mov      x2, xzr
  0x15adba0  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x15adba4  tbz      w0, #0, #0x15adbc4
  0x15adba8  ldr      x0, [x20, #0x70]
  0x15adbac  cbz      x0, #0x15adbf4
  0x15adbb0  mov      x1, x19
  0x15adbb4  ldp      x20, x19, [sp, #0x20]
  0x15adbb8  ldp      x22, x21, [sp, #0x10]
  0x15adbbc  ldr      x30, [sp], #0x30
  0x15adbc0  b        #0x15a7e48
  0x15adbc4  cbz      x19, #0x15adbe4
  0x15adbc8  ldr      x0, [x19, #0x40]
  0x15adbcc  ldr      x1, [x19, #0x28]
  0x15adbd0  ldr      x2, [x19, #0x18]
  0x15adbd4  ldp      x20, x19, [sp, #0x20]
  0x15adbd8  ldp      x22, x21, [sp, #0x10]
  0x15adbdc  ldr      x30, [sp], #0x30
  0x15adbe0  br       x2
  0x15adbe4  ldp      x20, x19, [sp, #0x20]
  0x15adbe8  ldp      x22, x21, [sp, #0x10]
  0x15adbec  ldr      x30, [sp], #0x30
  0x15adbf0  ret      
