; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  WantedStarsUI
; method: .ctor
; entry va (script.json / targets file): 0x1570364
; file offset: 0x156c364 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1670364 (not used by this pipeline)
; bytes: 540   instructions: 135

  0x1570364  stp      x30, x21, [sp, #-0x20]!
  0x1570368  stp      x20, x19, [sp, #0x10]
  0x157036c  adrp     x20, #0x2def000
  0x1570370  adrp     x21, #0x2af4000
  0x1570374  mov      x19, x0
  0x1570378  ldrb     w8, [x20, #0x72]
  0x157037c  ldr      x21, [x21, #0xfc8]
  0x1570380  tbnz     w8, #0, #0x1570398
  0x1570384  adrp     x0, #0x2af4000
  0x1570388  ldr      x0, [x0, #0xfc8]
  0x157038c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1570390  mov      w8, #1
  0x1570394  strb     w8, [x20, #0x72]
  0x1570398  ldr      x0, [x21]
  0x157039c  mov      w1, #5
  0x15703a0  bl       #0x11e53c0    ; -> sub_11e53c0
  0x15703a4  mov      x1, x0
  0x15703a8  mov      x0, x19
  0x15703ac  str      x1, [x0, #0x20]!
  0x15703b0  bl       #0x11e5274    ; -> sub_11e5274
  0x15703b4  adrp     x8, #0x8f3000
  0x15703b8  mov      w9, #1
  0x15703bc  mov      x0, x19
  0x15703c0  ldr      q0, [x8, #0xd40]
  0x15703c4  adrp     x8, #0x8f4000
  0x15703c8  strb     w9, [x19, #0x5c]
  0x15703cc  strb     w9, [x19, #0x5e]
  0x15703d0  mov      x1, xzr
  0x15703d4  stur     q0, [x19, #0x28]
  0x15703d8  ldr      q0, [x8, #0x3b0]
  0x15703dc  mov      x8, #-1
  0x15703e0  str      x8, [x19, #0x88]
  0x15703e4  strb     w8, [x19, #0x90]
  0x15703e8  adrp     x8, #0x8f7000
  0x15703ec  stur     q0, [x19, #0x38]
  0x15703f0  ldr      q0, [x8, #0x280]
  0x15703f4  strb     w9, [x19, #0x70]
  0x15703f8  strb     w9, [x19, #0xb8]
  0x15703fc  stur     q0, [x19, #0x48]
  0x1570400  ldp      x20, x19, [sp, #0x10]
  0x1570404  ldp      x30, x21, [sp], #0x20
  0x1570408  b        #0x263cf28
  0x157040c  str      x30, [sp, #-0x20]!
  0x1570410  stp      x20, x19, [sp, #0x10]
  0x1570414  adrp     x20, #0x2ded000
  0x1570418  mov      x19, x0
  0x157041c  ldrb     w8, [x20, #0xfe5]
  0x1570420  cbnz     w8, #0x1570438
  0x1570424  adrp     x0, #0x2ae8000
  0x1570428  ldr      x0, [x0, #0x3b0]
  0x157042c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1570430  mov      w8, #1
  0x1570434  strb     w8, [x20, #0xfe5]
  0x1570438  adrp     x8, #0x2ae8000
  0x157043c  ldr      x8, [x8, #0x3b0]
  0x1570440  ldr      x8, [x8]
  0x1570444  ldr      x8, [x8, #0xb8]
  0x1570448  ldr      x8, [x8]
  0x157044c  cbz      x8, #0x157048c
  0x1570450  mov      w9, #0x100
  0x1570454  mov      x0, xzr
  0x1570458  strh     w9, [x8, #0x20]
  0x157045c  bl       #0x13b9afc    ; -> AdsMediation.AdsManager$$get_Instance
  0x1570460  cbz      x0, #0x157048c
  0x1570464  mov      x1, xzr
  0x1570468  bl       #0x13c63a8    ; -> AdsMediation.AdsManager$$HideAllBanners
  0x157046c  mov      x0, xzr
  0x1570470  bl       #0x13b9afc    ; -> AdsMediation.AdsManager$$get_Instance
  0x1570474  cbz      x0, #0x157048c
  0x1570478  ldr      w1, [x19, #0x20]
  0x157047c  ldp      x20, x19, [sp, #0x10]
  0x1570480  mov      x2, xzr
  0x1570484  ldr      x30, [sp], #0x20
  0x1570488  b        #0x13c5b98
  0x157048c  bl       #0x11e557c    ; -> sub_11e557c
  0x1570490  stp      x30, x19, [sp, #-0x10]!
  0x1570494  adrp     x19, #0x2ded000
  0x1570498  ldrb     w8, [x19, #0xfe5]
  0x157049c  cbnz     w8, #0x15704b4
  0x15704a0  adrp     x0, #0x2ae8000
  0x15704a4  ldr      x0, [x0, #0x3b0]
  0x15704a8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15704ac  mov      w8, #1
  0x15704b0  strb     w8, [x19, #0xfe5]
  0x15704b4  adrp     x8, #0x2ae8000
  0x15704b8  ldr      x8, [x8, #0x3b0]
  0x15704bc  ldr      x8, [x8]
  0x15704c0  ldr      x8, [x8, #0xb8]
  0x15704c4  ldr      x8, [x8]
  0x15704c8  cbz      x8, #0x1570514
  0x15704cc  mov      w9, #1
  0x15704d0  mov      x0, xzr
  0x15704d4  strh     w9, [x8, #0x20]
  0x15704d8  bl       #0x13b9afc    ; -> AdsMediation.AdsManager$$get_Instance
  0x15704dc  cbz      x0, #0x1570514
  0x15704e0  mov      x1, xzr
  0x15704e4  bl       #0x13c2a50    ; -> AdsMediation.AdsManager$$ShowBanner
  0x15704e8  mov      x0, xzr
  0x15704ec  bl       #0x1392bc8    ; -> AdsMediation.GoogleAdsManager$$get_Instance
  0x15704f0  cbz      x0, #0x1570514
  0x15704f4  mov      x1, xzr
  0x15704f8  bl       #0x1398328    ; -> AdsMediation.GoogleAdsManager$$HideNativeBanner
  0x15704fc  mov      x0, xzr
  0x1570500  bl       #0x13b8980    ; -> AdsMediation.MaxAdsManager$$get_Instance
  0x1570504  cbz      x0, #0x1570514
  0x1570508  mov      x1, xzr
  0x157050c  ldp      x30, x19, [sp], #0x10
  0x1570510  b        #0x13b8a50
  0x1570514  bl       #0x11e557c    ; -> sub_11e557c
  0x1570518  mov      w8, #7
  0x157051c  mov      x1, xzr
  0x1570520  str      w8, [x0, #0x20]
  0x1570524  b        #0x263cf28
  0x1570528  str      x30, [sp, #-0x20]!
  0x157052c  stp      x20, x19, [sp, #0x10]
  0x1570530  adrp     x20, #0x2def000
  0x1570534  adrp     x19, #0x2af3000
  0x1570538  ldrb     w8, [x20, #0x75]
  0x157053c  ldr      x19, [x19, #0x878]
  0x1570540  tbnz     w8, #0, #0x1570558
  0x1570544  adrp     x0, #0x2af3000
  0x1570548  ldr      x0, [x0, #0x878]
  0x157054c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1570550  mov      w8, #1
  0x1570554  strb     w8, [x20, #0x75]
  0x1570558  ldr      x0, [x19]
  0x157055c  ldr      w8, [x0, #0xe4]
  0x1570560  cbnz     w8, #0x157056c
  0x1570564  bl       #0x11e5450    ; -> sub_11e5450
  0x1570568  ldr      x0, [x19]
  0x157056c  ldr      x8, [x0, #0xb8]
  0x1570570  ldp      x20, x19, [sp, #0x10]
  0x1570574  ldr      x0, [x8]
  0x1570578  ldr      x30, [sp], #0x20
  0x157057c  ret      
