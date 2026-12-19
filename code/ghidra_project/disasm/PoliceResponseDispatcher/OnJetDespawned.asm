; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceResponseDispatcher
; method: OnJetDespawned
; entry va (script.json / targets file): 0x155a18c
; file offset: 0x155618c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x165a18c (not used by this pipeline)
; bytes: 376   instructions: 94

  0x155a18c  sub      sp, sp, #0x40
  0x155a190  str      d8, [sp, #0x10]
  0x155a194  str      x30, [sp, #0x18]
  0x155a198  stp      x22, x21, [sp, #0x20]
  0x155a19c  stp      x20, x19, [sp, #0x30]
  0x155a1a0  adrp     x20, #0x2dee000
  0x155a1a4  adrp     x22, #0x2ae5000
  0x155a1a8  mov      x21, x1
  0x155a1ac  ldrb     w8, [x20, #0xfe6]
  0x155a1b0  ldr      x22, [x22, #0xb58]
  0x155a1b4  mov      x19, x0
  0x155a1b8  tbnz     w8, #0, #0x155a20c
  0x155a1bc  adrp     x0, #0x2af4000
  0x155a1c0  ldr      x0, [x0, #0x980]
  0x155a1c4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x155a1c8  adrp     x0, #0x2aee000
  0x155a1cc  ldr      x0, [x0, #0xd38]
  0x155a1d0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x155a1d4  adrp     x0, #0x2af4000
  0x155a1d8  ldr      x0, [x0, #0x8f8]
  0x155a1dc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x155a1e0  adrp     x0, #0x2af4000
  0x155a1e4  ldr      x0, [x0, #0x988]
  0x155a1e8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x155a1ec  adrp     x0, #0x2af4000
  0x155a1f0  ldr      x0, [x0, #0x990]
  0x155a1f4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x155a1f8  adrp     x0, #0x2ae5000
  0x155a1fc  ldr      x0, [x0, #0xb58]
  0x155a200  bl       #0x11e52d0    ; -> sub_11e52d0
  0x155a204  mov      w8, #1
  0x155a208  strb     w8, [x20, #0xfe6]
  0x155a20c  ldr      x0, [x22]
  0x155a210  ldr      w8, [x0, #0xe4]
  0x155a214  cbnz     w8, #0x155a21c
  0x155a218  bl       #0x11e5450    ; -> sub_11e5450
  0x155a21c  mov      x0, x21
  0x155a220  mov      x1, xzr
  0x155a224  mov      x2, xzr
  0x155a228  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x155a22c  mov      x20, xzr
  0x155a230  tbz      w0, #0, #0x155a254
  0x155a234  cbz      x21, #0x155a378
  0x155a238  adrp     x8, #0x2af4000
  0x155a23c  mov      x1, sp
  0x155a240  mov      x0, x21
  0x155a244  ldr      x8, [x8, #0x980]
  0x155a248  ldr      x2, [x8]
  0x155a24c  bl       #0x16f232c    ; -> UnityEngine.Component$$GetComponent<__Il2CppFullySharedGenericType>
  0x155a250  ldr      x20, [sp]
  0x155a254  ldr      x0, [x22]
  0x155a258  ldr      w8, [x0, #0xe4]
  0x155a25c  cbnz     w8, #0x155a264
  0x155a260  bl       #0x11e5450    ; -> sub_11e5450
  0x155a264  mov      x0, x20
  0x155a268  mov      x1, xzr
  0x155a26c  mov      x2, xzr
  0x155a270  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x155a274  tbnz     w0, #0, #0x155a2ec
  0x155a278  ldr      x0, [x19, #0x2c8]
  0x155a27c  cbz      x0, #0x155a378
  0x155a280  adrp     x8, #0x2af4000
  0x155a284  mov      x1, x20
  0x155a288  ldr      x8, [x8, #0x990]
  0x155a28c  ldr      x2, [x8]
  0x155a290  bl       #0x1890a08    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$Remove
  0x155a294  tbz      w0, #0, #0x155a2b0
  0x155a298  ldr      w8, [x19, #0x2a8]
  0x155a29c  add      w8, w8, #1
  0x155a2a0  str      w8, [x19, #0x2a8]
  0x155a2a4  cbz      x20, #0x155a378
  0x155a2a8  ldrb     w8, [x20, #0xe9]
  0x155a2ac  cbz      w8, #0x155a304
  0x155a2b0  ldr      x0, [x19, #0x2d0]
  0x155a2b4  cbz      x0, #0x155a378
  0x155a2b8  adrp     x8, #0x2af4000
  0x155a2bc  mov      x1, x20
  0x155a2c0  ldr      x8, [x8, #0x988]
  0x155a2c4  ldr      x2, [x8]
  0x155a2c8  bl       #0x188ef2c    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$Contains
  0x155a2cc  tbnz     w0, #0, #0x155a2ec
  0x155a2d0  ldr      x0, [x19, #0x2d0]
  0x155a2d4  cbz      x0, #0x155a378
  0x155a2d8  adrp     x8, #0x2af4000
  0x155a2dc  mov      x1, x20
  0x155a2e0  ldr      x8, [x8, #0x8f8]
  0x155a2e4  ldr      x2, [x8]
  0x155a2e8  bl       #0x1311934    ; -> sub_1311934
  0x155a2ec  ldp      x20, x19, [sp, #0x30]
  0x155a2f0  ldr      x30, [sp, #0x18]
  0x155a2f4  ldp      x22, x21, [sp, #0x20]
  0x155a2f8  ldr      d8, [sp, #0x10]
  0x155a2fc  add      sp, sp, #0x40
  0x155a300  ret      
