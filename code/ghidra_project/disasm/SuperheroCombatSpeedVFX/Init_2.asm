; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SuperheroCombatSpeedVFX
; method: Init
; entry va (script.json / targets file): 0x1462b70
; file offset: 0x145eb70 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1562b70 (not used by this pipeline)
; bytes: 340   instructions: 85

  0x1462b70  str      x30, [sp, #-0x30]!
  0x1462b74  stp      x22, x21, [sp, #0x10]
  0x1462b78  stp      x20, x19, [sp, #0x20]
  0x1462b7c  adrp     x22, #0x2dee000
  0x1462b80  adrp     x21, #0x2ae5000
  0x1462b84  mov      x20, x1
  0x1462b88  ldrb     w8, [x22, #0x89b]
  0x1462b8c  ldr      x21, [x21, #0xb58]
  0x1462b90  mov      x19, x0
  0x1462b94  tbnz     w8, #0, #0x1462bac
  0x1462b98  adrp     x0, #0x2ae5000
  0x1462b9c  ldr      x0, [x0, #0xb58]
  0x1462ba0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1462ba4  mov      w8, #1
  0x1462ba8  strb     w8, [x22, #0x89b]
  0x1462bac  add      x0, x19, #0x160
  0x1462bb0  mov      x1, x20
  0x1462bb4  str      x20, [x19, #0x160]
  0x1462bb8  bl       #0x11e5274    ; -> sub_11e5274
  0x1462bbc  add      x0, x19, #0x168
  0x1462bc0  mov      x1, xzr
  0x1462bc4  str      xzr, [x19, #0x168]
  0x1462bc8  bl       #0x11e5274    ; -> sub_11e5274
  0x1462bcc  ldr      x0, [x21]
  0x1462bd0  ldr      w8, [x0, #0xe4]
  0x1462bd4  cbnz     w8, #0x1462bdc
  0x1462bd8  bl       #0x11e5450    ; -> sub_11e5450
  0x1462bdc  mov      x0, x20
  0x1462be0  mov      x1, xzr
  0x1462be4  mov      x2, xzr
  0x1462be8  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x1462bec  mov      w8, w0
  0x1462bf0  mov      x0, x19
  0x1462bf4  tbz      w8, #0, #0x1462c00
  0x1462bf8  mov      x0, x20
  0x1462bfc  cbz      x20, #0x1462c20
  0x1462c00  mov      x1, xzr
  0x1462c04  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x1462c08  mov      x1, x0
  0x1462c0c  mov      x0, x19
  0x1462c10  ldp      x20, x19, [sp, #0x20]
  0x1462c14  ldp      x22, x21, [sp, #0x10]
  0x1462c18  ldr      x30, [sp], #0x30
  0x1462c1c  b        #0x1469530
  0x1462c20  bl       #0x11e557c    ; -> sub_11e557c
  0x1462c24  str      x30, [sp, #-0x20]!
  0x1462c28  stp      x20, x19, [sp, #0x10]
  0x1462c2c  adrp     x20, #0x2dee000
  0x1462c30  mov      x19, x0
  0x1462c34  ldrb     w8, [x20, #0x874]
  0x1462c38  tbnz     w8, #0, #0x1462c5c
  0x1462c3c  adrp     x0, #0x2af0000
  0x1462c40  ldr      x0, [x0, #0x660]
  0x1462c44  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1462c48  adrp     x0, #0x2af0000
  0x1462c4c  ldr      x0, [x0, #0x668]
  0x1462c50  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1462c54  mov      w8, #1
  0x1462c58  strb     w8, [x20, #0x874]
  0x1462c5c  ldr      x0, [x19, #0x380]
  0x1462c60  cbz      x0, #0x1462cb8
  0x1462c64  mov      x1, xzr
  0x1462c68  bl       #0x1458670    ; -> SuperHeroSimulator.GroundMeleeApproach$$get_Active
  0x1462c6c  tbz      w0, #0, #0x1462cb8
  0x1462c70  ldrb     w8, [x19, #0x37]
  0x1462c74  cbz      w8, #0x1462c84
  0x1462c78  adrp     x8, #0x2af0000
  0x1462c7c  ldr      x8, [x8, #0x660]
  0x1462c80  b        #0x1462c9c
  0x1462c84  ldrb     w8, [x19, #0x36]
  0x1462c88  cbnz     w8, #0x1462c94
  0x1462c8c  ldrb     w8, [x19, #0x230]
  0x1462c90  cbz      w8, #0x1462cb8
  0x1462c94  adrp     x8, #0x2af0000
  0x1462c98  ldr      x8, [x8, #0x668]
  0x1462c9c  ldr      x0, [x19, #0x380]
  0x1462ca0  cbz      x0, #0x1462cc4
  0x1462ca4  ldp      x20, x19, [sp, #0x10]
  0x1462ca8  mov      x2, xzr
  0x1462cac  ldr      x1, [x8]
  0x1462cb0  ldr      x30, [sp], #0x20
  0x1462cb4  b        #0x145b7c4
  0x1462cb8  ldp      x20, x19, [sp, #0x10]
  0x1462cbc  ldr      x30, [sp], #0x20
  0x1462cc0  ret      
