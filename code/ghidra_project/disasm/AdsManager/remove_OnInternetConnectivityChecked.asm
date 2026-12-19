; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  AdsManager
; method: remove_OnInternetConnectivityChecked
; entry va (script.json / targets file): 0x13cd958
; file offset: 0x13c9958 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x14cd958 (not used by this pipeline)
; bytes: 164   instructions: 41

  0x13cd958  str      x30, [sp, #-0x40]!
  0x13cd95c  stp      x24, x23, [sp, #0x10]
  0x13cd960  stp      x22, x21, [sp, #0x20]
  0x13cd964  stp      x20, x19, [sp, #0x30]
  0x13cd968  adrp     x21, #0x2dee000
  0x13cd96c  mov      x19, x1
  0x13cd970  mov      x20, x0
  0x13cd974  ldrb     w8, [x21, #0x47f]
  0x13cd978  tbnz     w8, #0, #0x13cd990
  0x13cd97c  adrp     x0, #0x2aea000
  0x13cd980  ldr      x0, [x0, #0x6e0]
  0x13cd984  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13cd988  mov      w8, #1
  0x13cd98c  strb     w8, [x21, #0x47f]
  0x13cd990  adrp     x24, #0x2aea000
  0x13cd994  ldr      x24, [x24, #0x6e0]
  0x13cd998  ldr      x21, [x20, #0x280]
  0x13cd99c  mov      x0, x21
  0x13cd9a0  mov      x1, x19
  0x13cd9a4  mov      x2, xzr
  0x13cd9a8  bl       #0x1ce2d04    ; -> System.Delegate$$Remove
  0x13cd9ac  cbz      x0, #0x13cd9cc
  0x13cd9b0  ldr      x23, [x24]
  0x13cd9b4  mov      x22, x0
  0x13cd9b8  mov      x1, x23
  0x13cd9bc  bl       #0x11e5454    ; -> sub_11e5454
  0x13cd9c0  mov      x1, x0
  0x13cd9c4  cbnz     x0, #0x13cd9d0
  0x13cd9c8  b        #0x13cd9fc
  0x13cd9cc  mov      x1, xzr
  0x13cd9d0  add      x0, x20, #0x280
  0x13cd9d4  mov      x2, x21
  0x13cd9d8  bl       #0x121d6a4    ; -> sub_121d6a4
  0x13cd9dc  cmp      x0, x21
  0x13cd9e0  mov      x21, x0
  0x13cd9e4  b.ne     #0x13cd99c
  0x13cd9e8  ldp      x20, x19, [sp, #0x30]
  0x13cd9ec  ldp      x22, x21, [sp, #0x20]
  0x13cd9f0  ldp      x24, x23, [sp, #0x10]
  0x13cd9f4  ldr      x30, [sp], #0x40
  0x13cd9f8  ret      
