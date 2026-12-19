; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  IA_Purchasing
; method: SafeInvoke
; entry va (script.json / targets file): 0x15a9d10
; file offset: 0x15a5d10 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16a9d10 (not used by this pipeline)
; bytes: 292   instructions: 73

  0x15a9d10  str      x30, [sp, #-0x40]!
  0x15a9d14  stp      x24, x23, [sp, #0x10]
  0x15a9d18  stp      x22, x21, [sp, #0x20]
  0x15a9d1c  stp      x20, x19, [sp, #0x30]
  0x15a9d20  adrp     x20, #0x2def000
  0x15a9d24  mov      x19, x0
  0x15a9d28  ldrb     w8, [x20, #0x252]
  0x15a9d2c  tbnz     w8, #0, #0x15a9d44
  0x15a9d30  adrp     x0, #0x2ae5000
  0x15a9d34  ldr      x0, [x0, #0xdf8]
  0x15a9d38  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15a9d3c  mov      w8, #1
  0x15a9d40  strb     w8, [x20, #0x252]
  0x15a9d44  cbz      x19, #0x15a9e20
  0x15a9d48  ldr      x8, [x19]
  0x15a9d4c  mov      x0, x19
  0x15a9d50  ldp      x9, x1, [x8, #0x1d8]
  0x15a9d54  blr      x9
  0x15a9d58  cbz      x0, #0x15a9e34
  0x15a9d5c  ldr      x8, [x0, #0x18]
  0x15a9d60  mov      x19, x0
  0x15a9d64  cmp      w8, #1
  0x15a9d68  b.lt     #0x15a9e20
  0x15a9d6c  adrp     x23, #0x2ae5000
  0x15a9d70  adrp     x20, #0x2ae5000
  0x15a9d74  mov      x22, xzr
  0x15a9d78  ldr      x23, [x23, #0xdf8]
  0x15a9d7c  ldr      x20, [x20, #0x5a0]
  0x15a9d80  and      x8, x8, #0xffffffff
  0x15a9d84  add      x24, x19, #0x20
  0x15a9d88  cmp      x22, w8, uxtw
  0x15a9d8c  b.hs     #0x15a9dd0
  0x15a9d90  ldr      x0, [x24, x22, lsl #3]
  0x15a9d94  cbz      x0, #0x15a9dd8
  0x15a9d98  ldr      x1, [x23]
  0x15a9d9c  ldr      x8, [x0]
  0x15a9da0  cmp      x8, x1
  0x15a9da4  b.ne     #0x15a9de0
  0x15a9da8  ldr      x1, [x0, #0x28]
  0x15a9dac  ldr      x9, [x0, #0x18]
  0x15a9db0  ldr      x8, [x0, #0x40]
  0x15a9db4  mov      x0, x8
  0x15a9db8  blr      x9
  0x15a9dbc  ldr      w8, [x19, #0x18]
  0x15a9dc0  add      x22, x22, #1
  0x15a9dc4  cmp      x22, w8, sxtw
  0x15a9dc8  b.lt     #0x15a9d88
  0x15a9dcc  b        #0x15a9e20
  0x15a9dd0  bl       #0x11e5584    ; -> sub_11e5584
  0x15a9dd4  b        #0x15a9e38
  0x15a9dd8  bl       #0x11e557c    ; -> sub_11e557c
  0x15a9ddc  b        #0x15a9e38
  0x15a9de0  bl       #0x11e58fc    ; -> sub_11e58fc
  0x15a9de4  b        #0x15a9e38
  0x15a9de8  cmp      w1, #1
  0x15a9dec  mov      x21, x0
  0x15a9df0  b.ne     #0x15a9e64
  0x15a9df4  mov      x0, x21
  0x15a9df8  bl       #0x29914b0    ; -> sub_29914b0
  0x15a9dfc  mov      x21, x0
  0x15a9e00  mov      x0, x20
  0x15a9e04  bl       #0x11e52e4    ; -> sub_11e52e4
  0x15a9e08  ldr      x8, [x21]
  0x15a9e0c  ldr      x1, [x8]
  0x15a9e10  bl       #0x11e5984    ; -> sub_11e5984
  0x15a9e14  tbz      w0, #0, #0x15a9e38
  0x15a9e18  bl       #0x29914c0    ; -> sub_29914c0
  0x15a9e1c  b        #0x15a9dbc
  0x15a9e20  ldp      x20, x19, [sp, #0x30]
  0x15a9e24  ldp      x22, x21, [sp, #0x20]
  0x15a9e28  ldp      x24, x23, [sp, #0x10]
  0x15a9e2c  ldr      x30, [sp], #0x40
  0x15a9e30  ret      
