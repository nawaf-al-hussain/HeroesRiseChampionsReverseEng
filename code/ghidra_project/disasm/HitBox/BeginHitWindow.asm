; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  HitBox
; method: BeginHitWindow
; entry va (script.json / targets file): 0x144eca0
; file offset: 0x144aca0 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x154eca0 (not used by this pipeline)
; bytes: 356   instructions: 89

  0x144eca0  ldr      s0, [x0, #0x1d0]    ; field DefaultRepeatInterval (+0x1d0)
  0x144eca4  mov      w2, wzr
  0x144eca8  b        #0x144ecac
  0x144ecac  str      d8, [sp, #-0x30]!
  0x144ecb0  str      x30, [sp, #8]
  0x144ecb4  stp      x22, x21, [sp, #0x10]
  0x144ecb8  stp      x20, x19, [sp, #0x20]
  0x144ecbc  fmov     s8, s0
  0x144ecc0  adrp     x22, #0x2dee000
  0x144ecc4  mov      w20, w2
  0x144ecc8  ldrb     w8, [x22, #0x7e3]
  0x144eccc  mov      x21, x1
  0x144ecd0  mov      x19, x0
  0x144ecd4  tbnz     w8, #0, #0x144ed04
  0x144ecd8  adrp     x0, #0x2af0000
  0x144ecdc  ldr      x0, [x0, #0x60]
  0x144ece0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x144ece4  adrp     x0, #0x2aee000
  0x144ece8  ldr      x0, [x0, #0xdc8]
  0x144ecec  bl       #0x11e52d0    ; -> sub_11e52d0
  0x144ecf0  adrp     x0, #0x2af0000
  0x144ecf4  ldr      x0, [x0, #0x68]
  0x144ecf8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x144ecfc  mov      w8, #1
  0x144ed00  strb     w8, [x22, #0x7e3]
  0x144ed04  add      x0, x19, #0x148
  0x144ed08  mov      x1, x21
  0x144ed0c  str      x21, [x19, #0x148]
  0x144ed10  bl       #0x11e5274    ; -> sub_11e5274
  0x144ed14  adrp     x8, #0x8f3000
  0x144ed18  ldr      x0, [x19, #0x140]
  0x144ed1c  str      w20, [x19, #0x158]
  0x144ed20  ldr      s0, [x8, #0x3cc]
  0x144ed24  fcmp     s8, s0
  0x144ed28  fcsel    s0, s0, s8, mi
  0x144ed2c  str      s0, [x19, #0x15c]
  0x144ed30  cbz      x0, #0x144ee04
  0x144ed34  adrp     x20, #0x2aee000
  0x144ed38  ldr      x20, [x20, #0xdc8]
  0x144ed3c  ldr      x1, [x20]
  0x144ed40  bl       #0x186ba64    ; -> System.Collections.Generic.HashSet<__Il2CppFullySharedGenericType>$$Clear
  0x144ed44  ldr      x0, [x19, #0x160]
  0x144ed48  cbz      x0, #0x144ee04
  0x144ed4c  ldr      x1, [x20]
  0x144ed50  bl       #0x186ba64    ; -> System.Collections.Generic.HashSet<__Il2CppFullySharedGenericType>$$Clear
  0x144ed54  ldr      x0, [x19, #0x168]
  0x144ed58  cbz      x0, #0x144ee04
  0x144ed5c  adrp     x8, #0x2af0000
  0x144ed60  ldr      x8, [x8, #0x60]
  0x144ed64  ldr      x1, [x8]
  0x144ed68  bl       #0x1823178    ; -> System.Collections.Generic.Dictionary<__Il2CppFullySharedGenericType, __Il2CppFullySharedGenericType>$$Clear
  0x144ed6c  ldr      x0, [x19, #0x170]
  0x144ed70  cbz      x0, #0x144ee04
  0x144ed74  ldr      x1, [x20]
  0x144ed78  bl       #0x186ba64    ; -> System.Collections.Generic.HashSet<__Il2CppFullySharedGenericType>$$Clear
  0x144ed7c  ldr      x20, [x19, #0x178]
  0x144ed80  cbz      x20, #0x144ee04
  0x144ed84  adrp     x8, #0x2af0000
  0x144ed88  ldr      x8, [x8, #0x68]
  0x144ed8c  ldr      w9, [x20, #0x1c]
  0x144ed90  ldr      x8, [x8]
  0x144ed94  add      w9, w9, #1
  0x144ed98  str      w9, [x20, #0x1c]
  0x144ed9c  ldr      x8, [x8, #0x20]
  0x144eda0  ldr      x8, [x8, #0xc0]
  0x144eda4  ldr      x0, [x8, #0xc8]
  0x144eda8  bl       #0x11e6068    ; -> sub_11e6068
  0x144edac  tbz      w0, #0, #0x144edd4
  0x144edb0  ldr      w2, [x20, #0x18]
  0x144edb4  str      wzr, [x20, #0x18]
  0x144edb8  cmp      w2, #1
  0x144edbc  b.lt     #0x144edd8
  0x144edc0  ldr      x0, [x20, #0x10]
  0x144edc4  mov      w1, wzr
  0x144edc8  mov      x3, xzr
  0x144edcc  bl       #0x1cc2a40    ; -> System.Array$$Clear
  0x144edd0  b        #0x144edd8
  0x144edd4  str      wzr, [x20, #0x18]
  0x144edd8  ldr      w8, [x19, #0x154]
  0x144eddc  mov      w9, #1
  0x144ede0  ldr      x30, [sp, #8]
  0x144ede4  strb     w9, [x19, #0x150]
  0x144ede8  ldp      x22, x21, [sp, #0x10]
  0x144edec  add      w8, w8, #1
  0x144edf0  str      w9, [x19, #0x64]
  0x144edf4  str      w8, [x19, #0x154]
  0x144edf8  ldp      x20, x19, [sp, #0x20]
  0x144edfc  ldr      d8, [sp], #0x30
  0x144ee00  ret      
