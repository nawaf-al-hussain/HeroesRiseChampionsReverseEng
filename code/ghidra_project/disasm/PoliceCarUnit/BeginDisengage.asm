; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCarUnit
; method: BeginDisengage
; entry va (script.json / targets file): 0x1503084
; file offset: 0x14ff084 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1603084 (not used by this pipeline)
; bytes: 140   instructions: 35

  0x1503084  stp      d13, d12, [sp, #-0x80]!
  0x1503088  stp      d11, d10, [sp, #0x10]
  0x150308c  stp      d9, d8, [sp, #0x20]
  0x1503090  stp      x30, x27, [sp, #0x30]
  0x1503094  stp      x26, x25, [sp, #0x40]
  0x1503098  stp      x24, x23, [sp, #0x50]
  0x150309c  stp      x22, x21, [sp, #0x60]
  0x15030a0  stp      x20, x19, [sp, #0x70]
  0x15030a4  adrp     x21, #0x2dee000
  0x15030a8  mov      x20, x1
  0x15030ac  mov      x19, x0
  0x15030b0  ldrb     w8, [x21, #0xe6f]
  0x15030b4  tbnz     w8, #0, #0x15030cc
  0x15030b8  adrp     x0, #0x2ae5000
  0x15030bc  ldr      x0, [x0, #0xb58]
  0x15030c0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15030c4  mov      w8, #1
  0x15030c8  strb     w8, [x21, #0xe6f]
  0x15030cc  ldrb     w8, [x19, #0x834]
  0x15030d0  cmp      w8, #7
  0x15030d4  b.hi     #0x1503110
  0x15030d8  mov      w9, #1
  0x15030dc  lsl      w8, w9, w8
  0x15030e0  mov      w9, #0xe1
  0x15030e4  tst      w8, w9
  0x15030e8  b.eq     #0x1503110
  0x15030ec  ldp      x20, x19, [sp, #0x70]
  0x15030f0  ldp      x22, x21, [sp, #0x60]
  0x15030f4  ldp      x24, x23, [sp, #0x50]
  0x15030f8  ldp      x26, x25, [sp, #0x40]
  0x15030fc  ldp      x30, x27, [sp, #0x30]
  0x1503100  ldp      d9, d8, [sp, #0x20]
  0x1503104  ldp      d11, d10, [sp, #0x10]
  0x1503108  ldp      d13, d12, [sp], #0x80
  0x150310c  ret      
