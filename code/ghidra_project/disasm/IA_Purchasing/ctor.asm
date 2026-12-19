; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  IA_Purchasing
; method: .ctor
; entry va (script.json / targets file): 0x15ae284
; file offset: 0x15aa284 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16ae284 (not used by this pipeline)
; bytes: 1036   instructions: 259

  0x15ae284  str      x30, [sp, #-0x50]!
  0x15ae288  stp      x26, x25, [sp, #0x10]
  0x15ae28c  stp      x24, x23, [sp, #0x20]
  0x15ae290  stp      x22, x21, [sp, #0x30]
  0x15ae294  stp      x20, x19, [sp, #0x40]
  0x15ae298  adrp     x24, #0x2af5000
  0x15ae29c  adrp     x20, #0x2def000
  0x15ae2a0  adrp     x23, #0x2af5000
  0x15ae2a4  adrp     x21, #0x2af5000
  0x15ae2a8  adrp     x22, #0x2aee000
  0x15ae2ac  ldr      x24, [x24, #0xdd8]
  0x15ae2b0  ldr      x23, [x23, #0xdd0]
  0x15ae2b4  ldrb     w8, [x20, #0x253]
  0x15ae2b8  ldr      x21, [x21, #0xbe8]
  0x15ae2bc  ldr      x22, [x22, #0x228]
  0x15ae2c0  mov      x19, x0
  0x15ae2c4  tbnz     w8, #0, #0x15ae360
  0x15ae2c8  adrp     x0, #0x2af5000
  0x15ae2cc  ldr      x0, [x0, #0xfd8]
  0x15ae2d0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15ae2d4  adrp     x0, #0x2af5000
  0x15ae2d8  ldr      x0, [x0, #0xfe0]
  0x15ae2dc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15ae2e0  adrp     x0, #0x2af5000
  0x15ae2e4  ldr      x0, [x0, #0xfe8]
  0x15ae2e8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15ae2ec  adrp     x0, #0x2af5000
  0x15ae2f0  ldr      x0, [x0, #0xff0]
  0x15ae2f4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15ae2f8  adrp     x0, #0x2af5000
  0x15ae2fc  ldr      x0, [x0, #0xe00]
  0x15ae300  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15ae304  adrp     x0, #0x2af5000
  0x15ae308  ldr      x0, [x0, #0xe10]
  0x15ae30c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15ae310  adrp     x0, #0x2af5000
  0x15ae314  ldr      x0, [x0, #0xbe8]
  0x15ae318  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15ae31c  adrp     x0, #0x2af5000
  0x15ae320  ldr      x0, [x0, #0xdd0]
  0x15ae324  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15ae328  adrp     x0, #0x2af5000
  0x15ae32c  ldr      x0, [x0, #0xff8]
  0x15ae330  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15ae334  adrp     x0, #0x2af6000
  0x15ae338  ldr      x0, [x0]
  0x15ae33c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15ae340  adrp     x0, #0x2af5000
  0x15ae344  ldr      x0, [x0, #0xdd8]
  0x15ae348  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15ae34c  adrp     x0, #0x2aee000
  0x15ae350  ldr      x0, [x0, #0x228]
  0x15ae354  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15ae358  mov      w8, #1
  0x15ae35c  strb     w8, [x20, #0x253]
  0x15ae360  ldr      x0, [x24]
  0x15ae364  bl       #0x11e556c    ; -> sub_11e556c
  0x15ae368  ldr      x1, [x23]
  0x15ae36c  mov      x20, x0
  0x15ae370  bl       #0x188da6c    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$.ctor
  0x15ae374  mov      x0, x19
  0x15ae378  mov      x1, x20
  0x15ae37c  str      x20, [x0, #0x30]!
  0x15ae380  bl       #0x11e5274    ; -> sub_11e5274
  0x15ae384  ldr      x0, [x24]
  0x15ae388  bl       #0x11e556c    ; -> sub_11e556c
  0x15ae38c  ldr      x1, [x23]
  0x15ae390  mov      x20, x0
  0x15ae394  bl       #0x188da6c    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$.ctor
  0x15ae398  mov      x0, x19
  0x15ae39c  mov      x1, x20
  0x15ae3a0  str      x20, [x0, #0x40]!
  0x15ae3a4  bl       #0x11e5274    ; -> sub_11e5274
  0x15ae3a8  ldr      x0, [x24]
  0x15ae3ac  bl       #0x11e556c    ; -> sub_11e556c
  0x15ae3b0  ldr      x1, [x23]
  0x15ae3b4  mov      x20, x0
  0x15ae3b8  bl       #0x188da6c    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$.ctor
  0x15ae3bc  mov      x0, x19
  0x15ae3c0  mov      x1, x20
  0x15ae3c4  str      x20, [x0, #0x48]!
  0x15ae3c8  bl       #0x11e5274    ; -> sub_11e5274
  0x15ae3cc  adrp     x8, #0x8f8000
  0x15ae3d0  ldr      x0, [x21]
  0x15ae3d4  ldr      d0, [x8, #0xca0]
  0x15ae3d8  mov      w8, #0x41f00000
  0x15ae3dc  str      w8, [x19, #0xa8]
  0x15ae3e0  str      d0, [x19, #0xa0]
  0x15ae3e4  bl       #0x11e556c    ; -> sub_11e556c
  0x15ae3e8  mov      x20, x0
  0x15ae3ec  bl       #0x15a42ec    ; -> IAP.IAPServerSettings$$.ctor
  0x15ae3f0  mov      x0, x19
  0x15ae3f4  mov      x1, x20
  0x15ae3f8  str      x20, [x0, #0xb0]!
  0x15ae3fc  bl       #0x11e5274    ; -> sub_11e5274
  0x15ae400  ldr      x0, [x22]
  0x15ae404  ldr      w8, [x0, #0xe4]
  0x15ae408  cbnz     w8, #0x15ae410
  0x15ae40c  bl       #0x11e5450    ; -> sub_11e5450
  0x15ae410  adrp     x23, #0x2def000
  0x15ae414  ldrb     w8, [x23, #0x27f]
  0x15ae418  cbnz     w8, #0x15ae430
  0x15ae41c  adrp     x0, #0x2aee000
  0x15ae420  ldr      x0, [x0, #0x228]
  0x15ae424  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15ae428  mov      w8, #1
  0x15ae42c  strb     w8, [x23, #0x27f]
  0x15ae430  ldr      x0, [x22]
  0x15ae434  adrp     x24, #0x2af5000
  0x15ae438  adrp     x21, #0x2af5000
  0x15ae43c  ldr      x24, [x24, #0xe10]
  0x15ae440  ldr      w8, [x0, #0xe4]
  0x15ae444  ldr      x21, [x21, #0xe00]
  0x15ae448  cbnz     w8, #0x15ae454
  0x15ae44c  bl       #0x11e5450    ; -> sub_11e5450
  0x15ae450  ldr      x0, [x22]
  0x15ae454  ldr      x8, [x0, #0xb8]
  0x15ae458  ldr      x0, [x24]
  0x15ae45c  ldr      x20, [x8, #0x10]
  0x15ae460  bl       #0x11e556c    ; -> sub_11e556c
  0x15ae464  ldr      x2, [x21]
  0x15ae468  mov      x1, x20
  0x15ae46c  mov      x21, x0
  0x15ae470  bl       #0x186b184    ; -> System.Collections.Generic.HashSet<__Il2CppFullySharedGenericType>$$.ctor
  0x15ae474  mov      x0, x19
  0x15ae478  mov      x1, x21
  0x15ae47c  str      x21, [x0, #0xe8]!
  0x15ae480  bl       #0x11e5274    ; -> sub_11e5274
  0x15ae484  ldrb     w8, [x23, #0x27f]
  0x15ae488  cbnz     w8, #0x15ae4a0
  0x15ae48c  adrp     x0, #0x2aee000
  0x15ae490  ldr      x0, [x0, #0x228]
  0x15ae494  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15ae498  mov      w8, #1
  0x15ae49c  strb     w8, [x23, #0x27f]
  0x15ae4a0  adrp     x26, #0x2af5000
  0x15ae4a4  adrp     x21, #0x2af5000
  0x15ae4a8  adrp     x25, #0x2af6000
  0x15ae4ac  ldr      x26, [x26, #0xfe8]
  0x15ae4b0  ldr      x0, [x22]
  0x15ae4b4  adrp     x24, #0x2af5000
  0x15ae4b8  ldr      x21, [x21, #0xfd8]
  0x15ae4bc  ldr      x25, [x25]
  0x15ae4c0  ldr      w8, [x0, #0xe4]
  0x15ae4c4  ldr      x24, [x24, #0xff8]
  0x15ae4c8  cbnz     w8, #0x15ae4d4
  0x15ae4cc  bl       #0x11e5450    ; -> sub_11e5450
  0x15ae4d0  ldr      x0, [x22]
  0x15ae4d4  ldr      x8, [x0, #0xb8]
  0x15ae4d8  ldr      x0, [x26]
  0x15ae4dc  ldr      x20, [x8, #0x10]
  0x15ae4e0  bl       #0x11e556c    ; -> sub_11e556c
  0x15ae4e4  ldr      x2, [x21]
  0x15ae4e8  mov      x1, x20
  0x15ae4ec  mov      x21, x0
  0x15ae4f0  bl       #0x18217c8    ; -> System.Collections.Generic.Dictionary<__Il2CppFullySharedGenericType, __Il2CppFullySharedGenericType>$$.ctor
  0x15ae4f4  mov      x20, x19
  0x15ae4f8  mov      x1, x21
  0x15ae4fc  str      x21, [x20, #0xf0]!
  0x15ae500  mov      x0, x20
  0x15ae504  bl       #0x11e5274    ; -> sub_11e5274
  0x15ae508  mov      w26, #0xc000
  0x15ae50c  ldr      x0, [x25]
  0x15ae510  movk     w26, #0xc479, lsl #16
  0x15ae514  str      w26, [x20, #0x10]
  0x15ae518  bl       #0x11e556c    ; -> sub_11e556c
  0x15ae51c  ldr      x1, [x24]
  0x15ae520  mov      x21, x0
  0x15ae524  bl       #0x188da6c    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$.ctor
  0x15ae528  add      x0, x20, #0x20
  0x15ae52c  mov      x1, x21
  0x15ae530  str      x21, [x20, #0x20]
  0x15ae534  bl       #0x11e5274    ; -> sub_11e5274
  0x15ae538  ldrb     w8, [x23, #0x27f]
  0x15ae53c  str      w26, [x20, #0x30]
  0x15ae540  cbnz     w8, #0x15ae558
  0x15ae544  adrp     x0, #0x2aee000
  0x15ae548  ldr      x0, [x0, #0x228]
  0x15ae54c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15ae550  mov      w8, #1
  0x15ae554  strb     w8, [x23, #0x27f]
  0x15ae558  ldr      x0, [x22]
  0x15ae55c  adrp     x23, #0x2af5000
  0x15ae560  adrp     x21, #0x2af5000
  0x15ae564  ldr      x23, [x23, #0xff0]
  0x15ae568  ldr      w8, [x0, #0xe4]
  0x15ae56c  ldr      x21, [x21, #0xfe0]
  0x15ae570  cbnz     w8, #0x15ae57c
  0x15ae574  bl       #0x11e5450    ; -> sub_11e5450
  0x15ae578  ldr      x0, [x22]
  0x15ae57c  ldr      x8, [x0, #0xb8]
  0x15ae580  ldr      x0, [x23]
  0x15ae584  ldr      x20, [x8, #0x10]
  0x15ae588  bl       #0x11e556c    ; -> sub_11e556c
  0x15ae58c  ldr      x2, [x21]
  0x15ae590  mov      x1, x20
  0x15ae594  mov      x21, x0
  0x15ae598  bl       #0x18217c8    ; -> System.Collections.Generic.Dictionary<__Il2CppFullySharedGenericType, __Il2CppFullySharedGenericType>$$.ctor
  0x15ae59c  add      x0, x19, #0x130
  0x15ae5a0  mov      x1, x21
  0x15ae5a4  str      x21, [x19, #0x130]
  0x15ae5a8  bl       #0x11e5274    ; -> sub_11e5274
  0x15ae5ac  mov      x0, x19
  0x15ae5b0  ldp      x20, x19, [sp, #0x40]
  0x15ae5b4  ldp      x22, x21, [sp, #0x30]
  0x15ae5b8  mov      x1, xzr
  0x15ae5bc  ldp      x24, x23, [sp, #0x20]
  0x15ae5c0  ldp      x26, x25, [sp, #0x10]
  0x15ae5c4  ldr      x30, [sp], #0x50
  0x15ae5c8  b        #0x263cf28
  0x15ae5cc  str      x30, [sp, #-0x30]!
  0x15ae5d0  stp      x22, x21, [sp, #0x10]
  0x15ae5d4  stp      x20, x19, [sp, #0x20]
  0x15ae5d8  adrp     x22, #0x2def000
  0x15ae5dc  mov      x20, x2
  0x15ae5e0  mov      w21, w1
  0x15ae5e4  ldrb     w8, [x22, #0x254]
  0x15ae5e8  mov      x19, x0
  0x15ae5ec  tbnz     w8, #0, #0x15ae61c
  0x15ae5f0  adrp     x0, #0x2af6000
  0x15ae5f4  ldr      x0, [x0, #8]
  0x15ae5f8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15ae5fc  adrp     x0, #0x2af5000
  0x15ae600  ldr      x0, [x0, #0xf80]
  0x15ae604  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15ae608  adrp     x0, #0x2af6000
  0x15ae60c  ldr      x0, [x0, #0x10]
  0x15ae610  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15ae614  mov      w8, #1
  0x15ae618  strb     w8, [x22, #0x254]
  0x15ae61c  adrp     x22, #0x2af5000
  0x15ae620  ldr      x22, [x22, #0xf80]
  0x15ae624  tbz      w21, #0, #0x15ae668
  0x15ae628  adrp     x8, #0x2af6000
  0x15ae62c  adrp     x20, #0x2af6000
  0x15ae630  mov      x0, x19
  0x15ae634  ldr      x8, [x8, #0x10]
  0x15ae638  ldr      x20, [x20, #8]
  0x15ae63c  ldr      x1, [x8]
  0x15ae640  bl       #0x15ada50    ; -> IAP.IA_Purchasing$$ShowMsg
  0x15ae644  ldr      x0, [x20]
  0x15ae648  bl       #0x15a38ac    ; -> IAP.IAPAnalytics$$RestoreCompleted
  0x15ae64c  ldr      x1, [x22]
  0x15ae650  mov      x0, x19
  0x15ae654  mov      w2, #1
  0x15ae658  ldp      x20, x19, [sp, #0x20]
  0x15ae65c  ldp      x22, x21, [sp, #0x10]
  0x15ae660  ldr      x30, [sp], #0x30
  0x15ae664  b        #0x15a97c8
  0x15ae668  ldr      x0, [x22]
  0x15ae66c  mov      x1, x20
  0x15ae670  ldp      x20, x19, [sp, #0x20]
  0x15ae674  ldp      x22, x21, [sp, #0x10]
  0x15ae678  ldr      x30, [sp], #0x30
  0x15ae67c  b        #0x15a3854
  0x15ae680  mov      x1, xzr
  0x15ae684  b        #0x1cdfa4c
  0x15ae688  strb     w1, [x0, #0x10]
  0x15ae68c  ret      
