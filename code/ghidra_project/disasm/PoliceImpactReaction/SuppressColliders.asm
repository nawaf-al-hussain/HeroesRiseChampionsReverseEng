; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceImpactReaction
; method: SuppressColliders
; entry va (script.json / targets file): 0x14d8214
; file offset: 0x14d4214 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15d8214 (not used by this pipeline)
; bytes: 560   instructions: 140

  0x14d8214  stp      x30, x27, [sp, #-0x50]!
  0x14d8218  stp      x26, x25, [sp, #0x10]
  0x14d821c  stp      x24, x23, [sp, #0x20]
  0x14d8220  stp      x22, x21, [sp, #0x30]
  0x14d8224  stp      x20, x19, [sp, #0x40]
  0x14d8228  adrp     x20, #0x2dee000
  0x14d822c  adrp     x21, #0x2af3000
  0x14d8230  mov      x19, x0
  0x14d8234  ldrb     w8, [x20, #0xd08]
  0x14d8238  ldr      x21, [x21, #0x228]
  0x14d823c  tbnz     w8, #0, #0x14d826c
  0x14d8240  adrp     x0, #0x2ae8000
  0x14d8244  ldr      x0, [x0, #0xeb0]
  0x14d8248  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14d824c  adrp     x0, #0x2af3000
  0x14d8250  ldr      x0, [x0, #0x228]
  0x14d8254  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14d8258  adrp     x0, #0x2ae5000
  0x14d825c  ldr      x0, [x0, #0xb58]
  0x14d8260  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14d8264  mov      w8, #1
  0x14d8268  strb     w8, [x20, #0xd08]
  0x14d826c  ldr      x2, [x21]
  0x14d8270  mov      x0, x19
  0x14d8274  mov      w1, #1
  0x14d8278  bl       #0x16f29f0    ; -> UnityEngine.Component$$GetComponentsInChildren<__Il2CppFullySharedGenericType>
  0x14d827c  mov      x20, x0
  0x14d8280  str      x0, [x19, #0x248]
  0x14d8284  add      x0, x19, #0x248
  0x14d8288  mov      x1, x20
  0x14d828c  bl       #0x11e5274    ; -> sub_11e5274
  0x14d8290  cbz      x20, #0x14d8448
  0x14d8294  adrp     x8, #0x2ae8000
  0x14d8298  ldr      x8, [x8, #0xeb0]
  0x14d829c  ldr      w1, [x20, #0x18]
  0x14d82a0  ldr      x0, [x8]
  0x14d82a4  bl       #0x11e53c0    ; -> sub_11e53c0
  0x14d82a8  add      x21, x19, #0x250
  0x14d82ac  mov      x1, x0
  0x14d82b0  str      x0, [x19, #0x250]
  0x14d82b4  mov      x0, x21
  0x14d82b8  bl       #0x11e5274    ; -> sub_11e5274
  0x14d82bc  ldr      x8, [x20, #0x18]
  0x14d82c0  cmp      w8, #1
  0x14d82c4  b.lt     #0x14d842c
  0x14d82c8  adrp     x25, #0x2ae5000
  0x14d82cc  mov      x24, xzr
  0x14d82d0  and      x8, x8, #0xffffffff
  0x14d82d4  ldr      x25, [x25, #0xb58]
  0x14d82d8  cmp      x24, w8, uxtw
  0x14d82dc  b.hs     #0x14d8444
  0x14d82e0  ldr      x0, [x25]
  0x14d82e4  add      x26, x20, x24, lsl #3
  0x14d82e8  ldr      w8, [x0, #0xe4]
  0x14d82ec  ldr      x22, [x26, #0x20]!
  0x14d82f0  cbnz     w8, #0x14d82f8
  0x14d82f4  bl       #0x11e5450    ; -> sub_11e5450
  0x14d82f8  mov      x0, x22
  0x14d82fc  mov      x1, xzr
  0x14d8300  mov      x2, xzr
  0x14d8304  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x14d8308  tbnz     w0, #0, #0x14d841c
  0x14d830c  ldr      w8, [x20, #0x18]
  0x14d8310  cmp      x24, x8
  0x14d8314  b.hs     #0x14d8444
  0x14d8318  ldr      x0, [x25]
  0x14d831c  ldr      x22, [x26]
  0x14d8320  ldr      x23, [x19, #0x238]
  0x14d8324  ldr      w8, [x0, #0xe4]
  0x14d8328  cbnz     w8, #0x14d8330
  0x14d832c  bl       #0x11e5450    ; -> sub_11e5450
  0x14d8330  mov      x0, x22
  0x14d8334  mov      x1, x23
  0x14d8338  mov      x2, xzr
  0x14d833c  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x14d8340  tbnz     w0, #0, #0x14d841c
  0x14d8344  ldr      w8, [x20, #0x18]
  0x14d8348  cmp      x24, x8
  0x14d834c  b.hs     #0x14d8444
  0x14d8350  ldr      x0, [x26]
  0x14d8354  cbz      x0, #0x14d8448
  0x14d8358  ldr      x22, [x21]
  0x14d835c  mov      x1, xzr
  0x14d8360  bl       #0x26c93f4    ; -> UnityEngine.Collider$$get_enabled
  0x14d8364  cbz      x22, #0x14d8448
  0x14d8368  ldr      w8, [x22, #0x18]
  0x14d836c  cmp      x24, x8
  0x14d8370  b.hs     #0x14d8444
  0x14d8374  ldr      x8, [x19, #0x220]
  0x14d8378  and      w9, w0, #1
  0x14d837c  add      x10, x22, x24
  0x14d8380  strb     w9, [x10, #0x20]
  0x14d8384  cbz      x8, #0x14d8448
  0x14d8388  ldr      x9, [x8, #0x28]
  0x14d838c  cbz      x9, #0x14d83fc
  0x14d8390  mov      x27, xzr
  0x14d8394  ldr      x8, [x8, #0x28]
  0x14d8398  cbz      x8, #0x14d8448
  0x14d839c  ldr      w9, [x8, #0x18]
  0x14d83a0  cmp      x27, w9, sxtw
  0x14d83a4  b.ge     #0x14d83fc
  0x14d83a8  cmp      x27, x9
  0x14d83ac  b.hs     #0x14d8444
  0x14d83b0  ldr      w9, [x20, #0x18]
  0x14d83b4  cmp      x24, x9
  0x14d83b8  b.hs     #0x14d8444
  0x14d83bc  ldr      x0, [x25]
  0x14d83c0  add      x8, x8, x27, lsl #3
  0x14d83c4  ldr      x23, [x26]
  0x14d83c8  ldr      w9, [x0, #0xe4]
  0x14d83cc  ldr      x22, [x8, #0x20]
  0x14d83d0  cbnz     w9, #0x14d83d8
  0x14d83d4  bl       #0x11e5450    ; -> sub_11e5450
  0x14d83d8  mov      x0, x22
  0x14d83dc  mov      x1, x23
  0x14d83e0  mov      x2, xzr
  0x14d83e4  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x14d83e8  tbnz     w0, #0, #0x14d841c
  0x14d83ec  ldr      x8, [x19, #0x220]
  0x14d83f0  add      x27, x27, #1
  0x14d83f4  cbnz     x8, #0x14d8394
  0x14d83f8  b        #0x14d8448
  0x14d83fc  ldr      w8, [x20, #0x18]
  0x14d8400  cmp      x24, x8
  0x14d8404  b.hs     #0x14d8444
  0x14d8408  ldr      x0, [x26]
  0x14d840c  cbz      x0, #0x14d8448
  0x14d8410  mov      w1, wzr
  0x14d8414  mov      x2, xzr
  0x14d8418  bl       #0x26c94a8    ; -> UnityEngine.Collider$$set_enabled
  0x14d841c  ldr      w8, [x20, #0x18]
  0x14d8420  add      x24, x24, #1
  0x14d8424  cmp      x24, w8, sxtw
  0x14d8428  b.lt     #0x14d82d8
  0x14d842c  ldp      x20, x19, [sp, #0x40]
  0x14d8430  ldp      x22, x21, [sp, #0x30]
  0x14d8434  ldp      x24, x23, [sp, #0x20]
  0x14d8438  ldp      x26, x25, [sp, #0x10]
  0x14d843c  ldp      x30, x27, [sp], #0x50
  0x14d8440  ret      
