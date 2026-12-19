; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceResponseDispatcher
; method: TryFindNavStart
; entry va (script.json / targets file): 0x1554b00
; file offset: 0x1550b00 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1654b00 (not used by this pipeline)
; bytes: 648   instructions: 162

  0x1554b00  ldr      s3, [x0, #0x228]    ; field NearSpawnMinFromHero (+0x228)
  0x1554b04  b        #0x155618c
  0x1554b08  sub      sp, sp, #0x40
  0x1554b0c  stp      x30, x23, [sp, #0x10]
  0x1554b10  stp      x22, x21, [sp, #0x20]
  0x1554b14  stp      x20, x19, [sp, #0x30]
  0x1554b18  adrp     x20, #0x2dee000
  0x1554b1c  mov      x19, x0
  0x1554b20  ldrb     w8, [x20, #0xfcb]
  0x1554b24  tbnz     w8, #0, #0x1554b90
  0x1554b28  adrp     x0, #0x2af4000
  0x1554b2c  ldr      x0, [x0, #0x880]
  0x1554b30  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1554b34  adrp     x0, #0x2af3000
  0x1554b38  ldr      x0, [x0, #0x828]
  0x1554b3c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1554b40  adrp     x0, #0x2af3000
  0x1554b44  ldr      x0, [x0, #0x830]
  0x1554b48  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1554b4c  adrp     x0, #0x2af3000
  0x1554b50  ldr      x0, [x0, #0x838]
  0x1554b54  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1554b58  adrp     x0, #0x2ae7000
  0x1554b5c  ldr      x0, [x0, #0x3c8]
  0x1554b60  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1554b64  adrp     x0, #0x2ae5000
  0x1554b68  ldr      x0, [x0, #0xb58]
  0x1554b6c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1554b70  adrp     x0, #0x2af4000
  0x1554b74  ldr      x0, [x0, #0x888]
  0x1554b78  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1554b7c  adrp     x0, #0x2ae7000
  0x1554b80  ldr      x0, [x0, #0x3f8]
  0x1554b84  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1554b88  mov      w8, #1
  0x1554b8c  strb     w8, [x20, #0xfcb]
  0x1554b90  ldr      x8, [x19, #0x160]
  0x1554b94  str      wzr, [sp, #4]
  0x1554b98  cbz      x8, #0x1554c28
  0x1554b9c  adrp     x22, #0x2ae5000
  0x1554ba0  adrp     x21, #0x2af3000
  0x1554ba4  adrp     x23, #0x2af3000
  0x1554ba8  ldr      x22, [x22, #0xb58]
  0x1554bac  ldr      x21, [x21, #0x838]
  0x1554bb0  ldr      x23, [x23, #0x828]
  0x1554bb4  mov      x20, xzr
  0x1554bb8  ldr      w8, [x8, #0x18]
  0x1554bbc  cmp      w8, #1
  0x1554bc0  b.lt     #0x1554c2c
  0x1554bc4  ldr      x0, [x22]
  0x1554bc8  ldr      w8, [x0, #0xe4]
  0x1554bcc  cbnz     w8, #0x1554bd4
  0x1554bd0  bl       #0x11e5450    ; -> sub_11e5450
  0x1554bd4  mov      x0, x20
  0x1554bd8  mov      x1, xzr
  0x1554bdc  mov      x2, xzr
  0x1554be0  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x1554be4  tbz      w0, #0, #0x1554c2c
  0x1554be8  ldr      x0, [x19, #0x160]
  0x1554bec  cbz      x0, #0x1554c28
  0x1554bf0  ldr      w8, [x0, #0x18]
  0x1554bf4  ldr      x3, [x21]
  0x1554bf8  add      x2, sp, #8
  0x1554bfc  sub      w1, w8, #1
  0x1554c00  bl       #0x188e004    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$get_Item
  0x1554c04  ldr      x0, [x19, #0x160]
  0x1554c08  cbz      x0, #0x1554c28
  0x1554c0c  ldr      w8, [x0, #0x18]
  0x1554c10  ldr      x2, [x23]
  0x1554c14  ldr      x20, [sp, #8]
  0x1554c18  sub      w1, w8, #1
  0x1554c1c  bl       #0x1890f60    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$RemoveAt
  0x1554c20  ldr      x8, [x19, #0x160]
  0x1554c24  cbnz     x8, #0x1554bb8
  0x1554c28  bl       #0x11e557c    ; -> sub_11e557c
  0x1554c2c  ldr      x0, [x22]
  0x1554c30  ldr      w8, [x0, #0xe4]
  0x1554c34  cbnz     w8, #0x1554c3c
  0x1554c38  bl       #0x11e5450    ; -> sub_11e5450
  0x1554c3c  mov      x0, x20
  0x1554c40  mov      x1, xzr
  0x1554c44  mov      x2, xzr
  0x1554c48  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x1554c4c  tbnz     w0, #0, #0x1554d70
  0x1554c50  ldr      x8, [x19, #0x198]
  0x1554c54  cbz      x8, #0x1554c28
  0x1554c58  ldr      x0, [x22]
  0x1554c5c  ldr      x20, [x8, #0x38]
  0x1554c60  ldr      w9, [x0, #0xe4]
  0x1554c64  cbnz     w9, #0x1554c6c
  0x1554c68  bl       #0x11e5450    ; -> sub_11e5450
  0x1554c6c  mov      x0, x20
  0x1554c70  mov      x1, xzr
  0x1554c74  mov      x2, xzr
  0x1554c78  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x1554c7c  mov      x20, xzr
  0x1554c80  tbnz     w0, #0, #0x1554d70
  0x1554c84  ldr      x8, [x19, #0x198]
  0x1554c88  cbz      x8, #0x1554c28
  0x1554c8c  ldr      x0, [x22]
  0x1554c90  ldr      x20, [x8, #0x38]
  0x1554c94  ldr      w9, [x0, #0xe4]
  0x1554c98  cbnz     w9, #0x1554ca0
  0x1554c9c  bl       #0x11e5450    ; -> sub_11e5450
  0x1554ca0  adrp     x8, #0x2ae7000
  0x1554ca4  mov      x0, x20
  0x1554ca8  ldr      x8, [x8, #0x3c8]
  0x1554cac  ldr      x1, [x8]
  0x1554cb0  bl       #0x173ecec    ; -> UnityEngine.Object$$Instantiate<object>
  0x1554cb4  ldr      w8, [x19, #0x128]
  0x1554cb8  mov      x21, x0
  0x1554cbc  add      x0, sp, #4
  0x1554cc0  mov      x1, xzr
  0x1554cc4  add      w8, w8, #1
  0x1554cc8  str      w8, [sp, #4]
  0x1554ccc  bl       #0x1c9c478    ; -> System.Int32$$ToString
  0x1554cd0  adrp     x8, #0x2af4000
  0x1554cd4  adrp     x9, #0x2ae7000
  0x1554cd8  mov      x1, x0
  0x1554cdc  ldr      x8, [x8, #0x888]
  0x1554ce0  ldr      x9, [x9, #0x3f8]
  0x1554ce4  mov      x3, xzr
  0x1554ce8  ldr      x8, [x8]
  0x1554cec  ldr      x2, [x9]
  0x1554cf0  mov      x0, x8
  0x1554cf4  bl       #0x1b4421c    ; -> System.String$$Concat
  0x1554cf8  cbz      x21, #0x1554c28
  0x1554cfc  mov      x1, x0
  0x1554d00  mov      x0, x21
  0x1554d04  mov      x2, xzr
  0x1554d08  bl       #0x263f6c8    ; -> UnityEngine.Object$$set_name
  0x1554d0c  adrp     x8, #0x2af4000
  0x1554d10  add      x1, sp, #8
  0x1554d14  mov      x0, x21
  0x1554d18  ldr      x8, [x8, #0x880]
  0x1554d1c  ldr      x2, [x8]
  0x1554d20  bl       #0x1713864    ; -> UnityEngine.GameObject$$GetComponent<__Il2CppFullySharedGenericType>
  0x1554d24  ldr      x20, [sp, #8]
  0x1554d28  mov      x1, xzr
  0x1554d2c  mov      x2, xzr
  0x1554d30  mov      x0, x20
  0x1554d34  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x1554d38  tbz      w0, #0, #0x1554d60
  0x1554d3c  ldr      x0, [x22]
  0x1554d40  ldr      w8, [x0, #0xe4]
  0x1554d44  cbnz     w8, #0x1554d4c
  0x1554d48  bl       #0x11e5450    ; -> sub_11e5450
  0x1554d4c  mov      x0, x21
  0x1554d50  mov      x1, xzr
  0x1554d54  bl       #0x2640408    ; -> UnityEngine.Object$$Destroy
  0x1554d58  mov      x20, xzr
  0x1554d5c  b        #0x1554d70
  0x1554d60  ldr      w8, [x19, #0x128]
  0x1554d64  str      w8, [sp, #4]
  0x1554d68  add      w8, w8, #1
  0x1554d6c  str      w8, [x19, #0x128]
  0x1554d70  mov      x0, x20
  0x1554d74  ldp      x20, x19, [sp, #0x30]
  0x1554d78  ldp      x22, x21, [sp, #0x20]
  0x1554d7c  ldp      x30, x23, [sp, #0x10]
  0x1554d80  add      sp, sp, #0x40
  0x1554d84  ret      
