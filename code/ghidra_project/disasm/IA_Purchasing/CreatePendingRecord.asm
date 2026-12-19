; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  IA_Purchasing
; method: CreatePendingRecord
; entry va (script.json / targets file): 0x15aa694
; file offset: 0x15a6694 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16aa694 (not used by this pipeline)
; bytes: 356   instructions: 89

  0x15aa694  str      x30, [sp, #-0x30]!
  0x15aa698  stp      x22, x21, [sp, #0x10]
  0x15aa69c  stp      x20, x19, [sp, #0x20]
  0x15aa6a0  adrp     x19, #0x2def000
  0x15aa6a4  adrp     x22, #0x2af5000
  0x15aa6a8  mov      x21, x2
  0x15aa6ac  ldrb     w8, [x19, #0x221]
  0x15aa6b0  ldr      x22, [x22, #0xe50]
  0x15aa6b4  mov      x20, x1
  0x15aa6b8  tbnz     w8, #0, #0x15aa6e8
  0x15aa6bc  adrp     x0, #0x2af5000
  0x15aa6c0  ldr      x0, [x0, #0xe50]
  0x15aa6c4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15aa6c8  adrp     x0, #0x2ae6000
  0x15aa6cc  ldr      x0, [x0, #0xba0]
  0x15aa6d0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15aa6d4  adrp     x0, #0x2ae6000
  0x15aa6d8  ldr      x0, [x0, #0xb98]
  0x15aa6dc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15aa6e0  mov      w8, #1
  0x15aa6e4  strb     w8, [x19, #0x221]
  0x15aa6e8  ldr      x0, [x22]
  0x15aa6ec  bl       #0x11e556c    ; -> sub_11e556c
  0x15aa6f0  mov      x19, x0
  0x15aa6f4  bl       #0x15a399c    ; -> IAP.IAPPendingPurchaseRecord$$.ctor
  0x15aa6f8  cbz      x19, #0x15aa7f8
  0x15aa6fc  mov      x0, x19
  0x15aa700  mov      x1, x21
  0x15aa704  str      x21, [x0, #0x10]!
  0x15aa708  bl       #0x11e5274    ; -> sub_11e5274
  0x15aa70c  cbz      x20, #0x15aa738
  0x15aa710  ldr      x1, [x20, #0x38]
  0x15aa714  mov      x0, x19
  0x15aa718  str      x1, [x0, #0x18]!
  0x15aa71c  bl       #0x11e5274    ; -> sub_11e5274
  0x15aa720  mov      x0, x20
  0x15aa724  mov      x1, xzr
  0x15aa728  bl       #0x22e09f0    ; -> UnityEngine.Purchasing.Product$$get_definition
  0x15aa72c  cbz      x0, #0x15aa76c
  0x15aa730  ldr      x1, [x0, #0x18]
  0x15aa734  b        #0x15aa770
  0x15aa738  mov      x0, x19
  0x15aa73c  mov      x1, xzr
  0x15aa740  str      xzr, [x0, #0x18]!
  0x15aa744  bl       #0x11e5274    ; -> sub_11e5274
  0x15aa748  mov      x20, x19
  0x15aa74c  mov      x1, xzr
  0x15aa750  str      xzr, [x20, #0x20]!
  0x15aa754  mov      x0, x20
  0x15aa758  bl       #0x11e5274    ; -> sub_11e5274
  0x15aa75c  mov      x1, xzr
  0x15aa760  mov      w8, #-1
  0x15aa764  str      w8, [x20, #8]
  0x15aa768  b        #0x15aa7a4
  0x15aa76c  mov      x1, xzr
  0x15aa770  mov      x0, x19
  0x15aa774  str      x1, [x0, #0x20]!
  0x15aa778  bl       #0x11e5274    ; -> sub_11e5274
  0x15aa77c  mov      x0, x20
  0x15aa780  mov      x1, xzr
  0x15aa784  bl       #0x22e09f0    ; -> UnityEngine.Purchasing.Product$$get_definition
  0x15aa788  cbz      x0, #0x15aa7f8
  0x15aa78c  ldr      w8, [x0, #0x28]
  0x15aa790  mov      x0, x20
  0x15aa794  mov      x1, xzr
  0x15aa798  str      w8, [x19, #0x28]
  0x15aa79c  bl       #0x22e5b20    ; -> UnityEngine.Purchasing.Product$$get_receipt
  0x15aa7a0  mov      x1, x0
  0x15aa7a4  adrp     x20, #0x2ae6000
  0x15aa7a8  adrp     x21, #0x2ae6000
  0x15aa7ac  mov      x0, x19
  0x15aa7b0  ldr      x20, [x20, #0xb98]
  0x15aa7b4  ldr      x21, [x21, #0xba0]
  0x15aa7b8  str      x1, [x0, #0x30]!
  0x15aa7bc  bl       #0x11e5274    ; -> sub_11e5274
  0x15aa7c0  ldr      x0, [x20]
  0x15aa7c4  bl       #0x11e556c    ; -> sub_11e556c
  0x15aa7c8  ldr      x1, [x21]
  0x15aa7cc  mov      x20, x0
  0x15aa7d0  bl       #0x188da6c    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$.ctor
  0x15aa7d4  mov      x0, x19
  0x15aa7d8  mov      x1, x20
  0x15aa7dc  str      x20, [x0, #0x58]!
  0x15aa7e0  bl       #0x11e5274    ; -> sub_11e5274
  0x15aa7e4  mov      x0, x19
  0x15aa7e8  ldp      x20, x19, [sp, #0x20]
  0x15aa7ec  ldp      x22, x21, [sp, #0x10]
  0x15aa7f0  ldr      x30, [sp], #0x30
  0x15aa7f4  ret      
