; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SuperheroCombatSpeedVFX
; method: OnDestroy
; entry va (script.json / targets file): 0x146dd4c
; file offset: 0x1469d4c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x156dd4c (not used by this pipeline)
; bytes: 396   instructions: 99

  0x146dd4c  stp      x30, x23, [sp, #-0x30]!
  0x146dd50  stp      x22, x21, [sp, #0x10]
  0x146dd54  stp      x20, x19, [sp, #0x20]
  0x146dd58  adrp     x20, #0x2dee000
  0x146dd5c  mov      x19, x0
  0x146dd60  ldrb     w8, [x20, #0x8ab]
  0x146dd64  tbnz     w8, #0, #0x146dd7c
  0x146dd68  adrp     x0, #0x2ae5000
  0x146dd6c  ldr      x0, [x0, #0xb58]
  0x146dd70  bl       #0x11e52d0    ; -> sub_11e52d0
  0x146dd74  mov      w8, #1
  0x146dd78  strb     w8, [x20, #0x8ab]
  0x146dd7c  ldr      x8, [x19, #0x1b0]
  0x146dd80  cbz      x8, #0x146de14
  0x146dd84  adrp     x21, #0x2ae5000
  0x146dd88  mov      x22, xzr
  0x146dd8c  mov      w23, #0x30
  0x146dd90  ldr      x21, [x21, #0xb58]
  0x146dd94  ldr      w9, [x8, #0x18]
  0x146dd98  cmp      x22, w9, sxtw
  0x146dd9c  b.ge     #0x146de18
  0x146dda0  cmp      x22, x9
  0x146dda4  b.hs     #0x146ded8
  0x146dda8  ldr      x0, [x21]
  0x146ddac  ldr      x20, [x8, x23]
  0x146ddb0  ldr      w9, [x0, #0xe4]
  0x146ddb4  cbnz     w9, #0x146ddbc
  0x146ddb8  bl       #0x11e5450    ; -> sub_11e5450
  0x146ddbc  mov      x0, x20
  0x146ddc0  mov      x1, xzr
  0x146ddc4  mov      x2, xzr
  0x146ddc8  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x146ddcc  tbz      w0, #0, #0x146de04
  0x146ddd0  ldr      x8, [x19, #0x1b0]
  0x146ddd4  cbz      x8, #0x146de14
  0x146ddd8  ldr      w9, [x8, #0x18]
  0x146dddc  cmp      x22, x9
  0x146dde0  b.hs     #0x146ded8
  0x146dde4  ldr      x0, [x21]
  0x146dde8  ldr      x20, [x8, x23]
  0x146ddec  ldr      w9, [x0, #0xe4]
  0x146ddf0  cbnz     w9, #0x146ddf8
  0x146ddf4  bl       #0x11e5450    ; -> sub_11e5450
  0x146ddf8  mov      x0, x20
  0x146ddfc  mov      x1, xzr
  0x146de00  bl       #0x2640408    ; -> UnityEngine.Object$$Destroy
  0x146de04  ldr      x8, [x19, #0x1b0]
  0x146de08  add      x22, x22, #1
  0x146de0c  add      x23, x23, #0x20
  0x146de10  cbnz     x8, #0x146dd94
  0x146de14  bl       #0x11e557c    ; -> sub_11e557c
  0x146de18  ldr      x0, [x21]
  0x146de1c  ldr      x20, [x19, #0x1b8]
  0x146de20  ldr      w8, [x0, #0xe4]
  0x146de24  cbnz     w8, #0x146de2c
  0x146de28  bl       #0x11e5450    ; -> sub_11e5450
  0x146de2c  mov      x0, x20
  0x146de30  mov      x1, xzr
  0x146de34  mov      x2, xzr
  0x146de38  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x146de3c  tbz      w0, #0, #0x146de74
  0x146de40  ldr      x0, [x19, #0x1b8]
  0x146de44  cbz      x0, #0x146de14
  0x146de48  mov      x1, xzr
  0x146de4c  bl       #0x2636b60    ; -> UnityEngine.Component$$get_gameObject
  0x146de50  ldr      x8, [x21]
  0x146de54  mov      x20, x0
  0x146de58  ldr      w9, [x8, #0xe4]
  0x146de5c  cbnz     w9, #0x146de68
  0x146de60  mov      x0, x8
  0x146de64  bl       #0x11e5450    ; -> sub_11e5450
  0x146de68  mov      x0, x20
  0x146de6c  mov      x1, xzr
  0x146de70  bl       #0x2640408    ; -> UnityEngine.Object$$Destroy
  0x146de74  ldr      x0, [x21]
  0x146de78  ldr      x20, [x19, #0x1a0]
  0x146de7c  ldr      w8, [x0, #0xe4]
  0x146de80  cbnz     w8, #0x146de88
  0x146de84  bl       #0x11e5450    ; -> sub_11e5450
  0x146de88  mov      x0, x20
  0x146de8c  mov      x1, xzr
  0x146de90  mov      x2, xzr
  0x146de94  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x146de98  tbz      w0, #0, #0x146dec8
  0x146de9c  ldr      x0, [x21]
  0x146dea0  ldr      x19, [x19, #0x1a0]
  0x146dea4  ldr      w8, [x0, #0xe4]
  0x146dea8  cbnz     w8, #0x146deb0
  0x146deac  bl       #0x11e5450    ; -> sub_11e5450
  0x146deb0  mov      x0, x19
  0x146deb4  ldp      x20, x19, [sp, #0x20]
  0x146deb8  ldp      x22, x21, [sp, #0x10]
  0x146debc  mov      x1, xzr
  0x146dec0  ldp      x30, x23, [sp], #0x30
  0x146dec4  b        #0x2640408
  0x146dec8  ldp      x20, x19, [sp, #0x20]
  0x146decc  ldp      x22, x21, [sp, #0x10]
  0x146ded0  ldp      x30, x23, [sp], #0x30
  0x146ded4  ret      
