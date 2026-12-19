; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  EventManager
; method: remove_OnFlyMode
; entry va (script.json / targets file): 0x147dad4
; file offset: 0x1479ad4 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x157dad4 (not used by this pipeline)
; bytes: 196   instructions: 49

  0x147dad4  str      x30, [sp, #-0x40]!
  0x147dad8  stp      x24, x23, [sp, #0x10]
  0x147dadc  stp      x22, x21, [sp, #0x20]
  0x147dae0  stp      x20, x19, [sp, #0x30]
  0x147dae4  adrp     x20, #0x2dee000
  0x147dae8  adrp     x23, #0x2af0000
  0x147daec  mov      x19, x0
  0x147daf0  ldrb     w8, [x20, #0x97a]
  0x147daf4  ldr      x23, [x23, #0xbb0]
  0x147daf8  tbnz     w8, #0, #0x147db1c
  0x147dafc  adrp     x0, #0x2aea000
  0x147db00  ldr      x0, [x0, #0x6e0]
  0x147db04  bl       #0x11e52d0    ; -> sub_11e52d0
  0x147db08  adrp     x0, #0x2af0000
  0x147db0c  ldr      x0, [x0, #0xbb0]
  0x147db10  bl       #0x11e52d0    ; -> sub_11e52d0
  0x147db14  mov      w8, #1
  0x147db18  strb     w8, [x20, #0x97a]
  0x147db1c  ldr      x8, [x23]
  0x147db20  adrp     x24, #0x2aea000
  0x147db24  ldr      x8, [x8, #0xb8]
  0x147db28  ldr      x24, [x24, #0x6e0]
  0x147db2c  ldr      x20, [x8, #0x88]
  0x147db30  mov      x0, x20
  0x147db34  mov      x1, x19
  0x147db38  mov      x2, xzr
  0x147db3c  bl       #0x1ce2d04    ; -> System.Delegate$$Remove
  0x147db40  cbz      x0, #0x147db60
  0x147db44  ldr      x22, [x24]
  0x147db48  mov      x21, x0
  0x147db4c  mov      x1, x22
  0x147db50  bl       #0x11e5454    ; -> sub_11e5454
  0x147db54  mov      x1, x0
  0x147db58  cbnz     x0, #0x147db64
  0x147db5c  b        #0x147db98
  0x147db60  mov      x1, xzr
  0x147db64  ldr      x8, [x23]
  0x147db68  mov      x2, x20
  0x147db6c  ldr      x8, [x8, #0xb8]
  0x147db70  add      x0, x8, #0x88
  0x147db74  bl       #0x121d6a4    ; -> sub_121d6a4
  0x147db78  cmp      x0, x20
  0x147db7c  mov      x20, x0
  0x147db80  b.ne     #0x147db30
  0x147db84  ldp      x20, x19, [sp, #0x30]
  0x147db88  ldp      x22, x21, [sp, #0x20]
  0x147db8c  ldp      x24, x23, [sp, #0x10]
  0x147db90  ldr      x30, [sp], #0x40
  0x147db94  ret      
