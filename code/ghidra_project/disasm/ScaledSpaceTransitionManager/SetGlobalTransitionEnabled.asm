; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  ScaledSpaceTransitionManager
; method: SetGlobalTransitionEnabled
; entry va (script.json / targets file): 0x15c623c
; file offset: 0x15c223c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16c623c (not used by this pipeline)
; bytes: 456   instructions: 114

  0x15c623c  sub      sp, sp, #0x50
  0x15c6240  str      x30, [sp, #0x10]
  0x15c6244  stp      x24, x23, [sp, #0x20]
  0x15c6248  stp      x22, x21, [sp, #0x30]
  0x15c624c  stp      x20, x19, [sp, #0x40]
  0x15c6250  adrp     x21, #0x2def000
  0x15c6254  adrp     x20, #0x2ae7000
  0x15c6258  adrp     x22, #0x2ae9000
  0x15c625c  ldrb     w8, [x21, #0x310]
  0x15c6260  ldr      x20, [x20, #0x2e8]
  0x15c6264  ldr      x22, [x22, #0xa18]
  0x15c6268  mov      w19, w0
  0x15c626c  tbnz     w8, #0, #0x15c62b4
  0x15c6270  adrp     x0, #0x2af6000
  0x15c6274  ldr      x0, [x0, #0x980]
  0x15c6278  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15c627c  adrp     x0, #0x2af6000
  0x15c6280  ldr      x0, [x0, #0x988]
  0x15c6284  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15c6288  adrp     x0, #0x2ae7000
  0x15c628c  ldr      x0, [x0, #0x2e8]
  0x15c6290  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15c6294  adrp     x0, #0x2ae5000
  0x15c6298  ldr      x0, [x0, #0xb58]
  0x15c629c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15c62a0  adrp     x0, #0x2ae9000
  0x15c62a4  ldr      x0, [x0, #0xa18]
  0x15c62a8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15c62ac  mov      w8, #1
  0x15c62b0  strb     w8, [x21, #0x310]
  0x15c62b4  ldr      x2, [x20]
  0x15c62b8  and      w8, w19, #1
  0x15c62bc  add      x0, sp, #0x18
  0x15c62c0  add      x1, sp, #0xc
  0x15c62c4  strh     wzr, [sp, #0x18]
  0x15c62c8  strb     w8, [sp, #0xc]
  0x15c62cc  bl       #0x18a99b4    ; -> System.Nullable<__Il2CppFullySharedGenericStructType>$$.ctor
  0x15c62d0  ldr      x0, [x22]
  0x15c62d4  ldr      w8, [x0, #0xe4]
  0x15c62d8  cbnz     w8, #0x15c62e0
  0x15c62dc  bl       #0x11e5450    ; -> sub_11e5450
  0x15c62e0  adrp     x21, #0x2def000
  0x15c62e4  ldrh     w20, [sp, #0x18]
  0x15c62e8  ldrb     w8, [x21, #0x371]
  0x15c62ec  cbnz     w8, #0x15c6304
  0x15c62f0  adrp     x0, #0x2ae9000
  0x15c62f4  ldr      x0, [x0, #0xa18]
  0x15c62f8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15c62fc  mov      w8, #1
  0x15c6300  strb     w8, [x21, #0x371]
  0x15c6304  ldr      x0, [x22]
  0x15c6308  ldr      w8, [x0, #0xe4]
  0x15c630c  cbnz     w8, #0x15c6318
  0x15c6310  bl       #0x11e5450    ; -> sub_11e5450
  0x15c6314  ldr      x0, [x22]
  0x15c6318  ldr      x8, [x0, #0xb8]
  0x15c631c  strh     w20, [x8, #0x40]
  0x15c6320  ldr      x8, [x0, #0xb8]
  0x15c6324  ldr      x8, [x8, #0x38]
  0x15c6328  cbz      x8, #0x15c6404
  0x15c632c  ldr      w20, [x8, #0x18]
  0x15c6330  cmp      w20, #1
  0x15c6334  b.mi     #0x15c63ec
  0x15c6338  adrp     x23, #0x2af6000
  0x15c633c  adrp     x24, #0x2ae5000
  0x15c6340  ldr      x23, [x23, #0x988]
  0x15c6344  ldr      x24, [x24, #0xb58]
  0x15c6348  ldr      x0, [x22]
  0x15c634c  ldr      w8, [x0, #0xe4]
  0x15c6350  cbnz     w8, #0x15c635c
  0x15c6354  bl       #0x11e5450    ; -> sub_11e5450
  0x15c6358  ldr      x0, [x22]
  0x15c635c  ldr      x8, [x0, #0xb8]
  0x15c6360  ldr      x0, [x8, #0x38]
  0x15c6364  cbz      x0, #0x15c6404
  0x15c6368  ldr      x3, [x23]
  0x15c636c  sub      w20, w20, #1
  0x15c6370  add      x2, sp, #0x18
  0x15c6374  mov      w1, w20
  0x15c6378  bl       #0x188e004    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$get_Item
  0x15c637c  ldr      x0, [x24]
  0x15c6380  ldr      x21, [sp, #0x18]
  0x15c6384  ldr      w8, [x0, #0xe4]
  0x15c6388  cbnz     w8, #0x15c6390
  0x15c638c  bl       #0x11e5450    ; -> sub_11e5450
  0x15c6390  mov      x0, x21
  0x15c6394  mov      x1, xzr
  0x15c6398  mov      x2, xzr
  0x15c639c  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x15c63a0  tbz      w0, #0, #0x15c63e4
  0x15c63a4  ldr      x0, [x22]
  0x15c63a8  ldr      w8, [x0, #0xe4]
  0x15c63ac  cbnz     w8, #0x15c63b8
  0x15c63b0  bl       #0x11e5450    ; -> sub_11e5450
  0x15c63b4  ldr      x0, [x22]
  0x15c63b8  ldr      x8, [x0, #0xb8]
  0x15c63bc  ldr      x0, [x8, #0x38]
  0x15c63c0  cbz      x0, #0x15c6404
  0x15c63c4  ldr      x3, [x23]
  0x15c63c8  add      x2, sp, #0x18
  0x15c63cc  mov      w1, w20
  0x15c63d0  bl       #0x188e004    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$get_Item
  0x15c63d4  ldr      x0, [sp, #0x18]
  0x15c63d8  cbz      x0, #0x15c6404
  0x15c63dc  and      w1, w19, #1
  0x15c63e0  bl       #0x15c6408    ; -> OpenAI.ScaledSpaceTransition.ScaledSpaceTransitionManager$$SetRuntimeTransitionEnabled
  0x15c63e4  cmp      w20, #0
  0x15c63e8  b.gt     #0x15c6348
  0x15c63ec  ldp      x20, x19, [sp, #0x40]
  0x15c63f0  ldr      x30, [sp, #0x10]
  0x15c63f4  ldp      x22, x21, [sp, #0x30]
  0x15c63f8  ldp      x24, x23, [sp, #0x20]
  0x15c63fc  add      sp, sp, #0x50
  0x15c6400  ret      
