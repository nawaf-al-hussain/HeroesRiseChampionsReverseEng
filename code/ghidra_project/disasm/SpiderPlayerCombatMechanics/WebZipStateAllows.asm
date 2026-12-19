; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SpiderPlayerCombatMechanics
; method: WebZipStateAllows
; entry va (script.json / targets file): 0x1464cc8
; file offset: 0x1460cc8 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1564cc8 (not used by this pipeline)
; bytes: 288   instructions: 72

  0x1464cc8  stp      x30, x21, [sp, #-0x20]!
  0x1464ccc  stp      x20, x19, [sp, #0x10]
  0x1464cd0  adrp     x20, #0x2dee000
  0x1464cd4  adrp     x21, #0x2ae5000
  0x1464cd8  mov      x19, x0
  0x1464cdc  ldrb     w8, [x20, #0x879]
  0x1464ce0  ldr      x21, [x21, #0xb58]
  0x1464ce4  tbnz     w8, #0, #0x1464cfc
  0x1464ce8  adrp     x0, #0x2ae5000
  0x1464cec  ldr      x0, [x0, #0xb58]
  0x1464cf0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1464cf4  mov      w8, #1
  0x1464cf8  strb     w8, [x20, #0x879]
  0x1464cfc  ldr      x0, [x21]
  0x1464d00  ldr      x20, [x19, #0xe8]
  0x1464d04  ldr      w8, [x0, #0xe4]
  0x1464d08  cbnz     w8, #0x1464d10
  0x1464d0c  bl       #0x11e5450    ; -> sub_11e5450
  0x1464d10  mov      x0, x20
  0x1464d14  mov      x1, xzr
  0x1464d18  mov      x2, xzr
  0x1464d1c  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x1464d20  tbnz     w0, #0, #0x1464dd8
  0x1464d24  ldr      x0, [x21]
  0x1464d28  ldr      x20, [x19, #0x248]
  0x1464d2c  ldr      w8, [x0, #0xe4]
  0x1464d30  cbnz     w8, #0x1464d38
  0x1464d34  bl       #0x11e5450    ; -> sub_11e5450
  0x1464d38  mov      x0, x20
  0x1464d3c  mov      x1, xzr
  0x1464d40  mov      x2, xzr
  0x1464d44  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x1464d48  tbnz     w0, #0, #0x1464dd8
  0x1464d4c  ldr      x9, [x19, #0xe8]
  0x1464d50  cbz      x9, #0x1464e04
  0x1464d54  ldrb     w10, [x19, #0x2ac]
  0x1464d58  ldrb     w8, [x9, #0x68]
  0x1464d5c  cbz      w10, #0x1464d80
  0x1464d60  ldrb     w9, [x9, #0x90]
  0x1464d64  cbnz     w9, #0x1464d80
  0x1464d68  ldr      x9, [x19, #0x248]
  0x1464d6c  cbz      x9, #0x1464e04
  0x1464d70  ldrb     w10, [x9, #0x2e]
  0x1464d74  cbnz     w10, #0x1464d80
  0x1464d78  ldrb     w10, [x9, #0x2f]
  0x1464d7c  cbz      w10, #0x1464de8
  0x1464d80  mov      w9, wzr
  0x1464d84  orr      w8, w9, w8
  0x1464d88  cbz      w8, #0x1464dd8
  0x1464d8c  mov      x0, x19
  0x1464d90  mov      x1, xzr
  0x1464d94  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x1464d98  cbz      x0, #0x1464e04
  0x1464d9c  mov      x1, xzr
  0x1464da0  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x1464da4  ldr      s0, [x19, #0x2b0]
  0x1464da8  fcmp     s1, s0
  0x1464dac  b.hi     #0x1464dd8
  0x1464db0  ldrb     w8, [x19, #0x37]
  0x1464db4  cbnz     w8, #0x1464dd8
  0x1464db8  ldrb     w8, [x19, #0x36]
  0x1464dbc  cbnz     w8, #0x1464dd8
  0x1464dc0  ldrb     w8, [x19, #0x230]
  0x1464dc4  cbnz     w8, #0x1464dd8
  0x1464dc8  ldr      x8, [x19, #0x248]
  0x1464dcc  cbz      x8, #0x1464e04
  0x1464dd0  ldrb     w8, [x8, #0x2b]
  0x1464dd4  cbz      w8, #0x1464df4
  0x1464dd8  mov      w0, wzr
  0x1464ddc  ldp      x20, x19, [sp, #0x10]
  0x1464de0  ldp      x30, x21, [sp], #0x20
  0x1464de4  ret      
