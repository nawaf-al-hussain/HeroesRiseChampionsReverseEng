; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCarUnit
; method: LateUpdate
; entry va (script.json / targets file): 0x1514c18
; file offset: 0x1510c18 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1614c18 (not used by this pipeline)
; bytes: 216   instructions: 54

  0x1514c18  str      d10, [sp, #-0x40]!
  0x1514c1c  stp      d9, d8, [sp, #0x10]
  0x1514c20  stp      x30, x21, [sp, #0x20]
  0x1514c24  stp      x20, x19, [sp, #0x30]
  0x1514c28  adrp     x20, #0x2dee000
  0x1514c2c  mov      x19, x0
  0x1514c30  ldrb     w8, [x20, #0xe25]
  0x1514c34  tbnz     w8, #0, #0x1514c4c
  0x1514c38  adrp     x0, #0x2ae5000
  0x1514c3c  ldr      x0, [x0, #0xb58]
  0x1514c40  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1514c44  mov      w8, #1
  0x1514c48  strb     w8, [x20, #0xe25]
  0x1514c4c  mov      x0, xzr
  0x1514c50  bl       #0x26455c8    ; -> UnityEngine.Time$$get_deltaTime
  0x1514c54  adrp     x8, #0x8f3000
  0x1514c58  ldr      s1, [x8, #0x3d4]
  0x1514c5c  fminnm   s8, s0, s1
  0x1514c60  fcmp     s8, #0.0
  0x1514c64  b.ls     #0x1514cdc
  0x1514c68  adrp     x8, #0x2ae5000
  0x1514c6c  ldr      x8, [x8, #0xb58]
  0x1514c70  ldr      x20, [x19, #0x810]
  0x1514c74  ldr      x0, [x8]
  0x1514c78  ldr      w8, [x0, #0xe4]
  0x1514c7c  cbnz     w8, #0x1514c84
  0x1514c80  bl       #0x11e5450    ; -> sub_11e5450
  0x1514c84  mov      x0, x20
  0x1514c88  mov      x1, xzr
  0x1514c8c  mov      x2, xzr
  0x1514c90  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x1514c94  tbz      w0, #0, #0x1514db8
  0x1514c98  adrp     x20, #0x2ae5000
  0x1514c9c  ldrb     w8, [x19, #0x15c]
  0x1514ca0  adrp     x21, #0x2ded000
  0x1514ca4  ldr      x20, [x20, #0x650]
  0x1514ca8  cbz      w8, #0x1514cf0
  0x1514cac  ldrb     w8, [x21, #0xc5c]
  0x1514cb0  cbnz     w8, #0x1514cc8
  0x1514cb4  adrp     x0, #0x2ae5000
  0x1514cb8  ldr      x0, [x0, #0x650]
  0x1514cbc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1514cc0  mov      w8, #1
  0x1514cc4  strb     w8, [x21, #0xc5c]
  0x1514cc8  ldr      x8, [x20]
  0x1514ccc  ldr      x8, [x8, #0xb8]
  0x1514cd0  ldr      s1, [x8]
  0x1514cd4  ldr      s0, [x8, #8]
  0x1514cd8  b        #0x1514d30
  0x1514cdc  ldp      x20, x19, [sp, #0x30]
  0x1514ce0  ldp      x30, x21, [sp, #0x20]
  0x1514ce4  ldp      d9, d8, [sp, #0x10]
  0x1514ce8  ldr      d10, [sp], #0x40
  0x1514cec  ret      
