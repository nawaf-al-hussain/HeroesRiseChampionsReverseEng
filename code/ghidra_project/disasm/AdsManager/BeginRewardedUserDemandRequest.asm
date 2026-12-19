; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  AdsManager
; method: BeginRewardedUserDemandRequest
; entry va (script.json / targets file): 0x13d6154
; file offset: 0x13d2154 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x14d6154 (not used by this pipeline)
; bytes: 480   instructions: 120

  0x13d6154  sub      sp, sp, #0x50
  0x13d6158  str      x30, [sp, #0x10]
  0x13d615c  stp      x24, x23, [sp, #0x20]
  0x13d6160  stp      x22, x21, [sp, #0x30]
  0x13d6164  stp      x20, x19, [sp, #0x40]
  0x13d6168  adrp     x22, #0x2dee000
  0x13d616c  adrp     x23, #0x2ae5000
  0x13d6170  mov      x20, x2
  0x13d6174  ldrb     w8, [x22, #0x4c9]
  0x13d6178  ldr      x23, [x23, #0xb58]
  0x13d617c  mov      x21, x1
  0x13d6180  mov      x19, x0
  0x13d6184  tbnz     w8, #0, #0x13d61b4
  0x13d6188  adrp     x0, #0x2aea000
  0x13d618c  ldr      x0, [x0, #0x238]
  0x13d6190  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13d6194  adrp     x0, #0x2aee000
  0x13d6198  ldr      x0, [x0, #0x1c8]
  0x13d619c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13d61a0  adrp     x0, #0x2ae5000
  0x13d61a4  ldr      x0, [x0, #0xb58]
  0x13d61a8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13d61ac  mov      w8, #1
  0x13d61b0  strb     w8, [x22, #0x4c9]
  0x13d61b4  ldr      x0, [x23]
  0x13d61b8  str      wzr, [sp, #8]
  0x13d61bc  ldr      w8, [x0, #0xe4]
  0x13d61c0  cbnz     w8, #0x13d61c8
  0x13d61c4  bl       #0x11e5450    ; -> sub_11e5450
  0x13d61c8  mov      x0, x21
  0x13d61cc  mov      x1, xzr
  0x13d61d0  mov      x2, xzr
  0x13d61d4  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x13d61d8  tbz      w0, #0, #0x13d62ac
  0x13d61dc  adrp     x24, #0x2aea000
  0x13d61e0  ldr      x24, [x24, #0x238]
  0x13d61e4  ldr      x0, [x24]
  0x13d61e8  ldr      w8, [x0, #0xe4]
  0x13d61ec  cbnz     w8, #0x13d61f4
  0x13d61f0  bl       #0x11e5450    ; -> sub_11e5450
  0x13d61f4  mov      x0, xzr
  0x13d61f8  bl       #0x2979dc8    ; -> UnityEngine.EventSystems.EventSystem$$get_current
  0x13d61fc  ldr      x8, [x23]
  0x13d6200  mov      x22, x0
  0x13d6204  ldr      w9, [x8, #0xe4]
  0x13d6208  cbnz     w9, #0x13d6214
  0x13d620c  mov      x0, x8
  0x13d6210  bl       #0x11e5450    ; -> sub_11e5450
  0x13d6214  mov      x0, x22
  0x13d6218  mov      x1, xzr
  0x13d621c  mov      x2, xzr
  0x13d6220  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x13d6224  tbz      w0, #0, #0x13d62ac
  0x13d6228  ldr      x0, [x24]
  0x13d622c  ldr      w8, [x0, #0xe4]
  0x13d6230  cbnz     w8, #0x13d6238
  0x13d6234  bl       #0x11e5450    ; -> sub_11e5450
  0x13d6238  mov      x0, xzr
  0x13d623c  bl       #0x2979dc8    ; -> UnityEngine.EventSystems.EventSystem$$get_current
  0x13d6240  cbz      x0, #0x13d6334
  0x13d6244  ldr      x8, [x23]
  0x13d6248  ldr      x22, [x0, #0x40]
  0x13d624c  ldr      w9, [x8, #0xe4]
  0x13d6250  cbnz     w9, #0x13d625c
  0x13d6254  mov      x0, x8
  0x13d6258  bl       #0x11e5450    ; -> sub_11e5450
  0x13d625c  mov      x0, x22
  0x13d6260  mov      x1, xzr
  0x13d6264  mov      x2, xzr
  0x13d6268  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x13d626c  tbz      w0, #0, #0x13d62ac
  0x13d6270  ldr      x0, [x24]
  0x13d6274  ldr      w8, [x0, #0xe4]
  0x13d6278  cbnz     w8, #0x13d6280
  0x13d627c  bl       #0x11e5450    ; -> sub_11e5450
  0x13d6280  mov      x0, xzr
  0x13d6284  bl       #0x2979dc8    ; -> UnityEngine.EventSystems.EventSystem$$get_current
  0x13d6288  cbz      x0, #0x13d6334
  0x13d628c  ldr      x0, [x0, #0x40]
  0x13d6290  cbz      x0, #0x13d6334
  0x13d6294  adrp     x8, #0x2aee000
  0x13d6298  add      x1, sp, #0x18
  0x13d629c  ldr      x8, [x8, #0x1c8]
  0x13d62a0  ldr      x2, [x8]
  0x13d62a4  bl       #0x1713b8c    ; -> UnityEngine.GameObject$$GetComponentInParent<__Il2CppFullySharedGenericType>
  0x13d62a8  ldr      x21, [sp, #0x18]
  0x13d62ac  ldrb     w8, [x19, #0x120]
  0x13d62b0  cbz      w8, #0x13d62cc
  0x13d62b4  ldrb     w8, [x19, #0x121]
  0x13d62b8  cbz      w8, #0x13d631c
  0x13d62bc  mov      x0, x19
  0x13d62c0  mov      x1, x21
  0x13d62c4  bl       #0x13d63e8    ; -> AdsMediation.AdsManager$$TrackRewardedRequestButton
  0x13d62c8  b        #0x13d631c
  0x13d62cc  ldrb     w8, [x19, #0x80]
  0x13d62d0  cbnz     w8, #0x13d631c
  0x13d62d4  ldrb     w8, [x19, #0x159]
  0x13d62d8  cbnz     w8, #0x13d631c
  0x13d62dc  mov      x0, x19
  0x13d62e0  mov      x1, x21
  0x13d62e4  bl       #0x13d63e8    ; -> AdsMediation.AdsManager$$TrackRewardedRequestButton
  0x13d62e8  mov      w8, #0x101
  0x13d62ec  strh     w8, [x19, #0x120]
  0x13d62f0  mov      x0, x19
  0x13d62f4  mov      x1, x20
  0x13d62f8  bl       #0x13d64d8    ; -> AdsMediation.AdsManager$$RewardedUserDemandCoroutine
  0x13d62fc  mov      x1, x0
  0x13d6300  mov      x0, x19
  0x13d6304  mov      x2, xzr
  0x13d6308  bl       #0x263c168    ; -> UnityEngine.MonoBehaviour$$StartCoroutine
  0x13d630c  mov      x1, x0
  0x13d6310  str      x1, [x19, #0x108]
  0x13d6314  add      x0, x19, #0x108
  0x13d6318  bl       #0x11e5274    ; -> sub_11e5274
  0x13d631c  ldp      x20, x19, [sp, #0x40]
  0x13d6320  ldr      x30, [sp, #0x10]
  0x13d6324  ldp      x22, x21, [sp, #0x30]
  0x13d6328  ldp      x24, x23, [sp, #0x20]
  0x13d632c  add      sp, sp, #0x50
  0x13d6330  ret      
