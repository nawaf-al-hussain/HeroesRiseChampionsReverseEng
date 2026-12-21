; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  Attack
; method: Refference
; entry va (script.json / targets file): 0x144b3dc
; file offset: 0x14473dc (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x154b3dc (not used by this pipeline)
; bytes: 416   instructions: 104

  0x144b3dc  str      x30, [sp, #-0x40]!
  0x144b3e0  stp      x24, x23, [sp, #0x10]
  0x144b3e4  stp      x22, x21, [sp, #0x20]
  0x144b3e8  stp      x20, x19, [sp, #0x30]
  0x144b3ec  adrp     x20, #0x2dee000
  0x144b3f0  mov      x21, x1
  0x144b3f4  mov      x19, x0
  0x144b3f8  ldrb     w8, [x20, #0x7d5]
  0x144b3fc  tbnz     w8, #0, #0x144b42c
  0x144b400  adrp     x0, #0x2ae8000
  0x144b404  ldr      x0, [x0, #0x2c8]
  0x144b408  bl       #0x11e52d0    ; -> sub_11e52d0
  0x144b40c  adrp     x0, #0x2ae7000
  0x144b410  ldr      x0, [x0, #0xcf8]
  0x144b414  bl       #0x11e52d0    ; -> sub_11e52d0
  0x144b418  adrp     x0, #0x2ae5000
  0x144b41c  ldr      x0, [x0, #0xb58]
  0x144b420  bl       #0x11e52d0    ; -> sub_11e52d0
  0x144b424  mov      w8, #1
  0x144b428  strb     w8, [x20, #0x7d5]
  0x144b42c  cbz      x21, #0x144b57c
  0x144b430  adrp     x8, #0x2ae8000
  0x144b434  adrp     x22, #0x2ae7000
  0x144b438  add      x1, sp, #8
  0x144b43c  ldr      x8, [x8, #0x2c8]
  0x144b440  ldr      x22, [x22, #0xcf8]
  0x144b444  mov      x0, x21
  0x144b448  ldr      x2, [x8]
  0x144b44c  bl       #0x16f232c    ; -> UnityEngine.Component$$GetComponent<__Il2CppFullySharedGenericType>
  0x144b450  ldr      x1, [sp, #8]
  0x144b454  mov      x20, x19
  0x144b458  str      x1, [x20, #0xa8]!
  0x144b45c  mov      x0, x20
  0x144b460  bl       #0x11e5274    ; -> sub_11e5274
  0x144b464  ldr      x2, [x22]
  0x144b468  add      x1, sp, #8
  0x144b46c  mov      x0, x21
  0x144b470  bl       #0x16f232c    ; -> UnityEngine.Component$$GetComponent<__Il2CppFullySharedGenericType>
  0x144b474  ldr      x1, [sp, #8]
  0x144b478  mov      x22, x19
  0x144b47c  str      x1, [x22, #0xa0]!
  0x144b480  mov      x0, x22
  0x144b484  bl       #0x11e5274    ; -> sub_11e5274
  0x144b488  ldur     x0, [x22, #-0x68]
  0x144b48c  cbz      x0, #0x144b57c
  0x144b490  mov      x1, x21
  0x144b494  str      x21, [x0, #0x20]!
  0x144b498  bl       #0x11e5274    ; -> sub_11e5274
  0x144b49c  ldr      x8, [x19, #0xa8]
  0x144b4a0  cbz      x8, #0x144b57c
  0x144b4a4  ldr      x0, [x8, #0x28]
  0x144b4a8  cbz      x0, #0x144b57c
  0x144b4ac  ldr      x1, [x19, #0x38]
  0x144b4b0  str      x1, [x0, #0xe0]!
  0x144b4b4  bl       #0x11e5274    ; -> sub_11e5274
  0x144b4b8  ldr      x8, [x19, #0xa8]
  0x144b4bc  cbz      x8, #0x144b57c
  0x144b4c0  adrp     x24, #0x2ae5000
  0x144b4c4  ldr      x24, [x24, #0xb58]
  0x144b4c8  ldr      x22, [x19, #0x40]
  0x144b4cc  ldr      x23, [x8, #0x28]
  0x144b4d0  ldr      x0, [x24]
  0x144b4d4  ldr      w9, [x0, #0xe4]
  0x144b4d8  cbnz     w9, #0x144b4e0
  0x144b4dc  bl       #0x11e5450    ; -> sub_11e5450
  0x144b4e0  mov      x0, x21
  0x144b4e4  mov      x1, xzr
  0x144b4e8  mov      x2, xzr
  0x144b4ec  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x144b4f0  mov      x3, xzr
  0x144b4f4  tbz      w0, #0, #0x144b508
  0x144b4f8  mov      x0, x21
  0x144b4fc  mov      x1, xzr
  0x144b500  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x144b504  mov      x3, x0
  0x144b508  cbz      x22, #0x144b57c
  0x144b50c  mov      x0, x22
  0x144b510  mov      x1, x23
  0x144b514  mov      x2, x19
  0x144b518  bl       #0x144bdb0    ; -> SuperHeroSimulator.HitBoxSettings$$ApplyShape
  0x144b51c  ldr      x0, [x24]
  0x144b520  strb     wzr, [x19, #0x98]
  0x144b524  ldr      x19, [x19, #0xa8]
  0x144b528  ldr      w8, [x0, #0xe4]
  0x144b52c  cbnz     w8, #0x144b534
  0x144b530  bl       #0x11e5450    ; -> sub_11e5450
  0x144b534  mov      x0, x19
  0x144b538  mov      x1, xzr
  0x144b53c  bl       #0x263f4ec    ; -> UnityEngine.Object$$op_Implicit
  0x144b540  tbz      w0, #0, #0x144b568
  0x144b544  ldr      x8, [x20]
  0x144b548  cbz      x8, #0x144b57c
  0x144b54c  ldp      w10, w9, [x8, #0x38]
  0x144b550  cmp      w9, w10
  0x144b554  b.lt     #0x144b560
  0x144b558  mov      w9, wzr
  0x144b55c  str      wzr, [x8, #0x3c]
  0x144b560  add      w9, w9, #1
  0x144b564  str      w9, [x8, #0x3c]
  0x144b568  ldp      x20, x19, [sp, #0x30]
  0x144b56c  ldp      x22, x21, [sp, #0x20]
  0x144b570  ldp      x24, x23, [sp, #0x10]
  0x144b574  ldr      x30, [sp], #0x40
  0x144b578  ret      
