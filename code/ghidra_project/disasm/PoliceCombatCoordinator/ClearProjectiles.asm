; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCombatCoordinator
; method: ClearProjectiles
; entry va (script.json / targets file): 0x14cd8b0
; file offset: 0x14c98b0 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15cd8b0 (not used by this pipeline)
; bytes: 616   instructions: 154

  0x14cd8b0  str      x30, [sp, #-0x60]!
  0x14cd8b4  stp      x28, x27, [sp, #0x10]
  0x14cd8b8  stp      x26, x25, [sp, #0x20]
  0x14cd8bc  stp      x24, x23, [sp, #0x30]
  0x14cd8c0  stp      x22, x21, [sp, #0x40]
  0x14cd8c4  stp      x20, x19, [sp, #0x50]
  0x14cd8c8  adrp     x20, #0x2dee000
  0x14cd8cc  mov      x19, x0
  0x14cd8d0  ldrb     w8, [x20, #0xcbc]
  0x14cd8d4  tbnz     w8, #0, #0x14cd934
  0x14cd8d8  adrp     x0, #0x2af2000
  0x14cd8dc  ldr      x0, [x0, #0xfa8]
  0x14cd8e0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14cd8e4  adrp     x0, #0x2aee000
  0x14cd8e8  ldr      x0, [x0, #0xd40]
  0x14cd8ec  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14cd8f0  adrp     x0, #0x2af2000
  0x14cd8f4  ldr      x0, [x0, #0xfb0]
  0x14cd8f8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14cd8fc  adrp     x0, #0x2af2000
  0x14cd900  ldr      x0, [x0, #0xe50]
  0x14cd904  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14cd908  adrp     x0, #0x2af2000
  0x14cd90c  ldr      x0, [x0, #0xe58]
  0x14cd910  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14cd914  adrp     x0, #0x2ae5000
  0x14cd918  ldr      x0, [x0, #0xb58]
  0x14cd91c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14cd920  adrp     x0, #0x2af2000
  0x14cd924  ldr      x0, [x0, #0xe70]
  0x14cd928  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14cd92c  mov      w8, #1
  0x14cd930  strb     w8, [x20, #0xcbc]
  0x14cd934  ldr      x0, [x19, #0xf0]
  0x14cd938  cbz      x0, #0x14cda3c
  0x14cd93c  adrp     x26, #0x2af2000
  0x14cd940  adrp     x27, #0x2ae5000
  0x14cd944  adrp     x28, #0x2af2000
  0x14cd948  adrp     x25, #0x2af2000
  0x14cd94c  adrp     x24, #0x2aee000
  0x14cd950  adrp     x23, #0x2af2000
  0x14cd954  ldr      x26, [x26, #0xe58]
  0x14cd958  ldr      x27, [x27, #0xb58]
  0x14cd95c  ldr      x28, [x28, #0xe70]
  0x14cd960  ldr      x25, [x25, #0xfb0]
  0x14cd964  ldr      x24, [x24, #0xd40]
  0x14cd968  ldr      x23, [x23, #0xfa8]
  0x14cd96c  mov      w20, wzr
  0x14cd970  ldr      w8, [x0, #0x18]
  0x14cd974  cmp      w20, w8
  0x14cd978  b.ge     #0x14cda40
  0x14cd97c  ldr      x3, [x26]
  0x14cd980  add      x2, sp, #8
  0x14cd984  mov      w1, w20
  0x14cd988  bl       #0x188e004    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$get_Item
  0x14cd98c  ldr      x21, [sp, #8]
  0x14cd990  cbz      x21, #0x14cda3c
  0x14cd994  ldrb     w8, [x21, #0x10]
  0x14cd998  cbz      w8, #0x14cda30
  0x14cd99c  ldrb     w8, [x21, #0x69]
  0x14cd9a0  strb     wzr, [x21, #0x10]
  0x14cd9a4  cbz      w8, #0x14cd9c8
  0x14cd9a8  ldr      x0, [x28]
  0x14cd9ac  ldr      w8, [x0, #0xe4]
  0x14cd9b0  cbnz     w8, #0x14cd9b8
  0x14cd9b4  bl       #0x11e5450    ; -> sub_11e5450
  0x14cd9b8  mov      x0, x21
  0x14cd9bc  mov      x1, xzr
  0x14cd9c0  bl       #0x1560478    ; -> SuperHeroSimulator.Police.WantedIndicatorRegistry$$Unregister
  0x14cd9c4  strb     wzr, [x21, #0x69]
  0x14cd9c8  ldr      x8, [x21, #0x70]!
  0x14cd9cc  cbz      x8, #0x14cda30
  0x14cd9d0  ldr      x0, [x27]
  0x14cd9d4  ldr      x22, [x8, #0x10]
  0x14cd9d8  ldr      w9, [x0, #0xe4]
  0x14cd9dc  cbnz     w9, #0x14cd9e4
  0x14cd9e0  bl       #0x11e5450    ; -> sub_11e5450
  0x14cd9e4  mov      x0, x22
  0x14cd9e8  mov      x1, xzr
  0x14cd9ec  mov      x2, xzr
  0x14cd9f0  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x14cd9f4  tbz      w0, #0, #0x14cda14
  0x14cd9f8  ldr      x8, [x21]
  0x14cd9fc  cbz      x8, #0x14cda3c
  0x14cda00  ldr      x0, [x8, #0x10]
  0x14cda04  cbz      x0, #0x14cda3c
  0x14cda08  mov      w1, wzr
  0x14cda0c  mov      x2, xzr
  0x14cda10  bl       #0x2639d38    ; -> UnityEngine.GameObject$$SetActive
  0x14cda14  ldr      x8, [x21]
  0x14cda18  cbz      x8, #0x14cda3c
  0x14cda1c  mov      x0, x21
  0x14cda20  mov      x1, xzr
  0x14cda24  strb     wzr, [x8, #0x30]
  0x14cda28  str      xzr, [x21]
  0x14cda2c  bl       #0x11e5274    ; -> sub_11e5274
  0x14cda30  ldr      x0, [x19, #0xf0]
  0x14cda34  add      w20, w20, #1
  0x14cda38  cbnz     x0, #0x14cd970
  0x14cda3c  bl       #0x11e557c    ; -> sub_11e557c
  0x14cda40  ldr      x20, [x19, #0x170]
  0x14cda44  str      wzr, [x19, #0x50]
  0x14cda48  cbz      x20, #0x14cda3c
  0x14cda4c  ldr      x8, [x25]
  0x14cda50  ldr      w9, [x20, #0x1c]
  0x14cda54  add      w9, w9, #1
  0x14cda58  ldr      x8, [x8, #0x20]
  0x14cda5c  str      w9, [x20, #0x1c]
  0x14cda60  ldr      x8, [x8, #0xc0]
  0x14cda64  ldr      x0, [x8, #0xc8]
  0x14cda68  bl       #0x11e6068    ; -> sub_11e6068
  0x14cda6c  tbz      w0, #0, #0x14cda94
  0x14cda70  ldr      w2, [x20, #0x18]
  0x14cda74  str      wzr, [x20, #0x18]
  0x14cda78  cmp      w2, #1
  0x14cda7c  b.lt     #0x14cda98
  0x14cda80  ldr      x0, [x20, #0x10]
  0x14cda84  mov      w1, wzr
  0x14cda88  mov      x3, xzr
  0x14cda8c  bl       #0x1cc2a40    ; -> System.Array$$Clear
  0x14cda90  b        #0x14cda98
  0x14cda94  str      wzr, [x20, #0x18]
  0x14cda98  ldr      x20, [x19, #0x178]
  0x14cda9c  cbz      x20, #0x14cda3c
  0x14cdaa0  ldr      x8, [x24]
  0x14cdaa4  ldr      w9, [x20, #0x1c]
  0x14cdaa8  add      w9, w9, #1
  0x14cdaac  ldr      x8, [x8, #0x20]
  0x14cdab0  str      w9, [x20, #0x1c]
  0x14cdab4  ldr      x8, [x8, #0xc0]
  0x14cdab8  ldr      x0, [x8, #0xc8]
  0x14cdabc  bl       #0x11e6068    ; -> sub_11e6068
  0x14cdac0  tbz      w0, #0, #0x14cdae8
  0x14cdac4  ldr      w2, [x20, #0x18]
  0x14cdac8  str      wzr, [x20, #0x18]
  0x14cdacc  cmp      w2, #1
  0x14cdad0  b.lt     #0x14cdaec
  0x14cdad4  ldr      x0, [x20, #0x10]
  0x14cdad8  mov      w1, wzr
  0x14cdadc  mov      x3, xzr
  0x14cdae0  bl       #0x1cc2a40    ; -> System.Array$$Clear
  0x14cdae4  b        #0x14cdaec
  0x14cdae8  str      wzr, [x20, #0x18]
  0x14cdaec  ldr      x0, [x19, #0x180]
  0x14cdaf0  cbz      x0, #0x14cda3c
  0x14cdaf4  ldr      x1, [x23]
  0x14cdaf8  bl       #0x1823178    ; -> System.Collections.Generic.Dictionary<__Il2CppFullySharedGenericType, __Il2CppFullySharedGenericType>$$Clear
  0x14cdafc  ldp      x20, x19, [sp, #0x50]
  0x14cdb00  ldp      x22, x21, [sp, #0x40]
  0x14cdb04  ldp      x24, x23, [sp, #0x30]
  0x14cdb08  ldp      x26, x25, [sp, #0x20]
  0x14cdb0c  ldp      x28, x27, [sp, #0x10]
  0x14cdb10  ldr      x30, [sp], #0x60
  0x14cdb14  ret      
