; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  IAP_RemoveAds
; method: ApplyEntitlement
; entry va (script.json / targets file): 0x15a86d4
; file offset: 0x15a46d4 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16a86d4 (not used by this pipeline)
; bytes: 484   instructions: 121

  0x15a86d4  sub      sp, sp, #0x40
  0x15a86d8  stp      x30, x23, [sp, #0x10]
  0x15a86dc  stp      x22, x21, [sp, #0x20]
  0x15a86e0  stp      x20, x19, [sp, #0x30]
  0x15a86e4  adrp     x21, #0x2def000
  0x15a86e8  adrp     x22, #0x2ae7000
  0x15a86ec  mov      w19, w1
  0x15a86f0  ldrb     w8, [x21, #0x20f]
  0x15a86f4  ldr      x22, [x22, #0x5a8]
  0x15a86f8  mov      x20, x0
  0x15a86fc  tbnz     w8, #0, #0x15a8738
  0x15a8700  adrp     x0, #0x2ae7000
  0x15a8704  ldr      x0, [x0, #0x5a8]
  0x15a8708  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15a870c  adrp     x0, #0x2ae7000
  0x15a8710  ldr      x0, [x0, #0x2e8]
  0x15a8714  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15a8718  adrp     x0, #0x2ae7000
  0x15a871c  ldr      x0, [x0, #0x2e0]
  0x15a8720  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15a8724  adrp     x0, #0x2ae5000
  0x15a8728  ldr      x0, [x0, #0xb58]
  0x15a872c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15a8730  mov      w8, #1
  0x15a8734  strb     w8, [x21, #0x20f]
  0x15a8738  strh     wzr, [sp, #4]
  0x15a873c  bl       #0x15a73bc    ; -> IAP.IAP_Helper$$IsPermanentRemoveAdsPurchased
  0x15a8740  mov      w21, w0
  0x15a8744  and      w0, w19, #1
  0x15a8748  mov      w1, wzr
  0x15a874c  bl       #0x15a7484    ; -> IAP.IAP_Helper$$SetPermanentRemoveAds
  0x15a8750  ldr      x22, [x22]
  0x15a8754  ldrh     w10, [x20, #0x58]
  0x15a8758  ldr      x8, [x22, #0x20]
  0x15a875c  strh     w10, [sp, #4]
  0x15a8760  add      x9, x8, #0x135
  0x15a8764  ldrh     w9, [x9]
  0x15a8768  tbnz     w9, #0, #0x15a8784
  0x15a876c  mov      x0, x8
  0x15a8770  bl       #0x121db20    ; -> sub_121db20
  0x15a8774  ldr      x8, [x22, #0x20]
  0x15a8778  add      x9, x8, #0x135
  0x15a877c  ldrh     w9, [x9]
  0x15a8780  b        #0x15a8788
  0x15a8784  mov      x0, x8
  0x15a8788  ldr      x10, [x0, #0xc0]
  0x15a878c  adrp     x23, #0x2ae7000
  0x15a8790  ldr      x10, [x10]
  0x15a8794  ldr      x23, [x23, #0x2e0]
  0x15a8798  ldr      w22, [x10, #0xfc]
  0x15a879c  tbnz     w9, #0, #0x15a87ac
  0x15a87a0  mov      x0, x8
  0x15a87a4  bl       #0x121db20    ; -> sub_121db20
  0x15a87a8  mov      x8, x0
  0x15a87ac  ldr      x8, [x8, #0xc0]
  0x15a87b0  add      x0, sp, #4
  0x15a87b4  ldr      x8, [x8, #8]
  0x15a87b8  ldr      x8, [x8, #0x80]
  0x15a87bc  add      x1, x8, #0x20
  0x15a87c0  bl       #0x11e52f8    ; -> sub_11e52f8
  0x15a87c4  mov      x1, x0
  0x15a87c8  add      x0, sp, #8
  0x15a87cc  mov      x2, x22
  0x15a87d0  bl       #0x2991520    ; -> sub_2991520
  0x15a87d4  ldr      x8, [x23]
  0x15a87d8  ldrb     w22, [sp, #8]
  0x15a87dc  ldr      x0, [x8, #0x20]
  0x15a87e0  add      x8, x0, #0x135
  0x15a87e4  ldrh     w8, [x8]
  0x15a87e8  tbnz     w8, #0, #0x15a87f0
  0x15a87ec  bl       #0x121db20    ; -> sub_121db20
  0x15a87f0  ldr      x8, [x0, #0xc0]
  0x15a87f4  cmp      w22, #0
  0x15a87f8  add      x0, sp, #4
  0x15a87fc  cset     w22, ne
  0x15a8800  ldr      x8, [x8, #8]
  0x15a8804  ldr      x1, [x8, #0x80]
  0x15a8808  bl       #0x11e52f8    ; -> sub_11e52f8
  0x15a880c  eor      w8, w22, w19
  0x15a8810  tbnz     w8, #0, #0x15a881c
  0x15a8814  ldrb     w8, [x0]
  0x15a8818  cbnz     w8, #0x15a886c
  0x15a881c  adrp     x22, #0x2ae5000
  0x15a8820  mov      x0, xzr
  0x15a8824  ldr      x22, [x22, #0xb58]
  0x15a8828  bl       #0x13b9afc    ; -> AdsMediation.AdsManager$$get_Instance
  0x15a882c  ldr      x8, [x22]
  0x15a8830  mov      x22, x0
  0x15a8834  ldr      w9, [x8, #0xe4]
  0x15a8838  cbnz     w9, #0x15a8844
  0x15a883c  mov      x0, x8
  0x15a8840  bl       #0x11e5450    ; -> sub_11e5450
  0x15a8844  mov      x0, x22
  0x15a8848  mov      x1, xzr
  0x15a884c  mov      x2, xzr
  0x15a8850  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x15a8854  tbz      w0, #0, #0x15a8898
  0x15a8858  cbz      x22, #0x15a88b8
  0x15a885c  and      w1, w19, #1
  0x15a8860  mov      x0, x22
  0x15a8864  mov      x2, xzr
  0x15a8868  bl       #0x13c9784    ; -> AdsMediation.AdsManager$$SetPermanentRemoveAdsEntitlement
  0x15a886c  adrp     x8, #0x2ae7000
  0x15a8870  mov      x0, sp
  0x15a8874  add      x1, sp, #0xc
  0x15a8878  ldr      x8, [x8, #0x2e8]
  0x15a887c  strh     wzr, [sp]
  0x15a8880  ldr      x2, [x8]
  0x15a8884  and      w8, w19, #1
  0x15a8888  strb     w8, [sp, #0xc]
  0x15a888c  bl       #0x18a99b4    ; -> System.Nullable<__Il2CppFullySharedGenericStructType>$$.ctor
  0x15a8890  ldrh     w8, [sp]
  0x15a8894  strh     w8, [x20, #0x58]
  0x15a8898  eor      w8, w21, w19
  0x15a889c  tbz      w8, #0, #0x15a88a4
  0x15a88a0  bl       #0x15a7518    ; -> IAP.IAP_Helper$$NotifyAdFreeStateChanged
  0x15a88a4  ldp      x20, x19, [sp, #0x30]
  0x15a88a8  ldp      x22, x21, [sp, #0x20]
  0x15a88ac  ldp      x30, x23, [sp, #0x10]
  0x15a88b0  add      sp, sp, #0x40
  0x15a88b4  ret      
