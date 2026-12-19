; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceResponseDispatcher
; method: CountActivities
; entry va (script.json / targets file): 0x1551418
; file offset: 0x154d418 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1651418 (not used by this pipeline)
; bytes: 436   instructions: 109

  0x1551418  sub      sp, sp, #0x70
  0x155141c  stp      x29, x30, [sp, #0x10]
  0x1551420  stp      x28, x27, [sp, #0x20]
  0x1551424  stp      x26, x25, [sp, #0x30]
  0x1551428  stp      x24, x23, [sp, #0x40]
  0x155142c  stp      x22, x21, [sp, #0x50]
  0x1551430  stp      x20, x19, [sp, #0x60]
  0x1551434  adrp     x20, #0x2dee000
  0x1551438  mov      x19, x0
  0x155143c  ldrb     w8, [x20, #0xff3]
  0x1551440  tbnz     w8, #0, #0x1551470
  0x1551444  adrp     x0, #0x2af4000
  0x1551448  ldr      x0, [x0, #0x778]
  0x155144c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1551450  adrp     x0, #0x2af4000
  0x1551454  ldr      x0, [x0, #0x698]
  0x1551458  bl       #0x11e52d0    ; -> sub_11e52d0
  0x155145c  adrp     x0, #0x2af4000
  0x1551460  ldr      x0, [x0, #0x6f0]
  0x1551464  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1551468  mov      w8, #1
  0x155146c  strb     w8, [x20, #0xff3]
  0x1551470  ldr      x0, [x19, #0x1a0]
  0x1551474  cbz      x0, #0x155159c
  0x1551478  adrp     x28, #0x2af4000
  0x155147c  adrp     x29, #0x2af4000
  0x1551480  mov      w22, wzr
  0x1551484  ldr      x28, [x28, #0x6f0]
  0x1551488  ldr      x29, [x29, #0x778]
  0x155148c  mov      w23, wzr
  0x1551490  mov      w24, wzr
  0x1551494  mov      w25, wzr
  0x1551498  mov      w26, wzr
  0x155149c  mov      w27, wzr
  0x15514a0  mov      w20, wzr
  0x15514a4  ldr      w8, [x0, #0x18]
  0x15514a8  cmp      w20, w8
  0x15514ac  b.ge     #0x15515a0
  0x15514b0  ldr      x3, [x28]
  0x15514b4  add      x2, sp, #8
  0x15514b8  mov      w1, w20
  0x15514bc  bl       #0x188e004    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$get_Item
  0x15514c0  ldr      x21, [sp, #8]
  0x15514c4  cbz      x21, #0x155159c
  0x15514c8  ldr      x8, [x21]
  0x15514cc  ldr      x1, [x29]
  0x15514d0  ldrh     w9, [x8, #0x12e]
  0x15514d4  cbz      x9, #0x15514f8
  0x15514d8  ldr      x10, [x8, #0xb0]
  0x15514dc  add      x10, x10, #8
  0x15514e0  ldur     x11, [x10, #-8]
  0x15514e4  cmp      x11, x1
  0x15514e8  b.eq     #0x1551508
  0x15514ec  subs     x9, x9, #1
  0x15514f0  add      x10, x10, #0x10
  0x15514f4  b.ne     #0x15514e0
  0x15514f8  mov      x0, x21
  0x15514fc  mov      w2, #2
  0x1551500  bl       #0x121de5c    ; -> sub_121de5c
  0x1551504  b        #0x1551518
  0x1551508  ldr      w9, [x10]
  0x155150c  add      w9, w9, #2
  0x1551510  add      x8, x8, w9, sxtw #4
  0x1551514  add      x0, x8, #0x138
  0x1551518  ldp      x8, x1, [x0]
  0x155151c  mov      x0, x21
  0x1551520  blr      x8
  0x1551524  and      w8, w0, #0xff
  0x1551528  cmp      w8, #4
  0x155152c  b.gt     #0x1551554
  0x1551530  sub      w9, w8, #1
  0x1551534  cmp      w9, #2
  0x1551538  b.lo     #0x1551574
  0x155153c  cmp      w8, #3
  0x1551540  b.eq     #0x1551584
  0x1551544  cmp      w8, #4
  0x1551548  b.ne     #0x1551590
  0x155154c  add      w23, w23, #1
  0x1551550  b        #0x1551590
  0x1551554  cmp      w8, #5
  0x1551558  b.eq     #0x155157c
  0x155155c  cmp      w8, #6
  0x1551560  b.eq     #0x155158c
  0x1551564  cmp      w8, #7
  0x1551568  b.ne     #0x1551590
  0x155156c  add      w27, w27, #1
  0x1551570  b        #0x1551590
  0x1551574  add      w22, w22, #1
  0x1551578  b        #0x1551590
  0x155157c  add      w25, w25, #1
  0x1551580  b        #0x1551590
  0x1551584  add      w24, w24, #1
  0x1551588  b        #0x1551590
  0x155158c  add      w26, w26, #1
  0x1551590  ldr      x0, [x19, #0x1a0]
  0x1551594  add      w20, w20, #1
  0x1551598  cbnz     x0, #0x15514a4
  0x155159c  bl       #0x11e557c    ; -> sub_11e557c
  0x15515a0  stp      w22, w23, [x19, #0xdc]
  0x15515a4  ldp      x22, x21, [sp, #0x50]
  0x15515a8  stp      w24, w25, [x19, #0xe4]
  0x15515ac  ldp      x24, x23, [sp, #0x40]
  0x15515b0  stp      w26, w27, [x19, #0xec]
  0x15515b4  ldp      x20, x19, [sp, #0x60]
  0x15515b8  ldp      x26, x25, [sp, #0x30]
  0x15515bc  ldp      x28, x27, [sp, #0x20]
  0x15515c0  ldp      x29, x30, [sp, #0x10]
  0x15515c4  add      sp, sp, #0x70
  0x15515c8  ret      
