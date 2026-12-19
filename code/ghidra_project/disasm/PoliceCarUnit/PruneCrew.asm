; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCarUnit
; method: PruneCrew
; entry va (script.json / targets file): 0x151a154
; file offset: 0x1516154 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x161a154 (not used by this pipeline)
; bytes: 352   instructions: 88

  0x151a154  str      x30, [sp, #-0x40]!
  0x151a158  stp      x24, x23, [sp, #0x10]
  0x151a15c  stp      x22, x21, [sp, #0x20]
  0x151a160  stp      x20, x19, [sp, #0x30]
  0x151a164  adrp     x20, #0x2dee000
  0x151a168  mov      x19, x0
  0x151a16c  ldrb     w8, [x20, #0xe66]
  0x151a170  tbnz     w8, #0, #0x151a188
  0x151a174  adrp     x0, #0x2ae5000
  0x151a178  ldr      x0, [x0, #0xb58]
  0x151a17c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x151a180  mov      w8, #1
  0x151a184  strb     w8, [x20, #0xe66]
  0x151a188  adrp     x23, #0x2ae5000
  0x151a18c  mov      x22, xzr
  0x151a190  mov      w24, #0x20
  0x151a194  ldr      x23, [x23, #0xb58]
  0x151a198  ldr      x8, [x19, #0x848]
  0x151a19c  cbz      x8, #0x151a2b4
  0x151a1a0  ldr      w9, [x8, #0x18]
  0x151a1a4  cmp      x22, x9
  0x151a1a8  b.hs     #0x151a2b8
  0x151a1ac  ldr      x0, [x23]
  0x151a1b0  ldr      x20, [x8, x24]
  0x151a1b4  ldr      w9, [x0, #0xe4]
  0x151a1b8  cbnz     w9, #0x151a1c0
  0x151a1bc  bl       #0x11e5450    ; -> sub_11e5450
  0x151a1c0  mov      x0, x20
  0x151a1c4  mov      x1, xzr
  0x151a1c8  mov      x2, xzr
  0x151a1cc  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x151a1d0  tbnz     w0, #0, #0x151a290
  0x151a1d4  cbz      x20, #0x151a2b4
  0x151a1d8  mov      x0, x20
  0x151a1dc  mov      x1, xzr
  0x151a1e0  bl       #0x14dde4c    ; -> SuperHeroSimulator.Police.PoliceOfficer$$get_IsAlive
  0x151a1e4  tbz      w0, #0, #0x151a234
  0x151a1e8  ldrb     w8, [x20, #0x130]
  0x151a1ec  cbnz     w8, #0x151a20c
  0x151a1f0  mov      x0, x20
  0x151a1f4  mov      x1, xzr
  0x151a1f8  bl       #0x2636b60    ; -> UnityEngine.Component$$get_gameObject
  0x151a1fc  cbz      x0, #0x151a2b4
  0x151a200  mov      x1, xzr
  0x151a204  bl       #0x2639eb0    ; -> UnityEngine.GameObject$$get_activeInHierarchy
  0x151a208  tbz      w0, #0, #0x151a234
  0x151a20c  ldr      x0, [x23]
  0x151a210  ldr      x21, [x20, #0x128]
  0x151a214  ldr      w8, [x0, #0xe4]
  0x151a218  cbnz     w8, #0x151a220
  0x151a21c  bl       #0x11e5450    ; -> sub_11e5450
  0x151a220  mov      x0, x21
  0x151a224  mov      x1, x19
  0x151a228  mov      x2, xzr
  0x151a22c  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x151a230  tbz      w0, #0, #0x151a290
  0x151a234  ldr      x0, [x23]
  0x151a238  ldr      x21, [x20, #0x128]
  0x151a23c  ldr      w8, [x0, #0xe4]
  0x151a240  cbnz     w8, #0x151a248
  0x151a244  bl       #0x11e5450    ; -> sub_11e5450
  0x151a248  mov      x0, x21
  0x151a24c  mov      x1, x19
  0x151a250  mov      x2, xzr
  0x151a254  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x151a258  tbz      w0, #0, #0x151a26c
  0x151a25c  add      x0, x20, #0x128
  0x151a260  mov      x1, xzr
  0x151a264  str      xzr, [x20, #0x128]
  0x151a268  bl       #0x11e5274    ; -> sub_11e5274
  0x151a26c  ldr      x8, [x19, #0x848]
  0x151a270  cbz      x8, #0x151a2b4
  0x151a274  ldr      w9, [x8, #0x18]
  0x151a278  cmp      x22, x9
  0x151a27c  b.hs     #0x151a2b8
  0x151a280  add      x0, x8, x24
  0x151a284  mov      x1, xzr
  0x151a288  str      xzr, [x8, x24]
  0x151a28c  bl       #0x11e5274    ; -> sub_11e5274
  0x151a290  add      x22, x22, #1
  0x151a294  add      x24, x24, #8
  0x151a298  cmp      x22, #2
  0x151a29c  b.ne     #0x151a198
  0x151a2a0  ldp      x20, x19, [sp, #0x30]
  0x151a2a4  ldp      x22, x21, [sp, #0x20]
  0x151a2a8  ldp      x24, x23, [sp, #0x10]
  0x151a2ac  ldr      x30, [sp], #0x40
  0x151a2b0  ret      
