; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  HitBox
; method: EndHitWindow
; entry va (script.json / targets file): 0x144c0a0
; file offset: 0x14480a0 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x154c0a0 (not used by this pipeline)
; bytes: 424   instructions: 106

  0x144c0a0  str      x30, [sp, #-0x30]!
  0x144c0a4  stp      x22, x21, [sp, #0x10]
  0x144c0a8  stp      x20, x19, [sp, #0x20]
  0x144c0ac  adrp     x22, #0x2dee000
  0x144c0b0  adrp     x21, #0x2ae5000
  0x144c0b4  mov      x20, x1
  0x144c0b8  ldrb     w8, [x22, #0x7e4]
  0x144c0bc  ldr      x21, [x21, #0xb58]
  0x144c0c0  mov      x19, x0
  0x144c0c4  tbnz     w8, #0, #0x144c100
  0x144c0c8  adrp     x0, #0x2af0000
  0x144c0cc  ldr      x0, [x0, #0x60]
  0x144c0d0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x144c0d4  adrp     x0, #0x2aee000
  0x144c0d8  ldr      x0, [x0, #0xdc8]
  0x144c0dc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x144c0e0  adrp     x0, #0x2af0000
  0x144c0e4  ldr      x0, [x0, #0x68]
  0x144c0e8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x144c0ec  adrp     x0, #0x2ae5000
  0x144c0f0  ldr      x0, [x0, #0xb58]
  0x144c0f4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x144c0f8  mov      w8, #1
  0x144c0fc  strb     w8, [x22, #0x7e4]
  0x144c100  ldr      x0, [x21]
  0x144c104  ldrb     w9, [x19, #0x150]
  0x144c108  ldr      w8, [x0, #0xe4]
  0x144c10c  cbz      w9, #0x144c210
  0x144c110  cbnz     w8, #0x144c118
  0x144c114  bl       #0x11e5450    ; -> sub_11e5450
  0x144c118  mov      x0, x20
  0x144c11c  mov      x1, xzr
  0x144c120  mov      x2, xzr
  0x144c124  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x144c128  tbz      w0, #0, #0x144c154
  0x144c12c  ldr      x0, [x21]
  0x144c130  ldr      x21, [x19, #0x148]
  0x144c134  ldr      w8, [x0, #0xe4]
  0x144c138  cbnz     w8, #0x144c140
  0x144c13c  bl       #0x11e5450    ; -> sub_11e5450
  0x144c140  mov      x0, x21
  0x144c144  mov      x1, x20
  0x144c148  mov      x2, xzr
  0x144c14c  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x144c150  tbnz     w0, #0, #0x144c238
  0x144c154  add      x0, x19, #0x148
  0x144c158  mov      x1, xzr
  0x144c15c  str      xzr, [x19, #0x148]
  0x144c160  bl       #0x11e5274    ; -> sub_11e5274
  0x144c164  ldr      x0, [x19, #0x140]
  0x144c168  strb     wzr, [x19, #0x150]
  0x144c16c  cbz      x0, #0x144c248
  0x144c170  adrp     x20, #0x2aee000
  0x144c174  ldr      x20, [x20, #0xdc8]
  0x144c178  ldr      x1, [x20]
  0x144c17c  bl       #0x186ba64    ; -> System.Collections.Generic.HashSet<__Il2CppFullySharedGenericType>$$Clear
  0x144c180  ldr      x0, [x19, #0x160]
  0x144c184  cbz      x0, #0x144c248
  0x144c188  ldr      x1, [x20]
  0x144c18c  bl       #0x186ba64    ; -> System.Collections.Generic.HashSet<__Il2CppFullySharedGenericType>$$Clear
  0x144c190  ldr      x0, [x19, #0x168]
  0x144c194  cbz      x0, #0x144c248
  0x144c198  adrp     x8, #0x2af0000
  0x144c19c  ldr      x8, [x8, #0x60]
  0x144c1a0  ldr      x1, [x8]
  0x144c1a4  bl       #0x1823178    ; -> System.Collections.Generic.Dictionary<__Il2CppFullySharedGenericType, __Il2CppFullySharedGenericType>$$Clear
  0x144c1a8  ldr      x0, [x19, #0x170]
  0x144c1ac  cbz      x0, #0x144c248
  0x144c1b0  ldr      x1, [x20]
  0x144c1b4  bl       #0x186ba64    ; -> System.Collections.Generic.HashSet<__Il2CppFullySharedGenericType>$$Clear
  0x144c1b8  ldr      x20, [x19, #0x178]
  0x144c1bc  cbz      x20, #0x144c248
  0x144c1c0  adrp     x8, #0x2af0000
  0x144c1c4  ldr      x8, [x8, #0x68]
  0x144c1c8  ldr      w9, [x20, #0x1c]
  0x144c1cc  ldr      x8, [x8]
  0x144c1d0  add      w9, w9, #1
  0x144c1d4  str      w9, [x20, #0x1c]
  0x144c1d8  ldr      x8, [x8, #0x20]
  0x144c1dc  ldr      x8, [x8, #0xc0]
  0x144c1e0  ldr      x0, [x8, #0xc8]
  0x144c1e4  bl       #0x11e6068    ; -> sub_11e6068
  0x144c1e8  tbz      w0, #0, #0x144c230
  0x144c1ec  ldr      w2, [x20, #0x18]
  0x144c1f0  str      wzr, [x20, #0x18]
  0x144c1f4  cmp      w2, #1
  0x144c1f8  b.lt     #0x144c234
  0x144c1fc  ldr      x0, [x20, #0x10]
  0x144c200  mov      w1, wzr
  0x144c204  mov      x3, xzr
  0x144c208  bl       #0x1cc2a40    ; -> System.Array$$Clear
  0x144c20c  b        #0x144c234
  0x144c210  cbnz     w8, #0x144c218
  0x144c214  bl       #0x11e5450    ; -> sub_11e5450
  0x144c218  mov      x0, x20
  0x144c21c  mov      x1, xzr
  0x144c220  mov      x2, xzr
  0x144c224  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x144c228  tbnz     w0, #0, #0x144c234
  0x144c22c  b        #0x144c238
  0x144c230  str      wzr, [x20, #0x18]
  0x144c234  str      wzr, [x19, #0x64]
  0x144c238  ldp      x20, x19, [sp, #0x20]
  0x144c23c  ldp      x22, x21, [sp, #0x10]
  0x144c240  ldr      x30, [sp], #0x30
  0x144c244  ret      
