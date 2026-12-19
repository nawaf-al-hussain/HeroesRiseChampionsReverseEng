; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCarUnit
; method: NavIndexAt
; entry va (script.json / targets file): 0x1507c74
; file offset: 0x1503c74 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1607c74 (not used by this pipeline)
; bytes: 244   instructions: 61

  0x1507c74  str      d8, [sp, #-0x40]!
  0x1507c78  stp      x30, x23, [sp, #0x10]
  0x1507c7c  stp      x22, x21, [sp, #0x20]
  0x1507c80  stp      x20, x19, [sp, #0x30]
  0x1507c84  fmov     s8, s0
  0x1507c88  adrp     x20, #0x2dee000
  0x1507c8c  mov      x19, x0
  0x1507c90  ldrb     w8, [x20, #0xe05]
  0x1507c94  tbnz     w8, #0, #0x1507cb8
  0x1507c98  adrp     x0, #0x2aee000
  0x1507c9c  ldr      x0, [x0, #0xd58]
  0x1507ca0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1507ca4  adrp     x0, #0x2aee000
  0x1507ca8  ldr      x0, [x0, #0xd60]
  0x1507cac  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1507cb0  mov      w8, #1
  0x1507cb4  strb     w8, [x20, #0xe05]
  0x1507cb8  ldr      x0, [x19, #0x268]
  0x1507cbc  cbz      x0, #0x1507d68
  0x1507cc0  fcmp     s8, #0.0
  0x1507cc4  b.ls     #0x1507d44
  0x1507cc8  adrp     x22, #0x2aee000
  0x1507ccc  add      x2, sp, #8
  0x1507cd0  ldr      x22, [x22, #0xd60]
  0x1507cd4  ldr      w21, [x0, #0x18]
  0x1507cd8  ldr      x3, [x22]
  0x1507cdc  sub      w20, w21, #1
  0x1507ce0  mov      w1, w20
  0x1507ce4  bl       #0x188e004    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$get_Item
  0x1507ce8  ldr      s0, [sp, #8]
  0x1507cec  fcmp     s0, s8
  0x1507cf0  b.ls     #0x1507d4c
  0x1507cf4  mov      w0, wzr
  0x1507cf8  mov      w23, w20
  0x1507cfc  mov      w21, w0
  0x1507d00  sub      w8, w23, w21
  0x1507d04  cmp      w8, #1
  0x1507d08  b.le     #0x1507d50
  0x1507d0c  ldr      x0, [x19, #0x268]
  0x1507d10  cbz      x0, #0x1507d68
  0x1507d14  add      w8, w21, w23
  0x1507d18  ldr      x3, [x22]
  0x1507d1c  add      x2, sp, #0xc
  0x1507d20  asr      w20, w8, #1
  0x1507d24  mov      w1, w20
  0x1507d28  bl       #0x188e004    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$get_Item
  0x1507d2c  ldr      s0, [sp, #0xc]
  0x1507d30  mov      w0, w21
  0x1507d34  mov      w21, w20
  0x1507d38  fcmp     s0, s8
  0x1507d3c  b.ls     #0x1507d00
  0x1507d40  b        #0x1507cf8
  0x1507d44  mov      w21, wzr
  0x1507d48  b        #0x1507d50
  0x1507d4c  sub      w21, w21, #2
  0x1507d50  mov      w0, w21
  0x1507d54  ldp      x20, x19, [sp, #0x30]
  0x1507d58  ldp      x22, x21, [sp, #0x20]
  0x1507d5c  ldp      x30, x23, [sp, #0x10]
  0x1507d60  ldr      d8, [sp], #0x40
  0x1507d64  ret      
