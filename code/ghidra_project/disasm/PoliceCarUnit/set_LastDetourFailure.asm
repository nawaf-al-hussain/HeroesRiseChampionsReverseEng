; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCarUnit
; method: set_LastDetourFailure
; entry va (script.json / targets file): 0x15039d8
; file offset: 0x14ff9d8 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16039d8 (not used by this pipeline)
; bytes: 176   instructions: 44

  0x15039d8  mov      x8, x0
  0x15039dc  add      x0, x0, #0x230
  0x15039e0  str      x1, [x8, #0x230]
  0x15039e4  b        #0x11e5274
  0x15039e8  sub      sp, sp, #0x30
  0x15039ec  stp      x30, x21, [sp, #0x10]
  0x15039f0  stp      x20, x19, [sp, #0x20]
  0x15039f4  adrp     x21, #0x2dee000
  0x15039f8  mov      x19, x1
  0x15039fc  mov      x20, x0
  0x1503a00  ldrb     w8, [x21, #0xdf7]
  0x1503a04  tbnz     w8, #0, #0x1503a28
  0x1503a08  adrp     x0, #0x2af3000
  0x1503a0c  ldr      x0, [x0, #0x8f0]
  0x1503a10  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1503a14  adrp     x0, #0x2af3000
  0x1503a18  ldr      x0, [x0, #0x8f8]
  0x1503a1c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1503a20  mov      w8, #1
  0x1503a24  strb     w8, [x21, #0xdf7]
  0x1503a28  ldr      x0, [x20, #0x238]
  0x1503a2c  str      wzr, [sp, #8]
  0x1503a30  cbz      x0, #0x1503a88
  0x1503a34  adrp     x8, #0x2af3000
  0x1503a38  add      x2, sp, #8
  0x1503a3c  mov      x1, x19
  0x1503a40  ldr      x8, [x8, #0x8f0]
  0x1503a44  ldr      x3, [x8]
  0x1503a48  bl       #0x1826ca8    ; -> System.Collections.Generic.Dictionary<__Il2CppFullySharedGenericType, __Il2CppFullySharedGenericType>$$TryGetValue
  0x1503a4c  ldr      x0, [x20, #0x238]
  0x1503a50  cbz      x0, #0x1503a88
  0x1503a54  adrp     x8, #0x2af3000
  0x1503a58  add      x2, sp, #0xc
  0x1503a5c  mov      x1, x19
  0x1503a60  ldr      x8, [x8, #0x8f8]
  0x1503a64  ldr      w9, [sp, #8]
  0x1503a68  ldr      x3, [x8]
  0x1503a6c  add      w9, w9, #1
  0x1503a70  str      w9, [sp, #0xc]
  0x1503a74  bl       #0x1822638    ; -> System.Collections.Generic.Dictionary<__Il2CppFullySharedGenericType, __Il2CppFullySharedGenericType>$$set_Item
  0x1503a78  ldp      x20, x19, [sp, #0x20]
  0x1503a7c  ldp      x30, x21, [sp, #0x10]
  0x1503a80  add      sp, sp, #0x30
  0x1503a84  ret      
