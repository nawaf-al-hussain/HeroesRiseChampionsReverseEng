; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCarUnit
; method: get_DetourFailureSummary
; entry va (script.json / targets file): 0x1503a8c
; file offset: 0x14ffa8c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1603a8c (not used by this pipeline)
; bytes: 772   instructions: 193

  0x1503a8c  sub      sp, sp, #0xd0
  0x1503a90  stp      x30, x27, [sp, #0x80]
  0x1503a94  stp      x26, x25, [sp, #0x90]
  0x1503a98  stp      x24, x23, [sp, #0xa0]
  0x1503a9c  stp      x22, x21, [sp, #0xb0]
  0x1503aa0  stp      x20, x19, [sp, #0xc0]
  0x1503aa4  adrp     x21, #0x2dee000
  0x1503aa8  adrp     x19, #0x2ae5000
  0x1503aac  mov      x20, x0
  0x1503ab0  ldrb     w8, [x21, #0xdf8]
  0x1503ab4  ldr      x19, [x19, #0xab8]
  0x1503ab8  tbnz     w8, #0, #0x1503b24
  0x1503abc  adrp     x0, #0x2af3000
  0x1503ac0  ldr      x0, [x0, #0x900]
  0x1503ac4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1503ac8  adrp     x0, #0x2af3000
  0x1503acc  ldr      x0, [x0, #0x908]
  0x1503ad0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1503ad4  adrp     x0, #0x2af3000
  0x1503ad8  ldr      x0, [x0, #0x910]
  0x1503adc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1503ae0  adrp     x0, #0x2af3000
  0x1503ae4  ldr      x0, [x0, #0x918]
  0x1503ae8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1503aec  adrp     x0, #0x2af3000
  0x1503af0  ldr      x0, [x0, #0x920]
  0x1503af4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1503af8  adrp     x0, #0x2af3000
  0x1503afc  ldr      x0, [x0, #0x928]
  0x1503b00  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1503b04  adrp     x0, #0x2ae5000
  0x1503b08  ldr      x0, [x0, #0xab8]
  0x1503b0c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1503b10  adrp     x0, #0x2af3000
  0x1503b14  ldr      x0, [x0, #0x930]
  0x1503b18  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1503b1c  mov      w8, #1
  0x1503b20  strb     w8, [x21, #0xdf8]
  0x1503b24  movi     v0.2d, #0000000000000000
  0x1503b28  ldr      x0, [x19]
  0x1503b2c  str      xzr, [sp, #0x70]
  0x1503b30  stp      xzr, xzr, [sp, #0x40]
  0x1503b34  stp      q0, q0, [sp, #0x50]
  0x1503b38  bl       #0x11e556c    ; -> sub_11e556c
  0x1503b3c  mov      x1, xzr
  0x1503b40  mov      x19, x0
  0x1503b44  bl       #0x1b4ccf0    ; -> System.Text.StringBuilder$$.ctor
  0x1503b48  ldr      x0, [x20, #0x238]
  0x1503b4c  cbz      x0, #0x1503da0
  0x1503b50  adrp     x8, #0x2af3000
  0x1503b54  adrp     x23, #0x2af3000
  0x1503b58  adrp     x24, #0x2af3000
  0x1503b5c  ldr      x8, [x8, #0x900]
  0x1503b60  adrp     x25, #0x2af3000
  0x1503b64  adrp     x26, #0x2af3000
  0x1503b68  adrp     x27, #0x2af3000
  0x1503b6c  adrp     x22, #0x2af3000
  0x1503b70  ldr      x23, [x23, #0x910]
  0x1503b74  ldr      x24, [x24, #0x918]
  0x1503b78  ldr      x25, [x25, #0x920]
  0x1503b7c  ldr      x26, [x26, #0x928]
  0x1503b80  ldr      x27, [x27, #0x930]
  0x1503b84  ldr      x22, [x22, #0x908]
  0x1503b88  ldr      x2, [x8]
  0x1503b8c  add      x1, sp, #0x10
  0x1503b90  bl       #0x1823adc    ; -> System.Collections.Generic.Dictionary<__Il2CppFullySharedGenericType, __Il2CppFullySharedGenericType>$$GetEnumerator
  0x1503b94  ldp      q0, q1, [sp, #0x10]
  0x1503b98  ldr      x8, [sp, #0x30]
  0x1503b9c  str      x8, [sp, #0x70]
  0x1503ba0  add      x8, sp, #0x50
  0x1503ba4  stp      q0, q1, [sp, #0x50]
  0x1503ba8  stp      xzr, x8, [sp]
  0x1503bac  ldr      x1, [x23]
  0x1503bb0  add      x0, sp, #0x50
  0x1503bb4  bl       #0x1842130    ; -> System.Collections.Generic.Dictionary.Enumerator<__Il2CppFullySharedGenericType, __Il2CppFullySharedGenericType>$$MoveNext
  0x1503bb8  tbz      w0, #0, #0x1503d54
  0x1503bbc  ldr      x20, [x24]
  0x1503bc0  ldr      x0, [x20, #0x20]
  0x1503bc4  add      x8, x0, #0x135
  0x1503bc8  ldrh     w9, [x8]
  0x1503bcc  tbnz     w9, #0, #0x1503be8
  0x1503bd0  bl       #0x121db20    ; -> sub_121db20
  0x1503bd4  mov      x8, x0
  0x1503bd8  ldr      x0, [x20, #0x20]
  0x1503bdc  add      x9, x0, #0x135
  0x1503be0  ldrh     w9, [x9]
  0x1503be4  b        #0x1503bec
  0x1503be8  mov      x8, x0
  0x1503bec  ldr      x8, [x8, #0xc0]
  0x1503bf0  ldr      x8, [x8, #0x10]
  0x1503bf4  ldr      w20, [x8, #0xfc]
  0x1503bf8  tbnz     w9, #0, #0x1503c00
  0x1503bfc  bl       #0x121db20    ; -> sub_121db20
  0x1503c00  ldr      x8, [x0, #0xc0]
  0x1503c04  ldr      x8, [x8, #8]
  0x1503c08  ldr      x8, [x8, #0x80]
  0x1503c0c  add      x0, sp, #0x50
  0x1503c10  add      x1, x8, #0x60
  0x1503c14  bl       #0x11e52f8    ; -> sub_11e52f8
  0x1503c18  mov      x1, x0
  0x1503c1c  add      x0, sp, #0x10
  0x1503c20  mov      x2, x20
  0x1503c24  bl       #0x2991520    ; -> sub_2991520
  0x1503c28  ldr      x20, [x25]
  0x1503c2c  ldr      q0, [sp, #0x10]
  0x1503c30  ldr      x0, [x20, #0x20]
  0x1503c34  str      q0, [sp, #0x40]
  0x1503c38  add      x8, x0, #0x135
  0x1503c3c  ldrh     w9, [x8]
  0x1503c40  tbnz     w9, #0, #0x1503c5c
  0x1503c44  bl       #0x121db20    ; -> sub_121db20
  0x1503c48  mov      x8, x0
  0x1503c4c  ldr      x0, [x20, #0x20]
  0x1503c50  add      x9, x0, #0x135
  0x1503c54  ldrh     w9, [x9]
  0x1503c58  b        #0x1503c60
  0x1503c5c  mov      x8, x0
  0x1503c60  ldr      x8, [x8, #0xc0]
  0x1503c64  ldr      x8, [x8]
  0x1503c68  ldr      w20, [x8, #0xfc]
  0x1503c6c  tbnz     w9, #0, #0x1503c74
  0x1503c70  bl       #0x121db20    ; -> sub_121db20
  0x1503c74  ldr      x8, [x0, #0xc0]
  0x1503c78  ldr      x8, [x8, #8]
  0x1503c7c  ldr      x1, [x8, #0x80]
  0x1503c80  add      x0, sp, #0x40
  0x1503c84  bl       #0x11e52f8    ; -> sub_11e52f8
  0x1503c88  mov      x1, x0
  0x1503c8c  add      x0, sp, #0x10
  0x1503c90  mov      x2, x20
  0x1503c94  bl       #0x2991520    ; -> sub_2991520
  0x1503c98  cbz      x19, #0x1503d98
  0x1503c9c  ldr      x1, [sp, #0x10]
  0x1503ca0  mov      x0, x19
  0x1503ca4  mov      x2, xzr
  0x1503ca8  bl       #0x1b4e550    ; -> System.Text.StringBuilder$$Append
  0x1503cac  cbz      x0, #0x1503d9c
  0x1503cb0  mov      w1, #0x3d
  0x1503cb4  mov      x2, xzr
  0x1503cb8  bl       #0x1b4ee94    ; -> System.Text.StringBuilder$$Append
  0x1503cbc  ldr      x21, [x26]
  0x1503cc0  mov      x20, x0
  0x1503cc4  ldr      x0, [x21, #0x20]
  0x1503cc8  add      x8, x0, #0x135
  0x1503ccc  ldrh     w9, [x8]
  0x1503cd0  tbnz     w9, #0, #0x1503cec
  0x1503cd4  bl       #0x121db20    ; -> sub_121db20
  0x1503cd8  mov      x8, x0
  0x1503cdc  ldr      x0, [x21, #0x20]
  0x1503ce0  add      x9, x0, #0x135
  0x1503ce4  ldrh     w9, [x9]
  0x1503ce8  b        #0x1503cf0
  0x1503cec  mov      x8, x0
  0x1503cf0  ldr      x8, [x8, #0xc0]
  0x1503cf4  ldr      x8, [x8, #0x10]
  0x1503cf8  ldr      w21, [x8, #0xfc]
  0x1503cfc  tbnz     w9, #0, #0x1503d04
  0x1503d00  bl       #0x121db20    ; -> sub_121db20
  0x1503d04  ldr      x8, [x0, #0xc0]
  0x1503d08  ldr      x8, [x8, #8]
  0x1503d0c  ldr      x8, [x8, #0x80]
  0x1503d10  add      x0, sp, #0x40
  0x1503d14  add      x1, x8, #0x20
  0x1503d18  bl       #0x11e52f8    ; -> sub_11e52f8
  0x1503d1c  mov      x1, x0
  0x1503d20  add      x0, sp, #0x10
  0x1503d24  mov      x2, x21
  0x1503d28  bl       #0x2991520    ; -> sub_2991520
  0x1503d2c  cbz      x20, #0x1503d90
  0x1503d30  ldr      w1, [sp, #0x10]
  0x1503d34  mov      x0, x20
  0x1503d38  mov      x2, xzr
  0x1503d3c  bl       #0x1b4ef44    ; -> System.Text.StringBuilder$$Append
  0x1503d40  cbz      x0, #0x1503d94
  0x1503d44  ldr      x1, [x27]
  0x1503d48  mov      x2, xzr
  0x1503d4c  bl       #0x1b4e550    ; -> System.Text.StringBuilder$$Append
  0x1503d50  b        #0x1503bac
  0x1503d54  ldr      x1, [x22]
  0x1503d58  add      x0, sp, #0x50
  0x1503d5c  bl       #0x1842724    ; -> System.Collections.Generic.Dictionary.Enumerator<__Il2CppFullySharedGenericType, __Il2CppFullySharedGenericType>$$Dispose
  0x1503d60  cbz      x19, #0x1503da0
  0x1503d64  ldr      x8, [x19]
  0x1503d68  mov      x0, x19
  0x1503d6c  ldp      x9, x1, [x8, #0x168]
  0x1503d70  blr      x9
  0x1503d74  ldp      x20, x19, [sp, #0xc0]
  0x1503d78  ldp      x22, x21, [sp, #0xb0]
  0x1503d7c  ldp      x24, x23, [sp, #0xa0]
  0x1503d80  ldp      x26, x25, [sp, #0x90]
  0x1503d84  ldp      x30, x27, [sp, #0x80]
  0x1503d88  add      sp, sp, #0xd0
  0x1503d8c  ret      
