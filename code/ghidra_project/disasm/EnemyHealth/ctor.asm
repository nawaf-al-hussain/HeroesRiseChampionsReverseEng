; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  EnemyHealth
; method: .ctor
; entry va (script.json / targets file): 0x1457f10
; file offset: 0x1453f10 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1557f10 (not used by this pipeline)
; bytes: 304   instructions: 76

  0x1457f10  str      x30, [sp, #-0x30]!
  0x1457f14  stp      x22, x21, [sp, #0x10]
  0x1457f18  stp      x20, x19, [sp, #0x20]
  0x1457f1c  adrp     x22, #0x2dee000
  0x1457f20  adrp     x21, #0x2af0000
  0x1457f24  adrp     x20, #0x2af0000
  0x1457f28  ldrb     w8, [x22, #0x83a]
  0x1457f2c  ldr      x21, [x21, #0x408]
  0x1457f30  ldr      x20, [x20, #0x410]
  0x1457f34  mov      x19, x0
  0x1457f38  tbnz     w8, #0, #0x1457f5c
  0x1457f3c  adrp     x0, #0x2af0000
  0x1457f40  ldr      x0, [x0, #0x410]
  0x1457f44  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1457f48  adrp     x0, #0x2af0000
  0x1457f4c  ldr      x0, [x0, #0x408]
  0x1457f50  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1457f54  mov      w8, #1
  0x1457f58  strb     w8, [x22, #0x83a]
  0x1457f5c  adrp     x9, #0x8f7000
  0x1457f60  mov      w8, #0x3333
  0x1457f64  ldr      x1, [x21]
  0x1457f68  ldr      d0, [x9, #0xda0]
  0x1457f6c  movk     w8, #0x3eb3, lsl #16
  0x1457f70  mov      w10, #0x40200000
  0x1457f74  mov      x0, x19
  0x1457f78  str      w8, [x19, #0xd8]
  0x1457f7c  str      w10, [x19, #0xe8]
  0x1457f80  str      d0, [x19, #0xe0]
  0x1457f84  str      x1, [x0, #0xf0]!
  0x1457f88  bl       #0x11e5274    ; -> sub_11e5274
  0x1457f8c  ldr      x1, [x20]
  0x1457f90  mov      x0, x19
  0x1457f94  str      x1, [x0, #0xf8]!
  0x1457f98  bl       #0x11e5274    ; -> sub_11e5274
  0x1457f9c  mov      w8, #0x42c80000
  0x1457fa0  mov      w9, #1
  0x1457fa4  mov      x0, x19
  0x1457fa8  str      w8, [x19, #0x28]
  0x1457fac  ldp      x22, x21, [sp, #0x10]
  0x1457fb0  strb     w9, [x19, #0xa8]
  0x1457fb4  ldp      x20, x19, [sp, #0x20]
  0x1457fb8  mov      x1, xzr
  0x1457fbc  ldr      x30, [sp], #0x30
  0x1457fc0  b        #0x263cf28
  0x1457fc4  str      x30, [sp, #-0x20]!
  0x1457fc8  stp      x20, x19, [sp, #0x10]
  0x1457fcc  adrp     x20, #0x2dee000
  0x1457fd0  mov      x19, x0
  0x1457fd4  ldrb     w8, [x20, #0x83b]
  0x1457fd8  tbnz     w8, #0, #0x1457ff0
  0x1457fdc  adrp     x0, #0x2af0000
  0x1457fe0  ldr      x0, [x0, #0x418]
  0x1457fe4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1457fe8  mov      w8, #1
  0x1457fec  strb     w8, [x20, #0x83b]
  0x1457ff0  mov      x0, x19
  0x1457ff4  mov      x1, xzr
  0x1457ff8  bl       #0x1ce7f18    ; -> System.Object$$MemberwiseClone
  0x1457ffc  cbz      x0, #0x1458034
  0x1458000  adrp     x8, #0x2af0000
  0x1458004  ldr      x8, [x8, #0x418]
  0x1458008  ldr      x1, [x8]
  0x145800c  ldr      x8, [x0]
  0x1458010  ldrb     w10, [x8, #0x130]
  0x1458014  ldrb     w9, [x1, #0x130]
  0x1458018  cmp      w10, w9
  0x145801c  b.lo     #0x1458040
  0x1458020  ldr      x8, [x8, #0xc8]
  0x1458024  add      x8, x8, x9, lsl #3
  0x1458028  ldur     x8, [x8, #-8]
  0x145802c  cmp      x8, x1
  0x1458030  b.ne     #0x1458040
  0x1458034  ldp      x20, x19, [sp, #0x10]
  0x1458038  ldr      x30, [sp], #0x20
  0x145803c  ret      
