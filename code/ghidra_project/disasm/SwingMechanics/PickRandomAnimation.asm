; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SwingMechanics
; method: PickRandomAnimation
; entry va (script.json / targets file): 0x140423c
; file offset: 0x140023c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x150423c (not used by this pipeline)
; bytes: 280   instructions: 70

  0x140423c  str      x30, [sp, #-0x40]!
  0x1404240  stp      x24, x23, [sp, #0x10]
  0x1404244  stp      x22, x21, [sp, #0x20]
  0x1404248  stp      x20, x19, [sp, #0x30]
  0x140424c  adrp     x20, #0x2dee000
  0x1404250  mov      x19, x1
  0x1404254  ldrb     w8, [x20, #0x64f]
  0x1404258  tbnz     w8, #0, #0x1404288
  0x140425c  adrp     x0, #0x2aec000
  0x1404260  ldr      x0, [x0, #0x888]
  0x1404264  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1404268  adrp     x0, #0x2aed000
  0x140426c  ldr      x0, [x0, #0x2b8]
  0x1404270  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1404274  adrp     x0, #0x2ae5000
  0x1404278  ldr      x0, [x0, #0xa30]
  0x140427c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1404280  mov      w8, #1
  0x1404284  strb     w8, [x20, #0x64f]
  0x1404288  adrp     x22, #0x2ae5000
  0x140428c  ldr      x22, [x22, #0xa30]
  0x1404290  cbz      x19, #0x140433c
  0x1404294  ldr      w1, [x19, #0x18]
  0x1404298  cmp      w1, #0
  0x140429c  b.le     #0x140433c
  0x14042a0  mov      w0, wzr
  0x14042a4  mov      x2, xzr
  0x14042a8  bl       #0x2631ff0    ; -> UnityEngine.Random$$Range
  0x14042ac  ldr      w8, [x19, #0x18]
  0x14042b0  cmp      w8, #1
  0x14042b4  b.lt     #0x140433c
  0x14042b8  adrp     x23, #0x2aed000
  0x14042bc  mov      w20, w0
  0x14042c0  mov      w24, wzr
  0x14042c4  ldr      x23, [x23, #0x2b8]
  0x14042c8  add      w9, w20, w24
  0x14042cc  ldr      x3, [x23]
  0x14042d0  add      x2, sp, #8
  0x14042d4  sdiv     w10, w9, w8
  0x14042d8  mov      x0, x19
  0x14042dc  msub     w21, w10, w8, w9
  0x14042e0  mov      w1, w21
  0x14042e4  bl       #0x188e004    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$get_Item
  0x14042e8  ldr      x0, [sp, #8]
  0x14042ec  mov      x1, xzr
  0x14042f0  bl       #0x1b43694    ; -> System.String$$IsNullOrEmpty
  0x14042f4  tbnz     w0, #0, #0x140432c
  0x14042f8  ldr      x3, [x23]
  0x14042fc  add      x2, sp, #8
  0x1404300  mov      x0, x19
  0x1404304  mov      w1, w21
  0x1404308  bl       #0x188e004    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$get_Item
  0x140430c  ldr      x0, [sp, #8]
  0x1404310  cbz      x0, #0x1404370
  0x1404314  mov      x1, xzr
  0x1404318  bl       #0x1b485a8    ; -> System.String$$Trim
  0x140431c  cbz      x0, #0x1404370
  0x1404320  ldr      w8, [x0, #0x10]
  0x1404324  cmp      w8, #1
  0x1404328  b.ge     #0x1404354
  0x140432c  ldr      w8, [x19, #0x18]
  0x1404330  add      w24, w24, #1
  0x1404334  cmp      w24, w8
  0x1404338  b.lt     #0x14042c8
  0x140433c  ldr      x0, [x22]
  0x1404340  ldp      x20, x19, [sp, #0x30]
  0x1404344  ldp      x22, x21, [sp, #0x20]
  0x1404348  ldp      x24, x23, [sp, #0x10]
  0x140434c  ldr      x30, [sp], #0x40
  0x1404350  ret      
