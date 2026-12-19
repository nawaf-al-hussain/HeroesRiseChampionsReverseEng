; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PlayerCombatMechanics
; method: GetAssistRangeProfile
; entry va (script.json / targets file): 0x145e918
; file offset: 0x145a918 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x155e918 (not used by this pipeline)
; bytes: 360   instructions: 90

  0x145e918  sub      sp, sp, #0x50
  0x145e91c  str      x30, [sp, #0x20]
  0x145e920  stp      x22, x21, [sp, #0x30]
  0x145e924  stp      x20, x19, [sp, #0x40]
  0x145e928  adrp     x21, #0x2dee000
  0x145e92c  mov      x20, x0
  0x145e930  mov      x19, x8
  0x145e934  ldrb     w9, [x21, #0x85a]
  0x145e938  tbnz     w9, #0, #0x145e980
  0x145e93c  adrp     x0, #0x2af0000
  0x145e940  ldr      x0, [x0, #0x510]
  0x145e944  bl       #0x11e52d0    ; -> sub_11e52d0
  0x145e948  adrp     x0, #0x2af0000
  0x145e94c  ldr      x0, [x0, #0x518]
  0x145e950  bl       #0x11e52d0    ; -> sub_11e52d0
  0x145e954  adrp     x0, #0x2af0000
  0x145e958  ldr      x0, [x0, #0x520]
  0x145e95c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x145e960  adrp     x0, #0x2ae7000
  0x145e964  ldr      x0, [x0, #0x3f8]
  0x145e968  bl       #0x11e52d0    ; -> sub_11e52d0
  0x145e96c  adrp     x0, #0x2ae8000
  0x145e970  ldr      x0, [x0, #0x928]
  0x145e974  bl       #0x11e52d0    ; -> sub_11e52d0
  0x145e978  mov      w8, #1
  0x145e97c  strb     w8, [x21, #0x85a]
  0x145e980  ldr      x8, [x20, #0x138]
  0x145e984  stp      xzr, xzr, [sp, #8]
  0x145e988  str      xzr, [sp, #0x18]
  0x145e98c  cbz      x8, #0x145e9f0
  0x145e990  ldr      x8, [x20, #0x128]
  0x145e994  cbz      x8, #0x145e9f0
  0x145e998  adrp     x8, #0x2af0000
  0x145e99c  adrp     x9, #0x2ae7000
  0x145e9a0  mov      x3, xzr
  0x145e9a4  ldr      x8, [x8, #0x510]
  0x145e9a8  ldr      x9, [x9, #0x3f8]
  0x145e9ac  ldr      x1, [x20, #0x130]
  0x145e9b0  stp      xzr, xzr, [sp, #8]
  0x145e9b4  ldr      x0, [x8]
  0x145e9b8  ldr      x2, [x9]
  0x145e9bc  str      xzr, [sp, #0x18]
  0x145e9c0  bl       #0x1b4421c    ; -> System.String$$Concat
  0x145e9c4  mov      x1, x0
  0x145e9c8  str      x0, [sp, #8]
  0x145e9cc  add      x0, sp, #8
  0x145e9d0  bl       #0x11e5274    ; -> sub_11e5274
  0x145e9d4  ldr      x8, [x20, #0x128]
  0x145e9d8  cbz      x8, #0x145ea80
  0x145e9dc  ldr      d0, [x8, #0x10]
  0x145e9e0  ldr      s1, [x8, #0x18]
  0x145e9e4  ldrb     w8, [x20, #0x124]
  0x145e9e8  rev64    v0.2s, v0.2s
  0x145e9ec  b        #0x145ea54
  0x145e9f0  adrp     x8, #0x2ae8000
  0x145e9f4  adrp     x21, #0x2af0000
  0x145e9f8  adrp     x22, #0x2af0000
  0x145e9fc  ldr      x8, [x8, #0x928]
  0x145ea00  ldr      x21, [x21, #0x518]
  0x145ea04  ldr      x22, [x22, #0x520]
  0x145ea08  add      x0, x20, #0xf4
  0x145ea0c  mov      x2, xzr
  0x145ea10  stp      xzr, xzr, [sp, #8]
  0x145ea14  ldr      x1, [x8]
  0x145ea18  str      xzr, [sp, #0x18]
  0x145ea1c  bl       #0x1cb247c    ; -> System.Single$$ToString
  0x145ea20  ldr      x8, [x21]
  0x145ea24  ldr      x2, [x22]
  0x145ea28  mov      x1, x0
  0x145ea2c  mov      x3, xzr
  0x145ea30  mov      x0, x8
  0x145ea34  bl       #0x1b4421c    ; -> System.String$$Concat
  0x145ea38  mov      x1, x0
  0x145ea3c  str      x0, [sp, #8]
  0x145ea40  add      x0, sp, #8
  0x145ea44  bl       #0x11e5274    ; -> sub_11e5274
  0x145ea48  ldr      d0, [x20, #0x118]
  0x145ea4c  ldr      s1, [x20, #0x120]
  0x145ea50  mov      w8, wzr
  0x145ea54  str      s1, [sp, #0x18]
  0x145ea58  ldp      x22, x21, [sp, #0x30]
  0x145ea5c  strb     w8, [sp, #0x1c]
  0x145ea60  str      d0, [sp, #0x10]
  0x145ea64  ldp      x8, x30, [sp, #0x18]
  0x145ea68  ldur     q0, [sp, #8]
  0x145ea6c  str      q0, [x19]
  0x145ea70  str      x8, [x19, #0x10]
  0x145ea74  ldp      x20, x19, [sp, #0x40]
  0x145ea78  add      sp, sp, #0x50
  0x145ea7c  ret      
