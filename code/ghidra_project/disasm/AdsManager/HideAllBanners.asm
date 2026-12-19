; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  AdsManager
; method: HideAllBanners
; entry va (script.json / targets file): 0x13c63a8
; file offset: 0x13c23a8 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x14c63a8 (not used by this pipeline)
; bytes: 268   instructions: 67

  0x13c63a8  stp      x30, x19, [sp, #-0x10]!
  0x13c63ac  mov      x19, x0
  0x13c63b0  bl       #0x13d09ac    ; -> AdsMediation.AdsManager$$HideAllMediatedBanners
  0x13c63b4  mov      x0, x19
  0x13c63b8  ldp      x30, x19, [sp], #0x10
  0x13c63bc  b        #0x13d0ab8
  0x13c63c0  str      d8, [sp, #-0x30]!
  0x13c63c4  stp      x30, x21, [sp, #0x10]
  0x13c63c8  stp      x20, x19, [sp, #0x20]
  0x13c63cc  adrp     x20, #0x2dee000
  0x13c63d0  adrp     x21, #0x2aed000
  0x13c63d4  mov      x19, x0
  0x13c63d8  ldrb     w8, [x20, #0x438]
  0x13c63dc  ldr      x21, [x21, #0x650]
  0x13c63e0  tbnz     w8, #0, #0x13c6404
  0x13c63e4  adrp     x0, #0x2aed000
  0x13c63e8  ldr      x0, [x0, #0x650]
  0x13c63ec  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13c63f0  adrp     x0, #0x2ae5000
  0x13c63f4  ldr      x0, [x0, #0xb58]
  0x13c63f8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13c63fc  mov      w8, #1
  0x13c6400  strb     w8, [x20, #0x438]
  0x13c6404  ldr      x8, [x21]
  0x13c6408  ldr      x8, [x8, #0xb8]
  0x13c640c  ldrb     w8, [x8]
  0x13c6410  cbz      w8, #0x13c64a4
  0x13c6414  ldr      s8, [x19, #0x24]
  0x13c6418  fcmp     s8, #0.0
  0x13c641c  b.le     #0x13c64b4
  0x13c6420  mov      x0, xzr
  0x13c6424  bl       #0x2645618    ; -> UnityEngine.Time$$get_unscaledDeltaTime
  0x13c6428  fsub     s0, s8, s0
  0x13c642c  ldr      s1, [x19, #0x20]
  0x13c6430  fmov     s3, #1.00000000
  0x13c6434  movi     d4, #0000000000000000
  0x13c6438  adrp     x8, #0x2ae5000
  0x13c643c  ldr      x8, [x8, #0xb58]
  0x13c6440  ldr      x20, [x19, #0x30]
  0x13c6444  fsub     s2, s1, s0
  0x13c6448  ldr      x0, [x8]
  0x13c644c  ldr      w8, [x0, #0xe4]
  0x13c6450  fdiv     s1, s2, s1
  0x13c6454  str      s2, [x19, #0x38]
  0x13c6458  fcmp     s1, s3
  0x13c645c  fcsel    s3, s3, s1, gt
  0x13c6460  fcmp     s1, #0.0
  0x13c6464  fcsel    s1, s4, s3, mi
  0x13c6468  stp      s0, s1, [x19, #0x24]
  0x13c646c  cbnz     w8, #0x13c6474
  0x13c6470  bl       #0x11e5450    ; -> sub_11e5450
  0x13c6474  mov      x0, x20
  0x13c6478  mov      x1, xzr
  0x13c647c  bl       #0x263f4ec    ; -> UnityEngine.Object$$op_Implicit
  0x13c6480  tbz      w0, #0, #0x13c64a4
  0x13c6484  ldr      x0, [x19, #0x30]
  0x13c6488  cbz      x0, #0x13c64c8
  0x13c648c  ldr      s0, [x19, #0x28]
  0x13c6490  ldp      x20, x19, [sp, #0x20]
  0x13c6494  ldp      x30, x21, [sp, #0x10]
  0x13c6498  mov      x1, xzr
  0x13c649c  ldr      d8, [sp], #0x30
  0x13c64a0  b        #0x27420d0
  0x13c64a4  ldp      x20, x19, [sp, #0x20]
  0x13c64a8  ldp      x30, x21, [sp, #0x10]
  0x13c64ac  ldr      d8, [sp], #0x30
  0x13c64b0  ret      
