; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceHelicopterUnit
; method: ClosestBodyPoint
; entry va (script.json / targets file): 0x15380e4
; file offset: 0x15340e4 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16380e4 (not used by this pipeline)
; bytes: 320   instructions: 80

  0x15380e4  sub      sp, sp, #0x50
  0x15380e8  str      d10, [sp, #0x10]
  0x15380ec  stp      d9, d8, [sp, #0x18]
  0x15380f0  str      x30, [sp, #0x28]
  0x15380f4  stp      x22, x21, [sp, #0x30]
  0x15380f8  stp      x20, x19, [sp, #0x40]
  0x15380fc  fmov     s8, s2
  0x1538100  fmov     s9, s1
  0x1538104  adrp     x20, #0x2dee000
  0x1538108  fmov     s10, s0
  0x153810c  adrp     x22, #0x2ae5000
  0x1538110  ldrb     w8, [x20, #0xf34]
  0x1538114  ldr      x22, [x22, #0xb58]
  0x1538118  mov      x19, x0
  0x153811c  tbnz     w8, #0, #0x1538140
  0x1538120  adrp     x0, #0x2aea000
  0x1538124  ldr      x0, [x0, #0x390]
  0x1538128  bl       #0x11e52d0    ; -> sub_11e52d0
  0x153812c  adrp     x0, #0x2ae5000
  0x1538130  ldr      x0, [x0, #0xb58]
  0x1538134  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1538138  mov      w8, #1
  0x153813c  strb     w8, [x20, #0xf34]
  0x1538140  ldr      x0, [x22]
  0x1538144  ldr      x21, [x19, #0x298]
  0x1538148  ldr      w8, [x0, #0xe4]
  0x153814c  cbnz     w8, #0x1538154
  0x1538150  bl       #0x11e5450    ; -> sub_11e5450
  0x1538154  mov      x0, x21
  0x1538158  mov      x1, xzr
  0x153815c  mov      x2, xzr
  0x1538160  add      x20, x19, #0x298
  0x1538164  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x1538168  tbz      w0, #0, #0x1538194
  0x153816c  adrp     x8, #0x2aea000
  0x1538170  add      x1, sp, #8
  0x1538174  mov      x0, x19
  0x1538178  ldr      x8, [x8, #0x390]
  0x153817c  ldr      x2, [x8]
  0x1538180  bl       #0x16f232c    ; -> UnityEngine.Component$$GetComponent<__Il2CppFullySharedGenericType>
  0x1538184  ldr      x1, [sp, #8]
  0x1538188  mov      x0, x20
  0x153818c  str      x1, [x19, #0x298]
  0x1538190  bl       #0x11e5274    ; -> sub_11e5274
  0x1538194  ldr      x0, [x22]
  0x1538198  ldr      x21, [x20]
  0x153819c  ldr      w8, [x0, #0xe4]
  0x15381a0  cbnz     w8, #0x15381a8
  0x15381a4  bl       #0x11e5450    ; -> sub_11e5450
  0x15381a8  mov      x0, x21
  0x15381ac  mov      x1, xzr
  0x15381b0  mov      x2, xzr
  0x15381b4  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x15381b8  tbz      w0, #0, #0x15381f0
  0x15381bc  ldr      x0, [x20]
  0x15381c0  cbz      x0, #0x1538224
  0x15381c4  mov      x1, xzr
  0x15381c8  bl       #0x26c93f4    ; -> UnityEngine.Collider$$get_enabled
  0x15381cc  tbz      w0, #0, #0x15381f0
  0x15381d0  ldr      x0, [x20]
  0x15381d4  cbz      x0, #0x1538224
  0x15381d8  fmov     s0, s10
  0x15381dc  fmov     s1, s9
  0x15381e0  mov      x1, xzr
  0x15381e4  fmov     s2, s8
  0x15381e8  bl       #0x26c97b4    ; -> UnityEngine.Collider$$ClosestPoint
  0x15381ec  b        #0x1538208
  0x15381f0  mov      x0, x19
  0x15381f4  mov      x1, xzr
  0x15381f8  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x15381fc  cbz      x0, #0x1538224
  0x1538200  mov      x1, xzr
  0x1538204  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x1538208  ldp      x20, x19, [sp, #0x40]
  0x153820c  ldr      x30, [sp, #0x28]
  0x1538210  ldp      x22, x21, [sp, #0x30]
  0x1538214  ldr      d10, [sp, #0x10]
  0x1538218  ldp      d9, d8, [sp, #0x18]
  0x153821c  add      sp, sp, #0x50
  0x1538220  ret      
