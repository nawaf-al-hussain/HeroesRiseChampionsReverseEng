; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  GameSettingsManager
; method: ShowTab
; entry va (script.json / targets file): 0x1482b44
; file offset: 0x147eb44 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1582b44 (not used by this pipeline)
; bytes: 588   instructions: 147

  0x1482b44  str      x30, [sp, #-0x50]!
  0x1482b48  stp      x26, x25, [sp, #0x10]
  0x1482b4c  stp      x24, x23, [sp, #0x20]
  0x1482b50  stp      x22, x21, [sp, #0x30]
  0x1482b54  stp      x20, x19, [sp, #0x40]
  0x1482b58  adrp     x22, #0x2dee000
  0x1482b5c  mov      w20, w2
  0x1482b60  mov      w19, w1
  0x1482b64  ldrb     w8, [x22, #0x9b3]
  0x1482b68  mov      x21, x0
  0x1482b6c  tbnz     w8, #0, #0x1482b90
  0x1482b70  adrp     x0, #0x2af1000
  0x1482b74  ldr      x0, [x0, #0x148]
  0x1482b78  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1482b7c  adrp     x0, #0x2ae5000
  0x1482b80  ldr      x0, [x0, #0xb58]
  0x1482b84  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1482b88  mov      w8, #1
  0x1482b8c  strb     w8, [x22, #0x9b3]
  0x1482b90  ldr      x8, [x21, #0x1e0]
  0x1482b94  str      w19, [x21, #0x1e8]
  0x1482b98  cbz      x8, #0x1482c94
  0x1482b9c  adrp     x23, #0x2ae5000
  0x1482ba0  adrp     x26, #0x2af1000
  0x1482ba4  mov      x25, xzr
  0x1482ba8  ldr      x23, [x23, #0xb58]
  0x1482bac  ldr      x26, [x26, #0x148]
  0x1482bb0  mov      w24, w19
  0x1482bb4  ldr      w9, [x8, #0x18]
  0x1482bb8  cmp      x25, w9, sxtw
  0x1482bbc  b.ge     #0x1482c4c
  0x1482bc0  cmp      x25, x9
  0x1482bc4  b.hs     #0x1482d90
  0x1482bc8  ldr      x0, [x23]
  0x1482bcc  add      x8, x8, x25, lsl #3
  0x1482bd0  ldr      w9, [x0, #0xe4]
  0x1482bd4  ldr      x22, [x8, #0x20]
  0x1482bd8  cbnz     w9, #0x1482be0
  0x1482bdc  bl       #0x11e5450    ; -> sub_11e5450
  0x1482be0  mov      x0, x22
  0x1482be4  mov      x1, xzr
  0x1482be8  mov      x2, xzr
  0x1482bec  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x1482bf0  tbnz     w0, #0, #0x1482c3c
  0x1482bf4  cbz      x22, #0x1482c94
  0x1482bf8  cmp      x24, x25
  0x1482bfc  mov      x0, x22
  0x1482c00  mov      x2, xzr
  0x1482c04  cset     w1, eq
  0x1482c08  bl       #0x2639d38    ; -> UnityEngine.GameObject$$SetActive
  0x1482c0c  cmp      x24, x25
  0x1482c10  b.ne     #0x1482c3c
  0x1482c14  ldr      x0, [x26]
  0x1482c18  ldr      w8, [x0, #0xe4]
  0x1482c1c  cbnz     w8, #0x1482c24
  0x1482c20  bl       #0x11e5450    ; -> sub_11e5450
  0x1482c24  mov      x0, x22
  0x1482c28  bl       #0x1482d94    ; -> SuperHeroSimulator.GameSettingsManager$$ResetPageScroll
  0x1482c2c  tbz      w20, #0, #0x1482c3c
  0x1482c30  mov      x0, x21
  0x1482c34  mov      x1, x22
  0x1482c38  bl       #0x1482eac    ; -> SuperHeroSimulator.GameSettingsManager$$AnimatePageIn
  0x1482c3c  ldr      x8, [x21, #0x1e0]
  0x1482c40  add      x25, x25, #1
  0x1482c44  cbnz     x8, #0x1482bb4
  0x1482c48  b        #0x1482c94
  0x1482c4c  ldr      x8, [x21, #0x1d8]
  0x1482c50  cbz      x8, #0x1482c94
  0x1482c54  mov      x22, xzr
  0x1482c58  ldr      w9, [x8, #0x18]
  0x1482c5c  cmp      x22, w9, sxtw
  0x1482c60  b.ge     #0x1482c98
  0x1482c64  cmp      x22, x9
  0x1482c68  b.hs     #0x1482d90
  0x1482c6c  add      x8, x8, x22, lsl #3
  0x1482c70  cmp      x24, x22
  0x1482c74  and      w3, w20, #1
  0x1482c78  cset     w2, eq
  0x1482c7c  mov      x0, x21
  0x1482c80  ldr      x1, [x8, #0x20]
  0x1482c84  bl       #0x14830cc    ; -> SuperHeroSimulator.GameSettingsManager$$TintTab
  0x1482c88  ldr      x8, [x21, #0x1d8]
  0x1482c8c  add      x22, x22, #1
  0x1482c90  cbnz     x8, #0x1482c58
  0x1482c94  bl       #0x11e557c    ; -> sub_11e557c
  0x1482c98  cbnz     w19, #0x1482ca4
  0x1482c9c  mov      x0, x21
  0x1482ca0  bl       #0x148328c    ; -> SuperHeroSimulator.GameSettingsManager$$UpdateGraphicsNotes
  0x1482ca4  ldr      x0, [x23]
  0x1482ca8  ldr      x22, [x21, #0x88]
  0x1482cac  ldr      w8, [x0, #0xe4]
  0x1482cb0  cbnz     w8, #0x1482cb8
  0x1482cb4  bl       #0x11e5450    ; -> sub_11e5450
  0x1482cb8  mov      x0, x22
  0x1482cbc  mov      x1, xzr
  0x1482cc0  mov      x2, xzr
  0x1482cc4  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x1482cc8  tbz      w0, #0, #0x1482ce4
  0x1482ccc  ldr      x0, [x21, #0x88]
  0x1482cd0  cbz      x0, #0x1482c94
  0x1482cd4  cmp      w19, #0
  0x1482cd8  mov      x2, xzr
  0x1482cdc  cset     w1, gt
  0x1482ce0  bl       #0x2969e64    ; -> UnityEngine.UI.Selectable$$set_interactable
  0x1482ce4  ldr      x0, [x23]
  0x1482ce8  ldr      x22, [x21, #0x90]
  0x1482cec  ldr      w8, [x0, #0xe4]
  0x1482cf0  cbnz     w8, #0x1482cf8
  0x1482cf4  bl       #0x11e5450    ; -> sub_11e5450
  0x1482cf8  mov      x0, x22
  0x1482cfc  mov      x1, xzr
  0x1482d00  mov      x2, xzr
  0x1482d04  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x1482d08  tbz      w0, #0, #0x1482d24
  0x1482d0c  ldr      x0, [x21, #0x90]
  0x1482d10  cbz      x0, #0x1482c94
  0x1482d14  cmp      w19, #4
  0x1482d18  mov      x2, xzr
  0x1482d1c  cset     w1, lt
  0x1482d20  bl       #0x2969e64    ; -> UnityEngine.UI.Selectable$$set_interactable
  0x1482d24  ldr      x0, [x23]
  0x1482d28  ldr      x22, [x21, #0x80]
  0x1482d2c  ldr      w8, [x0, #0xe4]
  0x1482d30  cbnz     w8, #0x1482d38
  0x1482d34  bl       #0x11e5450    ; -> sub_11e5450
  0x1482d38  mov      x0, x22
  0x1482d3c  mov      x1, xzr
  0x1482d40  mov      x2, xzr
  0x1482d44  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x1482d48  tbz      w0, #0, #0x1482d78
  0x1482d4c  ldr      x0, [x21, #0x80]
  0x1482d50  cbz      x0, #0x1482c94
  0x1482d54  and      w2, w20, #1
  0x1482d58  mov      w1, w19
  0x1482d5c  mov      x3, xzr
  0x1482d60  ldp      x20, x19, [sp, #0x40]
  0x1482d64  ldp      x22, x21, [sp, #0x30]
  0x1482d68  ldp      x24, x23, [sp, #0x20]
  0x1482d6c  ldp      x26, x25, [sp, #0x10]
  0x1482d70  ldr      x30, [sp], #0x50
  0x1482d74  b        #0x14ae6ec
  0x1482d78  ldp      x20, x19, [sp, #0x40]
  0x1482d7c  ldp      x22, x21, [sp, #0x30]
  0x1482d80  ldp      x24, x23, [sp, #0x20]
  0x1482d84  ldp      x26, x25, [sp, #0x10]
  0x1482d88  ldr      x30, [sp], #0x50
  0x1482d8c  ret      
