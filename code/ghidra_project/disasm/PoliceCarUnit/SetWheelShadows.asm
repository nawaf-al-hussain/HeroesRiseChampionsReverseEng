; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCarUnit
; method: SetWheelShadows
; entry va (script.json / targets file): 0x1513c18
; file offset: 0x150fc18 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1613c18 (not used by this pipeline)
; bytes: 264   instructions: 66

  0x1513c18  stp      x30, x23, [sp, #-0x30]!
  0x1513c1c  stp      x22, x21, [sp, #0x10]
  0x1513c20  stp      x20, x19, [sp, #0x20]
  0x1513c24  adrp     x21, #0x2dee000
  0x1513c28  mov      w19, w1
  0x1513c2c  mov      x20, x0
  0x1513c30  ldrb     w8, [x21, #0xe22]
  0x1513c34  tbnz     w8, #0, #0x1513c4c
  0x1513c38  adrp     x0, #0x2ae5000
  0x1513c3c  ldr      x0, [x0, #0xb58]
  0x1513c40  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1513c44  mov      w8, #1
  0x1513c48  strb     w8, [x21, #0xe22]
  0x1513c4c  cbz      x20, #0x1513d20
  0x1513c50  ldr      w8, [x20, #0x568]
  0x1513c54  and      w9, w19, #1
  0x1513c58  str      w9, [x20, #0x4b8]
  0x1513c5c  cmp      w8, #1
  0x1513c60  b.lt     #0x1513d10
  0x1513c64  adrp     x22, #0x2ae5000
  0x1513c68  mov      x23, xzr
  0x1513c6c  ldr      x22, [x22, #0xb58]
  0x1513c70  ldr      x8, [x20, #0x4a8]
  0x1513c74  cbz      x8, #0x1513d20
  0x1513c78  ldr      w9, [x8, #0x18]
  0x1513c7c  cmp      x23, x9
  0x1513c80  b.hs     #0x1513d24
  0x1513c84  ldr      x0, [x22]
  0x1513c88  add      x8, x8, x23, lsl #3
  0x1513c8c  ldr      w9, [x0, #0xe4]
  0x1513c90  ldr      x21, [x8, #0x20]
  0x1513c94  cbnz     w9, #0x1513c9c
  0x1513c98  bl       #0x11e5450    ; -> sub_11e5450
  0x1513c9c  mov      x0, x21
  0x1513ca0  mov      x1, xzr
  0x1513ca4  mov      x2, xzr
  0x1513ca8  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x1513cac  tbz      w0, #0, #0x1513d00
  0x1513cb0  ldr      x8, [x20, #0x4a8]
  0x1513cb4  cbz      x8, #0x1513d20
  0x1513cb8  ldr      w9, [x8, #0x18]
  0x1513cbc  cmp      x23, x9
  0x1513cc0  b.hs     #0x1513d24
  0x1513cc4  add      x8, x8, x23, lsl #3
  0x1513cc8  ldr      x0, [x8, #0x20]
  0x1513ccc  tbz      w19, #0, #0x1513cf0
  0x1513cd0  ldr      x8, [x20, #0x4b0]
  0x1513cd4  cbz      x8, #0x1513d20
  0x1513cd8  ldr      w9, [x8, #0x18]
  0x1513cdc  cmp      x23, x9
  0x1513ce0  b.hs     #0x1513d24
  0x1513ce4  add      x8, x8, x23, lsl #2
  0x1513ce8  ldr      w1, [x8, #0x20]
  0x1513cec  b        #0x1513cf4
  0x1513cf0  mov      w1, wzr
  0x1513cf4  cbz      x0, #0x1513d20
  0x1513cf8  mov      x2, xzr
  0x1513cfc  bl       #0x2606310    ; -> UnityEngine.Renderer$$set_shadowCastingMode
  0x1513d00  ldrsw    x8, [x20, #0x568]
  0x1513d04  add      x23, x23, #1
  0x1513d08  cmp      x23, x8
  0x1513d0c  b.lt     #0x1513c70
  0x1513d10  ldp      x20, x19, [sp, #0x20]
  0x1513d14  ldp      x22, x21, [sp, #0x10]
  0x1513d18  ldp      x30, x23, [sp], #0x30
  0x1513d1c  ret      
