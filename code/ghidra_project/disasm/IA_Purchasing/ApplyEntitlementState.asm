; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  IA_Purchasing
; method: ApplyEntitlementState
; entry va (script.json / targets file): 0x15ac3b0
; file offset: 0x15a83b0 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16ac3b0 (not used by this pipeline)
; bytes: 772   instructions: 193

  0x15ac3b0  sub      sp, sp, #0x80
  0x15ac3b4  stp      x29, x30, [sp, #0x20]
  0x15ac3b8  stp      x28, x27, [sp, #0x30]
  0x15ac3bc  stp      x26, x25, [sp, #0x40]
  0x15ac3c0  stp      x24, x23, [sp, #0x50]
  0x15ac3c4  stp      x22, x21, [sp, #0x60]
  0x15ac3c8  stp      x20, x19, [sp, #0x70]
  0x15ac3cc  adrp     x21, #0x2def000
  0x15ac3d0  mov      w20, w2
  0x15ac3d4  mov      x19, x1
  0x15ac3d8  ldrb     w8, [x21, #0x22e]
  0x15ac3dc  tbnz     w8, #0, #0x15ac424
  0x15ac3e0  adrp     x0, #0x2af5000
  0x15ac3e4  ldr      x0, [x0, #0xef8]
  0x15ac3e8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15ac3ec  adrp     x0, #0x2af5000
  0x15ac3f0  ldr      x0, [x0, #0xf00]
  0x15ac3f4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15ac3f8  adrp     x0, #0x2af5000
  0x15ac3fc  ldr      x0, [x0, #0xe78]
  0x15ac400  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15ac404  adrp     x0, #0x2af5000
  0x15ac408  ldr      x0, [x0, #0xe80]
  0x15ac40c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15ac410  adrp     x0, #0x2ae5000
  0x15ac414  ldr      x0, [x0, #0xb58]
  0x15ac418  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15ac41c  mov      w8, #1
  0x15ac420  strb     w8, [x21, #0x22e]
  0x15ac424  mov      x1, x19
  0x15ac428  str      wzr, [sp, #0x10]
  0x15ac42c  bl       #0x15ac080    ; -> IAP.IA_Purchasing$$GetLocalEntitlementState
  0x15ac430  cbz      x19, #0x15ac6b4
  0x15ac434  adrp     x27, #0x2ae5000
  0x15ac438  ldr      x22, [x19, #0x28]
  0x15ac43c  mov      w21, w0
  0x15ac440  ldr      x27, [x27, #0xb58]
  0x15ac444  cbz      x22, #0x15ac4a8
  0x15ac448  adrp     x8, #0x2af5000
  0x15ac44c  ldr      x8, [x8, #0xef8]
  0x15ac450  ldr      x10, [x8]
  0x15ac454  ldr      x8, [x22]
  0x15ac458  ldrb     w9, [x8, #0x130]
  0x15ac45c  ldrb     w11, [x10, #0x130]
  0x15ac460  cmp      w9, w11
  0x15ac464  b.lo     #0x15ac47c
  0x15ac468  ldr      x12, [x8, #0xc8]
  0x15ac46c  add      x11, x12, x11, lsl #3
  0x15ac470  ldur     x11, [x11, #-8]
  0x15ac474  cmp      x11, x10
  0x15ac478  b.eq     #0x15ac508
  0x15ac47c  adrp     x10, #0x2af5000
  0x15ac480  ldr      x10, [x10, #0xf00]
  0x15ac484  ldr      x10, [x10]
  0x15ac488  ldrb     w11, [x10, #0x130]
  0x15ac48c  cmp      w9, w11
  0x15ac490  b.lo     #0x15ac4a8
  0x15ac494  ldr      x8, [x8, #0xc8]
  0x15ac498  add      x8, x8, x11, lsl #3
  0x15ac49c  ldur     x8, [x8, #-8]
  0x15ac4a0  cmp      x8, x10
  0x15ac4a4  b.eq     #0x15ac51c
  0x15ac4a8  ldr      x0, [x27]
  0x15ac4ac  ldr      w8, [x0, #0xe4]
  0x15ac4b0  cbnz     w8, #0x15ac4b8
  0x15ac4b4  bl       #0x11e5450    ; -> sub_11e5450
  0x15ac4b8  mov      x0, x22
  0x15ac4bc  mov      x1, xzr
  0x15ac4c0  mov      x2, xzr
  0x15ac4c4  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x15ac4c8  eor      w8, w21, w20
  0x15ac4cc  and      w8, w0, w8
  0x15ac4d0  tbz      w8, #0, #0x15ac534
  0x15ac4d4  tbz      w20, #0, #0x15ac4f0
  0x15ac4d8  cbz      x22, #0x15ac6b8
  0x15ac4dc  ldr      x8, [x22]
  0x15ac4e0  ldp      x9, x1, [x8, #0x1a8]
  0x15ac4e4  mov      x0, x22
  0x15ac4e8  blr      x9
  0x15ac4ec  b        #0x15ac534
  0x15ac4f0  cbz      x22, #0x15ac6bc
  0x15ac4f4  ldr      x8, [x22]
  0x15ac4f8  ldp      x9, x1, [x8, #0x1b8]
  0x15ac4fc  mov      x0, x22
  0x15ac500  blr      x9
  0x15ac504  b        #0x15ac534
  0x15ac508  and      w1, w20, #1
  0x15ac50c  mov      x0, x22
  0x15ac510  mov      w2, wzr
  0x15ac514  bl       #0x15a86d4    ; -> IAP.IAP_RemoveAds$$ApplyEntitlement
  0x15ac518  b        #0x15ac534
  0x15ac51c  and      w1, w20, #1
  0x15ac520  eor      w8, w21, #1
  0x15ac524  and      w2, w1, w8
  0x15ac528  mov      x0, x22
  0x15ac52c  mov      x3, xzr
  0x15ac530  bl       #0x143b260    ; -> IAP_Subscription$$ApplyReconciledState
  0x15ac534  and      w23, w20, #1
  0x15ac538  and      w8, w21, #1
  0x15ac53c  cmp      w8, w23
  0x15ac540  b.eq     #0x15ac678
  0x15ac544  ldr      x0, [x19, #0x30]
  0x15ac548  cbz      x0, #0x15ac678
  0x15ac54c  adrp     x28, #0x2af5000
  0x15ac550  adrp     x25, #0x2ae5000
  0x15ac554  mov      w24, wzr
  0x15ac558  ldr      x28, [x28, #0xe80]
  0x15ac55c  ldr      x25, [x25, #0x5a0]
  0x15ac560  add      x29, sp, #8
  0x15ac564  ldr      w8, [x0, #0x18]
  0x15ac568  cmp      w24, w8
  0x15ac56c  b.ge     #0x15ac678
  0x15ac570  ldr      x3, [x28]
  0x15ac574  add      x2, sp, #0x18
  0x15ac578  mov      w1, w24
  0x15ac57c  bl       #0x188e004    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$get_Item
  0x15ac580  ldr      x0, [x27]
  0x15ac584  ldr      x26, [sp, #0x18]
  0x15ac588  ldr      w8, [x0, #0xe4]
  0x15ac58c  cbnz     w8, #0x15ac594
  0x15ac590  bl       #0x11e5450    ; -> sub_11e5450
  0x15ac594  mov      x0, x26
  0x15ac598  mov      x1, xzr
  0x15ac59c  mov      x2, xzr
  0x15ac5a0  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x15ac5a4  tbnz     w0, #0, #0x15ac5fc
  0x15ac5a8  ldr      x0, [x27]
  0x15ac5ac  ldr      w8, [x0, #0xe4]
  0x15ac5b0  cbnz     w8, #0x15ac5b8
  0x15ac5b4  bl       #0x11e5450    ; -> sub_11e5450
  0x15ac5b8  mov      x0, x26
  0x15ac5bc  mov      x1, x22
  0x15ac5c0  mov      x2, xzr
  0x15ac5c4  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x15ac5c8  tbnz     w0, #0, #0x15ac5fc
  0x15ac5cc  tbz      w20, #0, #0x15ac5e8
  0x15ac5d0  cbz      x26, #0x15ac60c
  0x15ac5d4  ldr      x8, [x26]
  0x15ac5d8  ldp      x9, x1, [x8, #0x1a8]
  0x15ac5dc  mov      x0, x26
  0x15ac5e0  blr      x9
  0x15ac5e4  b        #0x15ac5fc
  0x15ac5e8  cbz      x26, #0x15ac614
  0x15ac5ec  ldr      x8, [x26]
  0x15ac5f0  ldp      x9, x1, [x8, #0x1b8]
  0x15ac5f4  mov      x0, x26
  0x15ac5f8  blr      x9
  0x15ac5fc  ldr      x0, [x19, #0x30]
  0x15ac600  add      w24, w24, #1
  0x15ac604  cbnz     x0, #0x15ac564
  0x15ac608  b        #0x15ac6b4
  0x15ac60c  bl       #0x11e557c    ; -> sub_11e557c
  0x15ac610  b        #0x15ac6c0
  0x15ac614  bl       #0x11e557c    ; -> sub_11e557c
  0x15ac618  b        #0x15ac6c0
  0x15ac61c  b        #0x15ac620
  0x15ac620  mov      x26, x0
  0x15ac624  cmp      w1, #1
  0x15ac628  b.ne     #0x15ac6f4
  0x15ac62c  mov      x0, x26
  0x15ac630  bl       #0x29914b0    ; -> sub_29914b0
  0x15ac634  str      x0, [sp]
  0x15ac638  mov      x0, x25
  0x15ac63c  bl       #0x11e52e4    ; -> sub_11e52e4
  0x15ac640  ldr      x8, [sp]
  0x15ac644  ldr      x8, [x8]
  0x15ac648  ldr      x1, [x8]
  0x15ac64c  bl       #0x11e5984    ; -> sub_11e5984
  0x15ac650  tbz      w0, #0, #0x15ac6c0
  0x15ac654  ldr      x8, [sp]
  0x15ac658  ldrsw    x26, [sp, #0x10]
  0x15ac65c  ldr      x8, [x8]
  0x15ac660  str      x8, [x29, x26, lsl #3]
  0x15ac664  add      w8, w26, #1
  0x15ac668  str      w8, [sp, #0x10]
  0x15ac66c  bl       #0x29914c0    ; -> sub_29914c0
  0x15ac670  str      w26, [sp, #0x10]
  0x15ac674  b        #0x15ac5fc
  0x15ac678  ldr      x0, [x19, #0x18]
  0x15ac67c  mov      w1, w23
  0x15ac680  bl       #0x15a7a00    ; -> IAP.IAP_Helper$$SetEntitlementActive
  0x15ac684  orn      w8, w21, w20
  0x15ac688  tbnz     w8, #0, #0x15ac694
  0x15ac68c  ldr      x0, [x19, #0x18]
  0x15ac690  bl       #0x15a38f8    ; -> IAP.IAPAnalytics$$EntitlementRestored
  0x15ac694  ldp      x20, x19, [sp, #0x70]
  0x15ac698  ldp      x22, x21, [sp, #0x60]
  0x15ac69c  ldp      x24, x23, [sp, #0x50]
  0x15ac6a0  ldp      x26, x25, [sp, #0x40]
  0x15ac6a4  ldp      x28, x27, [sp, #0x30]
  0x15ac6a8  ldp      x29, x30, [sp, #0x20]
  0x15ac6ac  add      sp, sp, #0x80
  0x15ac6b0  ret      
