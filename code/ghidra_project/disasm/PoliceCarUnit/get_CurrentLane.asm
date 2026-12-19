; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCarUnit
; method: get_CurrentLane
; entry va (script.json / targets file): 0x1517d24
; file offset: 0x1513d24 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1617d24 (not used by this pipeline)
; bytes: 124   instructions: 31

  0x1517d24  str      x30, [sp, #-0x20]!
  0x1517d28  stp      x20, x19, [sp, #0x10]
  0x1517d2c  adrp     x20, #0x2dee000
  0x1517d30  mov      x19, x0
  0x1517d34  ldrb     w8, [x20, #0xe36]
  0x1517d38  tbnz     w8, #0, #0x1517d5c
  0x1517d3c  adrp     x0, #0x2ae9000
  0x1517d40  ldr      x0, [x0, #0x6f8]
  0x1517d44  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1517d48  adrp     x0, #0x2ae9000
  0x1517d4c  ldr      x0, [x0, #0x710]
  0x1517d50  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1517d54  mov      w8, #1
  0x1517d58  strb     w8, [x20, #0xe36]
  0x1517d5c  ldr      x0, [x19, #0x9a8]
  0x1517d60  cbz      x0, #0x1517da0
  0x1517d64  ldr      w8, [x0, #0x18]
  0x1517d68  cmp      w8, #1
  0x1517d6c  b.lt     #0x1517d90
  0x1517d70  adrp     x8, #0x2ae9000
  0x1517d74  add      x2, sp, #0xc
  0x1517d78  ldr      x8, [x8, #0x710]
  0x1517d7c  ldr      w1, [x19, #0x9b8]
  0x1517d80  ldr      x3, [x8]
  0x1517d84  bl       #0x188e004    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$get_Item
  0x1517d88  ldr      w0, [sp, #0xc]
  0x1517d8c  b        #0x1517d94
  0x1517d90  mov      w0, #-1
  0x1517d94  ldp      x20, x19, [sp, #0x10]
  0x1517d98  ldr      x30, [sp], #0x20
  0x1517d9c  ret      
