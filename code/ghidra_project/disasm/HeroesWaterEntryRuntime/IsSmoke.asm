; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  HeroesWaterEntryRuntime
; method: IsSmoke
; entry va (script.json / targets file): 0x1578bb0
; file offset: 0x1574bb0 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1678bb0 (not used by this pipeline)
; bytes: 476   instructions: 119

  0x1578bb0  sub      sp, sp, #0x50
  0x1578bb4  stp      x30, x25, [sp, #0x10]
  0x1578bb8  stp      x24, x23, [sp, #0x20]
  0x1578bbc  stp      x22, x21, [sp, #0x30]
  0x1578bc0  stp      x20, x19, [sp, #0x40]
  0x1578bc4  adrp     x19, #0x2def000
  0x1578bc8  mov      x21, x1
  0x1578bcc  mov      x20, x0
  0x1578bd0  ldrb     w8, [x19, #0x92]
  0x1578bd4  tbnz     w8, #0, #0x1578c04
  0x1578bd8  adrp     x0, #0x2aef000
  0x1578bdc  ldr      x0, [x0, #0x5c8]
  0x1578be0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1578be4  adrp     x0, #0x2ae5000
  0x1578be8  ldr      x0, [x0, #0xb58]
  0x1578bec  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1578bf0  adrp     x0, #0x2ae5000
  0x1578bf4  ldr      x0, [x0, #0xa30]
  0x1578bf8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1578bfc  mov      w8, #1
  0x1578c00  strb     w8, [x19, #0x92]
  0x1578c04  cbz      x21, #0x1578d8c
  0x1578c08  mov      x0, x21
  0x1578c0c  mov      x1, xzr
  0x1578c10  bl       #0x263f574    ; -> UnityEngine.Object$$get_name
  0x1578c14  cbz      x0, #0x1578d8c
  0x1578c18  adrp     x19, #0x2aef000
  0x1578c1c  adrp     x22, #0x2ae5000
  0x1578c20  mov      x1, xzr
  0x1578c24  ldr      x19, [x19, #0x5c8]
  0x1578c28  ldr      x22, [x22, #0xb58]
  0x1578c2c  bl       #0x1b483b0    ; -> System.String$$ToLowerInvariant
  0x1578c30  ldr      x2, [x19]
  0x1578c34  mov      x19, x0
  0x1578c38  add      x1, sp, #8
  0x1578c3c  mov      x0, x21
  0x1578c40  bl       #0x16f232c    ; -> UnityEngine.Component$$GetComponent<__Il2CppFullySharedGenericType>
  0x1578c44  ldr      x0, [x22]
  0x1578c48  ldr      x21, [sp, #8]
  0x1578c4c  ldr      w8, [x0, #0xe4]
  0x1578c50  cbnz     w8, #0x1578c58
  0x1578c54  bl       #0x11e5450    ; -> sub_11e5450
  0x1578c58  mov      x0, x21
  0x1578c5c  mov      x1, xzr
  0x1578c60  mov      x2, xzr
  0x1578c64  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x1578c68  tbz      w0, #0, #0x1578cd4
  0x1578c6c  cbz      x21, #0x1578d8c
  0x1578c70  mov      x0, x21
  0x1578c74  mov      x1, xzr
  0x1578c78  bl       #0x26076e4    ; -> UnityEngine.Renderer$$get_sharedMaterial
  0x1578c7c  ldr      x8, [x22]
  0x1578c80  mov      x22, x0
  0x1578c84  ldr      w9, [x8, #0xe4]
  0x1578c88  cbnz     w9, #0x1578c94
  0x1578c8c  mov      x0, x8
  0x1578c90  bl       #0x11e5450    ; -> sub_11e5450
  0x1578c94  mov      x0, x22
  0x1578c98  mov      x1, xzr
  0x1578c9c  mov      x2, xzr
  0x1578ca0  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x1578ca4  tbz      w0, #0, #0x1578cd4
  0x1578ca8  mov      x0, x21
  0x1578cac  mov      x1, xzr
  0x1578cb0  bl       #0x26076e4    ; -> UnityEngine.Renderer$$get_sharedMaterial
  0x1578cb4  cbz      x0, #0x1578d8c
  0x1578cb8  mov      x1, xzr
  0x1578cbc  bl       #0x263f574    ; -> UnityEngine.Object$$get_name
  0x1578cc0  cbz      x0, #0x1578d8c
  0x1578cc4  mov      x1, xzr
  0x1578cc8  bl       #0x1b483b0    ; -> System.String$$ToLowerInvariant
  0x1578ccc  mov      x21, x0
  0x1578cd0  b        #0x1578ce0
  0x1578cd4  adrp     x8, #0x2ae5000
  0x1578cd8  ldr      x8, [x8, #0xa30]
  0x1578cdc  ldr      x21, [x8]
  0x1578ce0  ldr      x8, [x20, #0x20]
  0x1578ce4  cbz      x8, #0x1578d8c
  0x1578ce8  ldr      x22, [x8, #0x1b0]
  0x1578cec  cbz      x22, #0x1578d8c
  0x1578cf0  ldr      x8, [x22, #0x18]
  0x1578cf4  cmp      w8, #0
  0x1578cf8  cset     w23, gt
  0x1578cfc  cmp      w8, #1
  0x1578d00  b.lt     #0x1578d70
  0x1578d04  mov      x24, xzr
  0x1578d08  and      x8, x8, #0xffffffff
  0x1578d0c  add      x25, x22, #0x20
  0x1578d10  cmp      x24, w8, uxtw
  0x1578d14  b.hs     #0x1578d90
  0x1578d18  ldr      x20, [x25, x24, lsl #3]
  0x1578d1c  mov      x1, xzr
  0x1578d20  mov      x0, x20
  0x1578d24  bl       #0x1b43694    ; -> System.String$$IsNullOrEmpty
  0x1578d28  tbnz     w0, #0, #0x1578d5c
  0x1578d2c  cbz      x19, #0x1578d8c
  0x1578d30  mov      x0, x19
  0x1578d34  mov      x1, x20
  0x1578d38  mov      x2, xzr
  0x1578d3c  bl       #0x1b4892c    ; -> System.String$$Contains
  0x1578d40  tbnz     w0, #0, #0x1578d70
  0x1578d44  cbz      x21, #0x1578d8c
  0x1578d48  mov      x0, x21
  0x1578d4c  mov      x1, x20
  0x1578d50  mov      x2, xzr
  0x1578d54  bl       #0x1b4892c    ; -> System.String$$Contains
  0x1578d58  tbnz     w0, #0, #0x1578d70
  0x1578d5c  ldr      w8, [x22, #0x18]
  0x1578d60  add      x24, x24, #1
  0x1578d64  cmp      x24, w8, sxtw
  0x1578d68  cset     w23, lt
  0x1578d6c  b.lt     #0x1578d10
  0x1578d70  and      w0, w23, #1
  0x1578d74  ldp      x20, x19, [sp, #0x40]
  0x1578d78  ldp      x22, x21, [sp, #0x30]
  0x1578d7c  ldp      x24, x23, [sp, #0x20]
  0x1578d80  ldp      x30, x25, [sp, #0x10]
  0x1578d84  add      sp, sp, #0x50
  0x1578d88  ret      
