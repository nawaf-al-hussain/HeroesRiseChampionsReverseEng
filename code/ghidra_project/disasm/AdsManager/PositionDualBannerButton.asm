; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  AdsManager
; method: PositionDualBannerButton
; entry va (script.json / targets file): 0x13ceb44
; file offset: 0x13cab44 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x14ceb44 (not used by this pipeline)
; bytes: 232   instructions: 58

  0x13ceb44  str      x30, [sp, #-0x30]!
  0x13ceb48  stp      x22, x21, [sp, #0x10]
  0x13ceb4c  stp      x20, x19, [sp, #0x20]
  0x13ceb50  cmp      w2, #1
  0x13ceb54  mov      w8, #1
  0x13ceb58  mov      w22, w2
  0x13ceb5c  cinc     w19, w8, ne
  0x13ceb60  mov      x20, x1
  0x13ceb64  mov      w1, w2
  0x13ceb68  mov      w2, w19
  0x13ceb6c  mov      x21, x0
  0x13ceb70  bl       #0x13d35f0    ; -> AdsMediation.AdsManager$$GetBannerUnityScreenRect
  0x13ceb74  cbz      x21, #0x13cebb8
  0x13ceb78  cmp      w22, #1
  0x13ceb7c  mov      w8, #0xf0
  0x13ceb80  mov      w9, #0xe8
  0x13ceb84  mov      w10, #0xec
  0x13ceb88  mov      w11, #0xe4
  0x13ceb8c  csel     x8, x9, x8, eq
  0x13ceb90  csel     x9, x11, x10, eq
  0x13ceb94  ldr      s5, [x21, x8]
  0x13ceb98  mov      x0, x21
  0x13ceb9c  ldr      s4, [x21, x9]
  0x13ceba0  mov      x1, x20
  0x13ceba4  mov      w2, w19
  0x13ceba8  ldp      x20, x19, [sp, #0x20]
  0x13cebac  ldp      x22, x21, [sp, #0x10]
  0x13cebb0  ldr      x30, [sp], #0x30
  0x13cebb4  b        #0x13d3a10
  0x13cebb8  bl       #0x11e557c    ; -> sub_11e557c
  0x13cebbc  str      x30, [sp, #-0x30]!
  0x13cebc0  stp      x22, x21, [sp, #0x10]
  0x13cebc4  stp      x20, x19, [sp, #0x20]
  0x13cebc8  adrp     x21, #0x2dee000
  0x13cebcc  adrp     x22, #0x2ae5000
  0x13cebd0  mov      x19, x1
  0x13cebd4  ldrb     w8, [x21, #0x4be]
  0x13cebd8  ldr      x22, [x22, #0xb58]
  0x13cebdc  mov      x20, x0
  0x13cebe0  tbnz     w8, #0, #0x13cebf8
  0x13cebe4  adrp     x0, #0x2ae5000
  0x13cebe8  ldr      x0, [x0, #0xb58]
  0x13cebec  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13cebf0  mov      w8, #1
  0x13cebf4  strb     w8, [x21, #0x4be]
  0x13cebf8  ldr      x0, [x22]
  0x13cebfc  ldr      w8, [x0, #0xe4]
  0x13cec00  cbnz     w8, #0x13cec08
  0x13cec04  bl       #0x11e5450    ; -> sub_11e5450
  0x13cec08  mov      x0, x19
  0x13cec0c  mov      x1, xzr
  0x13cec10  mov      x2, xzr
  0x13cec14  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x13cec18  tbz      w0, #0, #0x13cec2c
  0x13cec1c  ldp      x20, x19, [sp, #0x20]
  0x13cec20  ldp      x22, x21, [sp, #0x10]
  0x13cec24  ldr      x30, [sp], #0x30
  0x13cec28  ret      
