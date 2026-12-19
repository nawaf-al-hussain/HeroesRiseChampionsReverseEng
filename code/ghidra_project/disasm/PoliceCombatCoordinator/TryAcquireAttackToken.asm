; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCombatCoordinator
; method: TryAcquireAttackToken
; entry va (script.json / targets file): 0x14d0bb4
; file offset: 0x14ccbb4 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15d0bb4 (not used by this pipeline)
; bytes: 188   instructions: 47

  0x14d0bb4  sub      sp, sp, #0x30
  0x14d0bb8  stp      x30, x21, [sp, #0x10]
  0x14d0bbc  stp      x20, x19, [sp, #0x20]
  0x14d0bc0  adrp     x21, #0x2dee000
  0x14d0bc4  mov      w19, w1
  0x14d0bc8  mov      x20, x0
  0x14d0bcc  ldrb     w8, [x21, #0xcd0]
  0x14d0bd0  tbnz     w8, #0, #0x14d0c00
  0x14d0bd4  adrp     x0, #0x2af3000
  0x14d0bd8  ldr      x0, [x0, #0x20]
  0x14d0bdc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14d0be0  adrp     x0, #0x2af3000
  0x14d0be4  ldr      x0, [x0, #0x98]
  0x14d0be8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14d0bec  adrp     x0, #0x2af3000
  0x14d0bf0  ldr      x0, [x0, #0x50]
  0x14d0bf4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14d0bf8  mov      w8, #1
  0x14d0bfc  strb     w8, [x21, #0xcd0]
  0x14d0c00  ldr      x0, [x20, #0x1c0]
  0x14d0c04  cbz      x0, #0x14d0c70
  0x14d0c08  adrp     x8, #0x2af3000
  0x14d0c0c  add      x1, sp, #8
  0x14d0c10  ldr      x8, [x8, #0x98]
  0x14d0c14  str      w19, [sp, #8]
  0x14d0c18  ldr      x2, [x8]
  0x14d0c1c  bl       #0x186bac4    ; -> System.Collections.Generic.HashSet<__Il2CppFullySharedGenericType>$$Contains
  0x14d0c20  tbnz     w0, #0, #0x14d0c54
  0x14d0c24  ldr      x0, [x20, #0x1c0]
  0x14d0c28  cbz      x0, #0x14d0c70
  0x14d0c2c  ldr      w8, [x0, #0x20]
  0x14d0c30  ldr      w9, [x20, #0x18c]
  0x14d0c34  cmp      w8, w9
  0x14d0c38  b.ge     #0x14d0c5c
  0x14d0c3c  adrp     x8, #0x2af3000
  0x14d0c40  add      x1, sp, #0xc
  0x14d0c44  ldr      x8, [x8, #0x20]
  0x14d0c48  str      w19, [sp, #0xc]
  0x14d0c4c  ldr      x2, [x8]
  0x14d0c50  bl       #0x186ccec    ; -> System.Collections.Generic.HashSet<__Il2CppFullySharedGenericType>$$Add
  0x14d0c54  mov      w0, #1
  0x14d0c58  b        #0x14d0c60
  0x14d0c5c  mov      w0, wzr
  0x14d0c60  ldp      x20, x19, [sp, #0x20]
  0x14d0c64  ldp      x30, x21, [sp, #0x10]
  0x14d0c68  add      sp, sp, #0x30
  0x14d0c6c  ret      
