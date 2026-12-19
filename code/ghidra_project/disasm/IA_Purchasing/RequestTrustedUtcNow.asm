; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  IA_Purchasing
; method: RequestTrustedUtcNow
; entry va (script.json / targets file): 0x15ac78c
; file offset: 0x15a878c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16ac78c (not used by this pipeline)
; bytes: 188   instructions: 47

  0x15ac78c  sub      sp, sp, #0x40
  0x15ac790  str      x30, [sp, #0x10]
  0x15ac794  stp      x22, x21, [sp, #0x20]
  0x15ac798  stp      x20, x19, [sp, #0x30]
  0x15ac79c  adrp     x22, #0x2def000
  0x15ac7a0  mov      w21, w2
  0x15ac7a4  mov      x20, x1
  0x15ac7a8  ldrb     w8, [x22, #0x231]
  0x15ac7ac  mov      x19, x0
  0x15ac7b0  tbnz     w8, #0, #0x15ac7c8
  0x15ac7b4  adrp     x0, #0x2af5000
  0x15ac7b8  ldr      x0, [x0, #0xf28]
  0x15ac7bc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15ac7c0  mov      w8, #1
  0x15ac7c4  strb     w8, [x22, #0x231]
  0x15ac7c8  str      xzr, [sp]
  0x15ac7cc  cbz      x20, #0x15ac834
  0x15ac7d0  tbnz     w21, #0, #0x15ac810
  0x15ac7d4  mov      x1, sp
  0x15ac7d8  mov      x0, x19
  0x15ac7dc  bl       #0x15ac884    ; -> IAP.IA_Purchasing$$TryGetCachedTrustedTime
  0x15ac7e0  tbz      w0, #0, #0x15ac810
  0x15ac7e4  ldr      x8, [sp]
  0x15ac7e8  ldr      x10, [x20, #0x18]
  0x15ac7ec  mov      w9, #1
  0x15ac7f0  ldr      x0, [x20, #0x40]
  0x15ac7f4  ldr      x3, [x20, #0x28]
  0x15ac7f8  add      x1, sp, #0xc
  0x15ac7fc  add      x2, sp, #0x18
  0x15ac800  str      x8, [sp, #0x18]
  0x15ac804  strb     w9, [sp, #0xc]
  0x15ac808  blr      x10
  0x15ac80c  b        #0x15ac834
  0x15ac810  ldr      x0, [x19, #0x110]
  0x15ac814  cbz      x0, #0x15ac880
  0x15ac818  adrp     x8, #0x2af5000
  0x15ac81c  mov      x1, x20
  0x15ac820  ldr      x8, [x8, #0xf28]
  0x15ac824  ldr      x2, [x8]
  0x15ac828  bl       #0x1311934    ; -> sub_1311934
  0x15ac82c  ldr      x8, [x19, #0x108]
  0x15ac830  cbz      x8, #0x15ac848
  0x15ac834  ldp      x20, x19, [sp, #0x30]
  0x15ac838  ldr      x30, [sp, #0x10]
  0x15ac83c  ldp      x22, x21, [sp, #0x20]
  0x15ac840  add      sp, sp, #0x40
  0x15ac844  ret      
