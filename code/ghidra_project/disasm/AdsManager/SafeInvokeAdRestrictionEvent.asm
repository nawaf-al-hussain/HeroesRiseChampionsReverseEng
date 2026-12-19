; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  AdsManager
; method: SafeInvokeAdRestrictionEvent
; entry va (script.json / targets file): 0x13cef50
; file offset: 0x13caf50 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x14cef50 (not used by this pipeline)
; bytes: 292   instructions: 73

  0x13cef50  str      x30, [sp, #-0x40]!
  0x13cef54  stp      x24, x23, [sp, #0x10]
  0x13cef58  stp      x22, x21, [sp, #0x20]
  0x13cef5c  stp      x20, x19, [sp, #0x30]
  0x13cef60  adrp     x20, #0x2dee000
  0x13cef64  mov      x19, x0
  0x13cef68  ldrb     w8, [x20, #0x491]
  0x13cef6c  tbnz     w8, #0, #0x13cef84
  0x13cef70  adrp     x0, #0x2ae5000
  0x13cef74  ldr      x0, [x0, #0xdf8]
  0x13cef78  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13cef7c  mov      w8, #1
  0x13cef80  strb     w8, [x20, #0x491]
  0x13cef84  ldr      x0, [x19, #0x238]
  0x13cef88  cbz      x0, #0x13cf060
  0x13cef8c  ldr      x8, [x0]
  0x13cef90  ldp      x9, x1, [x8, #0x1d8]
  0x13cef94  blr      x9
  0x13cef98  cbz      x0, #0x13cf074
  0x13cef9c  ldr      x8, [x0, #0x18]
  0x13cefa0  mov      x19, x0
  0x13cefa4  cmp      w8, #1
  0x13cefa8  b.lt     #0x13cf060
  0x13cefac  adrp     x23, #0x2ae5000
  0x13cefb0  adrp     x20, #0x2ae5000
  0x13cefb4  mov      x22, xzr
  0x13cefb8  ldr      x23, [x23, #0xdf8]
  0x13cefbc  ldr      x20, [x20, #0x5a0]
  0x13cefc0  and      x8, x8, #0xffffffff
  0x13cefc4  add      x24, x19, #0x20
  0x13cefc8  cmp      x22, w8, uxtw
  0x13cefcc  b.hs     #0x13cf010
  0x13cefd0  ldr      x0, [x24, x22, lsl #3]
  0x13cefd4  cbz      x0, #0x13cf018
  0x13cefd8  ldr      x1, [x23]
  0x13cefdc  ldr      x8, [x0]
  0x13cefe0  cmp      x8, x1
  0x13cefe4  b.ne     #0x13cf020
  0x13cefe8  ldr      x1, [x0, #0x28]
  0x13cefec  ldr      x9, [x0, #0x18]
  0x13ceff0  ldr      x8, [x0, #0x40]
  0x13ceff4  mov      x0, x8
  0x13ceff8  blr      x9
  0x13ceffc  ldr      w8, [x19, #0x18]
  0x13cf000  add      x22, x22, #1
  0x13cf004  cmp      x22, w8, sxtw
  0x13cf008  b.lt     #0x13cefc8
  0x13cf00c  b        #0x13cf060
  0x13cf010  bl       #0x11e5584    ; -> sub_11e5584
  0x13cf014  b        #0x13cf078
  0x13cf018  bl       #0x11e557c    ; -> sub_11e557c
  0x13cf01c  b        #0x13cf078
  0x13cf020  bl       #0x11e58fc    ; -> sub_11e58fc
  0x13cf024  b        #0x13cf078
  0x13cf028  cmp      w1, #1
  0x13cf02c  mov      x21, x0
  0x13cf030  b.ne     #0x13cf0a4
  0x13cf034  mov      x0, x21
  0x13cf038  bl       #0x29914b0    ; -> sub_29914b0
  0x13cf03c  mov      x21, x0
  0x13cf040  mov      x0, x20
  0x13cf044  bl       #0x11e52e4    ; -> sub_11e52e4
  0x13cf048  ldr      x8, [x21]
  0x13cf04c  ldr      x1, [x8]
  0x13cf050  bl       #0x11e5984    ; -> sub_11e5984
  0x13cf054  tbz      w0, #0, #0x13cf078
  0x13cf058  bl       #0x29914c0    ; -> sub_29914c0
  0x13cf05c  b        #0x13ceffc
  0x13cf060  ldp      x20, x19, [sp, #0x30]
  0x13cf064  ldp      x22, x21, [sp, #0x20]
  0x13cf068  ldp      x24, x23, [sp, #0x10]
  0x13cf06c  ldr      x30, [sp], #0x40
  0x13cf070  ret      
