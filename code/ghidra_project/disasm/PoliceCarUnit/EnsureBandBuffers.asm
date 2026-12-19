; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCarUnit
; method: EnsureBandBuffers
; entry va (script.json / targets file): 0x1503e90
; file offset: 0x14ffe90 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1603e90 (not used by this pipeline)
; bytes: 272   instructions: 68

  0x1503e90  stp      x30, x21, [sp, #-0x20]!
  0x1503e94  stp      x20, x19, [sp, #0x10]
  0x1503e98  adrp     x21, #0x2dee000
  0x1503e9c  mov      w20, w1
  0x1503ea0  mov      x19, x0
  0x1503ea4  ldrb     w8, [x21, #0xdfa]
  0x1503ea8  tbnz     w8, #0, #0x1503ed8
  0x1503eac  adrp     x0, #0x2ae8000
  0x1503eb0  ldr      x0, [x0, #0xeb0]
  0x1503eb4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1503eb8  adrp     x0, #0x2ae7000
  0x1503ebc  ldr      x0, [x0, #0x4e0]
  0x1503ec0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1503ec4  adrp     x0, #0x2ae7000
  0x1503ec8  ldr      x0, [x0, #0x4d8]
  0x1503ecc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1503ed0  mov      w8, #1
  0x1503ed4  strb     w8, [x21, #0xdfa]
  0x1503ed8  ldr      x8, [x19, #0x2e0]
  0x1503edc  cbz      x8, #0x1503fa0
  0x1503ee0  ldr      w8, [x8, #0x18]
  0x1503ee4  cmp      w8, w20
  0x1503ee8  b.ge     #0x1503f94
  0x1503eec  sub      w8, w20, #1
  0x1503ef0  adrp     x20, #0x2ae8000
  0x1503ef4  orr      w8, w8, w8, asr #16
  0x1503ef8  ldr      x20, [x20, #0xeb0]
  0x1503efc  orr      w8, w8, w8, asr #8
  0x1503f00  ldr      x0, [x20]
  0x1503f04  orr      w8, w8, w8, asr #4
  0x1503f08  orr      w8, w8, w8, asr #2
  0x1503f0c  orr      w21, w8, w8, asr #1
  0x1503f10  add      w1, w21, #1
  0x1503f14  bl       #0x11e53c0    ; -> sub_11e53c0
  0x1503f18  mov      x1, x0
  0x1503f1c  str      x0, [x19, #0x2e0]
  0x1503f20  add      x0, x19, #0x2e0
  0x1503f24  bl       #0x11e5274    ; -> sub_11e5274
  0x1503f28  ldr      x0, [x20]
  0x1503f2c  add      w1, w21, #1
  0x1503f30  bl       #0x11e53c0    ; -> sub_11e53c0
  0x1503f34  mov      x1, x0
  0x1503f38  str      x0, [x19, #0x2e8]
  0x1503f3c  add      x0, x19, #0x2e8
  0x1503f40  bl       #0x11e5274    ; -> sub_11e5274
  0x1503f44  adrp     x8, #0x2ae7000
  0x1503f48  add      w1, w21, #1
  0x1503f4c  ldr      x8, [x8, #0x4e0]
  0x1503f50  ldr      x0, [x8]
  0x1503f54  bl       #0x11e53c0    ; -> sub_11e53c0
  0x1503f58  mov      x1, x0
  0x1503f5c  str      x0, [x19, #0x2f0]
  0x1503f60  add      x0, x19, #0x2f0
  0x1503f64  bl       #0x11e5274    ; -> sub_11e5274
  0x1503f68  adrp     x8, #0x2ae7000
  0x1503f6c  add      w1, w21, #1
  0x1503f70  ldr      x8, [x8, #0x4d8]
  0x1503f74  ldr      x0, [x8]
  0x1503f78  bl       #0x11e53c0    ; -> sub_11e53c0
  0x1503f7c  mov      x1, x0
  0x1503f80  add      x0, x19, #0x2f8
  0x1503f84  str      x1, [x19, #0x2f8]
  0x1503f88  ldp      x20, x19, [sp, #0x10]
  0x1503f8c  ldp      x30, x21, [sp], #0x20
  0x1503f90  b        #0x11e5274
  0x1503f94  ldp      x20, x19, [sp, #0x10]
  0x1503f98  ldp      x30, x21, [sp], #0x20
  0x1503f9c  ret      
