; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  HeroesWaterEntryRuntime
; method: FindKey
; entry va (script.json / targets file): 0x1579cd8
; file offset: 0x1575cd8 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1679cd8 (not used by this pipeline)
; bytes: 636   instructions: 159

  0x1579cd8  sub      sp, sp, #0xc0
  0x1579cdc  str      x30, [sp, #0x80]
  0x1579ce0  stp      x24, x23, [sp, #0x90]
  0x1579ce4  stp      x22, x21, [sp, #0xa0]
  0x1579ce8  stp      x20, x19, [sp, #0xb0]
  0x1579cec  adrp     x21, #0x2def000
  0x1579cf0  mov      x19, x1
  0x1579cf4  mov      x20, x0
  0x1579cf8  ldrb     w8, [x21, #0x9d]
  0x1579cfc  tbnz     w8, #0, #0x1579d50
  0x1579d00  adrp     x0, #0x2af5000
  0x1579d04  ldr      x0, [x0, #0xc0]
  0x1579d08  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1579d0c  adrp     x0, #0x2af5000
  0x1579d10  ldr      x0, [x0, #0xe0]
  0x1579d14  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1579d18  adrp     x0, #0x2af5000
  0x1579d1c  ldr      x0, [x0, #0xf0]
  0x1579d20  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1579d24  adrp     x0, #0x2af5000
  0x1579d28  ldr      x0, [x0, #0xf8]
  0x1579d2c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1579d30  adrp     x0, #0x2af5000
  0x1579d34  ldr      x0, [x0, #0x108]
  0x1579d38  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1579d3c  adrp     x0, #0x2af5000
  0x1579d40  ldr      x0, [x0, #0x110]
  0x1579d44  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1579d48  mov      w8, #1
  0x1579d4c  strb     w8, [x21, #0x9d]
  0x1579d50  movi     v0.2d, #0000000000000000
  0x1579d54  ldr      x0, [x20, #0xb8]
  0x1579d58  str      xzr, [sp, #0x70]
  0x1579d5c  stp      xzr, xzr, [sp, #0x40]
  0x1579d60  stp      q0, q0, [sp, #0x50]
  0x1579d64  cbz      x0, #0x1579f54
  0x1579d68  adrp     x8, #0x2af5000
  0x1579d6c  adrp     x22, #0x2af5000
  0x1579d70  adrp     x23, #0x2af5000
  0x1579d74  ldr      x8, [x8, #0xc0]
  0x1579d78  adrp     x24, #0x2af5000
  0x1579d7c  adrp     x21, #0x2af5000
  0x1579d80  ldr      x22, [x22, #0xf0]
  0x1579d84  ldr      x23, [x23, #0xf8]
  0x1579d88  ldr      x24, [x24, #0x110]
  0x1579d8c  ldr      x21, [x21, #0xe0]
  0x1579d90  ldr      x2, [x8]
  0x1579d94  add      x1, sp, #0x10
  0x1579d98  bl       #0x1823adc    ; -> System.Collections.Generic.Dictionary<__Il2CppFullySharedGenericType, __Il2CppFullySharedGenericType>$$GetEnumerator
  0x1579d9c  ldp      q0, q1, [sp, #0x10]
  0x1579da0  ldr      x8, [sp, #0x30]
  0x1579da4  str      x8, [sp, #0x70]
  0x1579da8  add      x8, sp, #0x50
  0x1579dac  stp      q0, q1, [sp, #0x50]
  0x1579db0  stp      xzr, x8, [sp]
  0x1579db4  ldr      x1, [x22]
  0x1579db8  add      x0, sp, #0x50
  0x1579dbc  bl       #0x1842130    ; -> System.Collections.Generic.Dictionary.Enumerator<__Il2CppFullySharedGenericType, __Il2CppFullySharedGenericType>$$MoveNext
  0x1579dc0  tbz      w0, #0, #0x1579ee4
  0x1579dc4  ldr      x20, [x23]
  0x1579dc8  ldr      x0, [x20, #0x20]
  0x1579dcc  add      x8, x0, #0x135
  0x1579dd0  ldrh     w9, [x8]
  0x1579dd4  tbnz     w9, #0, #0x1579df0
  0x1579dd8  bl       #0x121db20    ; -> sub_121db20
  0x1579ddc  mov      x8, x0
  0x1579de0  ldr      x0, [x20, #0x20]
  0x1579de4  add      x9, x0, #0x135
  0x1579de8  ldrh     w9, [x9]
  0x1579dec  b        #0x1579df4
  0x1579df0  mov      x8, x0
  0x1579df4  ldr      x8, [x8, #0xc0]
  0x1579df8  ldr      x8, [x8, #0x10]
  0x1579dfc  ldr      w20, [x8, #0xfc]
  0x1579e00  tbnz     w9, #0, #0x1579e08
  0x1579e04  bl       #0x121db20    ; -> sub_121db20
  0x1579e08  ldr      x8, [x0, #0xc0]
  0x1579e0c  ldr      x8, [x8, #8]
  0x1579e10  ldr      x8, [x8, #0x80]
  0x1579e14  add      x0, sp, #0x50
  0x1579e18  add      x1, x8, #0x60
  0x1579e1c  bl       #0x11e52f8    ; -> sub_11e52f8
  0x1579e20  mov      x1, x0
  0x1579e24  add      x0, sp, #0x10
  0x1579e28  mov      x2, x20
  0x1579e2c  bl       #0x2991520    ; -> sub_2991520
  0x1579e30  ldr      x20, [x24]
  0x1579e34  ldr      q0, [sp, #0x10]
  0x1579e38  ldr      x0, [x20, #0x20]
  0x1579e3c  str      q0, [sp, #0x40]
  0x1579e40  add      x8, x0, #0x135
  0x1579e44  ldrh     w9, [x8]
  0x1579e48  tbnz     w9, #0, #0x1579e64
  0x1579e4c  bl       #0x121db20    ; -> sub_121db20
  0x1579e50  mov      x8, x0
  0x1579e54  ldr      x0, [x20, #0x20]
  0x1579e58  add      x9, x0, #0x135
  0x1579e5c  ldrh     w9, [x9]
  0x1579e60  b        #0x1579e68
  0x1579e64  mov      x8, x0
  0x1579e68  ldr      x8, [x8, #0xc0]
  0x1579e6c  ldr      x8, [x8, #0x10]
  0x1579e70  ldr      w20, [x8, #0xfc]
  0x1579e74  tbnz     w9, #0, #0x1579e7c
  0x1579e78  bl       #0x121db20    ; -> sub_121db20
  0x1579e7c  ldr      x8, [x0, #0xc0]
  0x1579e80  ldr      x8, [x8, #8]
  0x1579e84  ldr      x8, [x8, #0x80]
  0x1579e88  add      x0, sp, #0x40
  0x1579e8c  add      x1, x8, #0x20
  0x1579e90  bl       #0x11e52f8    ; -> sub_11e52f8
  0x1579e94  mov      x1, x0
  0x1579e98  add      x0, sp, #0x10
  0x1579e9c  mov      x2, x20
  0x1579ea0  bl       #0x2991520    ; -> sub_2991520
  0x1579ea4  ldr      x8, [sp, #0x10]
  0x1579ea8  cmp      x8, x19
  0x1579eac  b.ne     #0x1579db4
  0x1579eb0  adrp     x8, #0x2af5000
  0x1579eb4  ldr      x8, [x8, #0x108]
  0x1579eb8  ldr      x19, [x8]
  0x1579ebc  ldr      x0, [x19, #0x20]
  0x1579ec0  add      x8, x0, #0x135
  0x1579ec4  ldrh     w9, [x8]
  0x1579ec8  tbnz     w9, #0, #0x1579eec
  0x1579ecc  bl       #0x121db20    ; -> sub_121db20
  0x1579ed0  mov      x8, x0
  0x1579ed4  ldr      x0, [x19, #0x20]
  0x1579ed8  add      x9, x0, #0x135
  0x1579edc  ldrh     w9, [x9]
  0x1579ee0  b        #0x1579ef0
  0x1579ee4  mov      w19, wzr
  0x1579ee8  b        #0x1579f2c
  0x1579eec  mov      x8, x0
  0x1579ef0  ldr      x8, [x8, #0xc0]
  0x1579ef4  ldr      x8, [x8]
  0x1579ef8  ldr      w19, [x8, #0xfc]
  0x1579efc  tbnz     w9, #0, #0x1579f04
  0x1579f00  bl       #0x121db20    ; -> sub_121db20
  0x1579f04  ldr      x8, [x0, #0xc0]
  0x1579f08  ldr      x8, [x8, #8]
  0x1579f0c  ldr      x1, [x8, #0x80]
  0x1579f10  add      x0, sp, #0x40
  0x1579f14  bl       #0x11e52f8    ; -> sub_11e52f8
  0x1579f18  mov      x1, x0
  0x1579f1c  add      x0, sp, #0x10
  0x1579f20  mov      x2, x19
  0x1579f24  bl       #0x2991520    ; -> sub_2991520
  0x1579f28  ldr      w19, [sp, #0x10]
  0x1579f2c  ldr      x1, [x21]
  0x1579f30  add      x0, sp, #0x50
  0x1579f34  bl       #0x1842724    ; -> System.Collections.Generic.Dictionary.Enumerator<__Il2CppFullySharedGenericType, __Il2CppFullySharedGenericType>$$Dispose
  0x1579f38  mov      w0, w19
  0x1579f3c  ldp      x20, x19, [sp, #0xb0]
  0x1579f40  ldp      x22, x21, [sp, #0xa0]
  0x1579f44  ldr      x30, [sp, #0x80]
  0x1579f48  ldp      x24, x23, [sp, #0x90]
  0x1579f4c  add      sp, sp, #0xc0
  0x1579f50  ret      
