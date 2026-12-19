; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  GameSettingsManager
; method: IndexOfResolution
; entry va (script.json / targets file): 0x1486c04
; file offset: 0x1482c04 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1586c04 (not used by this pipeline)
; bytes: 488   instructions: 122

  0x1486c04  str      x30, [sp, #-0x50]!
  0x1486c08  stp      x26, x25, [sp, #0x10]
  0x1486c0c  stp      x24, x23, [sp, #0x20]
  0x1486c10  stp      x22, x21, [sp, #0x30]
  0x1486c14  stp      x20, x19, [sp, #0x40]
  0x1486c18  adrp     x20, #0x2dee000
  0x1486c1c  mov      w19, w0
  0x1486c20  ldrb     w8, [x20, #0x9d6]
  0x1486c24  tbnz     w8, #0, #0x1486c54
  0x1486c28  adrp     x0, #0x2af0000
  0x1486c2c  ldr      x0, [x0, #0x598]
  0x1486c30  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1486c34  adrp     x0, #0x2af1000
  0x1486c38  ldr      x0, [x0, #0x158]
  0x1486c3c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1486c40  adrp     x0, #0x2af1000
  0x1486c44  ldr      x0, [x0, #0x160]
  0x1486c48  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1486c4c  mov      w8, #1
  0x1486c50  strb     w8, [x20, #0x9d6]
  0x1486c54  adrp     x21, #0x2af0000
  0x1486c58  adrp     x23, #0x2af1000
  0x1486c5c  adrp     x24, #0x2af1000
  0x1486c60  ldr      x21, [x21, #0x598]
  0x1486c64  ldr      x23, [x23, #0x158]
  0x1486c68  ldr      x24, [x24, #0x160]
  0x1486c6c  mov      w20, wzr
  0x1486c70  adrp     x25, #0x2dee000
  0x1486c74  mov      w26, #1
  0x1486c78  ldr      x0, [x21]
  0x1486c7c  ldr      w8, [x0, #0xe4]
  0x1486c80  cbnz     w8, #0x1486c88
  0x1486c84  bl       #0x11e5450    ; -> sub_11e5450
  0x1486c88  ldrb     w8, [x25, #0x9e6]
  0x1486c8c  cbnz     w8, #0x1486c9c
  0x1486c90  mov      x0, x21
  0x1486c94  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1486c98  strb     w26, [x25, #0x9e6]
  0x1486c9c  ldr      x0, [x21]
  0x1486ca0  ldr      w8, [x0, #0xe4]
  0x1486ca4  cbnz     w8, #0x1486cb0
  0x1486ca8  bl       #0x11e5450    ; -> sub_11e5450
  0x1486cac  ldr      x0, [x21]
  0x1486cb0  ldr      x8, [x0, #0xb8]
  0x1486cb4  ldr      x22, [x8, #0x38]
  0x1486cb8  cbz      x22, #0x1486dec
  0x1486cbc  ldr      x8, [x22]
  0x1486cc0  ldr      x1, [x23]
  0x1486cc4  ldrh     w9, [x8, #0x12e]
  0x1486cc8  cbz      x9, #0x1486cec
  0x1486ccc  ldr      x10, [x8, #0xb0]
  0x1486cd0  add      x10, x10, #8
  0x1486cd4  ldur     x11, [x10, #-8]
  0x1486cd8  cmp      x11, x1
  0x1486cdc  b.eq     #0x1486cfc
  0x1486ce0  subs     x9, x9, #1
  0x1486ce4  add      x10, x10, #0x10
  0x1486ce8  b.ne     #0x1486cd4
  0x1486cec  mov      x0, x22
  0x1486cf0  mov      w2, wzr
  0x1486cf4  bl       #0x121de5c    ; -> sub_121de5c
  0x1486cf8  b        #0x1486d08
  0x1486cfc  ldrsw    x9, [x10]
  0x1486d00  add      x8, x8, x9, lsl #4
  0x1486d04  add      x0, x8, #0x138
  0x1486d08  ldp      x8, x1, [x0]
  0x1486d0c  mov      x0, x22
  0x1486d10  blr      x8
  0x1486d14  cmp      w20, w0
  0x1486d18  b.ge     #0x1486dcc
  0x1486d1c  ldr      x0, [x21]
  0x1486d20  ldr      w8, [x0, #0xe4]
  0x1486d24  cbnz     w8, #0x1486d2c
  0x1486d28  bl       #0x11e5450    ; -> sub_11e5450
  0x1486d2c  ldrb     w8, [x25, #0x9e6]
  0x1486d30  cbnz     w8, #0x1486d40
  0x1486d34  mov      x0, x21
  0x1486d38  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1486d3c  strb     w26, [x25, #0x9e6]
  0x1486d40  ldr      x0, [x21]
  0x1486d44  ldr      w8, [x0, #0xe4]
  0x1486d48  cbnz     w8, #0x1486d54
  0x1486d4c  bl       #0x11e5450    ; -> sub_11e5450
  0x1486d50  ldr      x0, [x21]
  0x1486d54  ldr      x8, [x0, #0xb8]
  0x1486d58  ldr      x22, [x8, #0x38]
  0x1486d5c  cbz      x22, #0x1486dec
  0x1486d60  ldr      x8, [x22]
  0x1486d64  ldr      x1, [x24]
  0x1486d68  ldrh     w9, [x8, #0x12e]
  0x1486d6c  cbz      x9, #0x1486d90
  0x1486d70  ldr      x10, [x8, #0xb0]
  0x1486d74  add      x10, x10, #8
  0x1486d78  ldur     x11, [x10, #-8]
  0x1486d7c  cmp      x11, x1
  0x1486d80  b.eq     #0x1486da0
  0x1486d84  subs     x9, x9, #1
  0x1486d88  add      x10, x10, #0x10
  0x1486d8c  b.ne     #0x1486d78
  0x1486d90  mov      x0, x22
  0x1486d94  mov      w2, wzr
  0x1486d98  bl       #0x121de5c    ; -> sub_121de5c
  0x1486d9c  b        #0x1486dac
  0x1486da0  ldrsw    x9, [x10]
  0x1486da4  add      x8, x8, x9, lsl #4
  0x1486da8  add      x0, x8, #0x138
  0x1486dac  ldp      x8, x2, [x0]
  0x1486db0  mov      x0, x22
  0x1486db4  mov      w1, w20
  0x1486db8  blr      x8
  0x1486dbc  cmp      w1, w19
  0x1486dc0  b.eq     #0x1486dd0
  0x1486dc4  add      w20, w20, #1
  0x1486dc8  b        #0x1486c78
  0x1486dcc  mov      w20, wzr
  0x1486dd0  mov      w0, w20
  0x1486dd4  ldp      x20, x19, [sp, #0x40]
  0x1486dd8  ldp      x22, x21, [sp, #0x30]
  0x1486ddc  ldp      x24, x23, [sp, #0x20]
  0x1486de0  ldp      x26, x25, [sp, #0x10]
  0x1486de4  ldr      x30, [sp], #0x50
  0x1486de8  ret      
