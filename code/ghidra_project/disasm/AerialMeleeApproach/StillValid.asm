; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  AerialMeleeApproach
; method: StillValid
; entry va (script.json / targets file): 0x142fbb0
; file offset: 0x142bbb0 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x152fbb0 (not used by this pipeline)
; bytes: 372   instructions: 93

  0x142fbb0  str      x30, [sp, #-0x40]!
  0x142fbb4  stp      x24, x23, [sp, #0x10]
  0x142fbb8  stp      x22, x21, [sp, #0x20]
  0x142fbbc  stp      x20, x19, [sp, #0x30]
  0x142fbc0  adrp     x22, #0x2dee000
  0x142fbc4  adrp     x23, #0x2ae5000
  0x142fbc8  mov      x21, x2
  0x142fbcc  ldrb     w8, [x22, #0x72b]
  0x142fbd0  ldr      x23, [x23, #0xb58]
  0x142fbd4  mov      x19, x1
  0x142fbd8  mov      x20, x0
  0x142fbdc  tbnz     w8, #0, #0x142fc48
  0x142fbe0  adrp     x0, #0x2aee000
  0x142fbe4  ldr      x0, [x0, #0x698]
  0x142fbe8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x142fbec  adrp     x0, #0x2aef000
  0x142fbf0  ldr      x0, [x0, #0x7b8]
  0x142fbf4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x142fbf8  adrp     x0, #0x2ae5000
  0x142fbfc  ldr      x0, [x0, #0xb58]
  0x142fc00  bl       #0x11e52d0    ; -> sub_11e52d0
  0x142fc04  adrp     x0, #0x2aef000
  0x142fc08  ldr      x0, [x0, #0x7c0]
  0x142fc0c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x142fc10  adrp     x0, #0x2aef000
  0x142fc14  ldr      x0, [x0, #0x7c8]
  0x142fc18  bl       #0x11e52d0    ; -> sub_11e52d0
  0x142fc1c  adrp     x0, #0x2aef000
  0x142fc20  ldr      x0, [x0, #0x7d0]
  0x142fc24  bl       #0x11e52d0    ; -> sub_11e52d0
  0x142fc28  adrp     x0, #0x2aef000
  0x142fc2c  ldr      x0, [x0, #0x7d8]
  0x142fc30  bl       #0x11e52d0    ; -> sub_11e52d0
  0x142fc34  adrp     x0, #0x2aef000
  0x142fc38  ldr      x0, [x0, #0x7e0]
  0x142fc3c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x142fc40  mov      w8, #1
  0x142fc44  strb     w8, [x22, #0x72b]
  0x142fc48  mov      x0, x19
  0x142fc4c  mov      x1, xzr
  0x142fc50  str      xzr, [x19]
  0x142fc54  bl       #0x11e5274    ; -> sub_11e5274
  0x142fc58  strb     wzr, [x21]
  0x142fc5c  ldr      x0, [x23]
  0x142fc60  ldr      x22, [x20, #0xe0]
  0x142fc64  ldr      w8, [x0, #0xe4]
  0x142fc68  cbnz     w8, #0x142fc70
  0x142fc6c  bl       #0x11e5450    ; -> sub_11e5450
  0x142fc70  mov      x0, x22
  0x142fc74  mov      x1, xzr
  0x142fc78  mov      x2, xzr
  0x142fc7c  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x142fc80  tbnz     w0, #0, #0x142fcf4
  0x142fc84  ldr      x0, [x20, #0xe0]
  0x142fc88  cbz      x0, #0x142fec0
  0x142fc8c  mov      x1, xzr
  0x142fc90  bl       #0x2636b60    ; -> UnityEngine.Component$$get_gameObject
  0x142fc94  cbz      x0, #0x142fec0
  0x142fc98  mov      x1, xzr
  0x142fc9c  bl       #0x2639eb0    ; -> UnityEngine.GameObject$$get_activeInHierarchy
  0x142fca0  tbz      w0, #0, #0x142fcf4
  0x142fca4  ldr      x22, [x20, #0x160]
  0x142fca8  cbz      x22, #0x142fd4c
  0x142fcac  adrp     x10, #0x2aee000
  0x142fcb0  ldr      x8, [x22]
  0x142fcb4  ldr      x10, [x10, #0x698]
  0x142fcb8  ldrh     w9, [x8, #0x12e]
  0x142fcbc  ldr      x1, [x10]
  0x142fcc0  cbz      x9, #0x142fce4
  0x142fcc4  ldr      x10, [x8, #0xb0]
  0x142fcc8  add      x10, x10, #8
  0x142fccc  ldur     x11, [x10, #-8]
  0x142fcd0  cmp      x11, x1
  0x142fcd4  b.eq     #0x142fd24
  0x142fcd8  subs     x9, x9, #1
  0x142fcdc  add      x10, x10, #0x10
  0x142fce0  b.ne     #0x142fccc
  0x142fce4  mov      x0, x22
  0x142fce8  mov      w2, wzr
  0x142fcec  bl       #0x121de5c    ; -> sub_121de5c
  0x142fcf0  b        #0x142fd30
  0x142fcf4  adrp     x8, #0x2aef000
  0x142fcf8  ldr      x8, [x8, #0x7d0]
  0x142fcfc  ldr      x1, [x8]
  0x142fd00  mov      x0, x19
  0x142fd04  str      x1, [x19]
  0x142fd08  bl       #0x11e5274    ; -> sub_11e5274
  0x142fd0c  mov      w0, wzr
  0x142fd10  ldp      x20, x19, [sp, #0x30]
  0x142fd14  ldp      x22, x21, [sp, #0x20]
  0x142fd18  ldp      x24, x23, [sp, #0x10]
  0x142fd1c  ldr      x30, [sp], #0x40
  0x142fd20  ret      
