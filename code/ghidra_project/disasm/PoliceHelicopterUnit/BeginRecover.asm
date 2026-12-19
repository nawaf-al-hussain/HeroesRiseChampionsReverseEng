; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceHelicopterUnit
; method: BeginRecover
; entry va (script.json / targets file): 0x153a9a4
; file offset: 0x15369a4 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x163a9a4 (not used by this pipeline)
; bytes: 584   instructions: 146

  0x153a9a4  str      x30, [sp, #-0x40]!
  0x153a9a8  stp      x24, x23, [sp, #0x10]
  0x153a9ac  stp      x22, x21, [sp, #0x20]
  0x153a9b0  stp      x20, x19, [sp, #0x30]
  0x153a9b4  adrp     x22, #0x2dee000
  0x153a9b8  adrp     x24, #0x2ae5000
  0x153a9bc  mov      w21, w2
  0x153a9c0  ldrb     w8, [x22, #0xf4f]
  0x153a9c4  ldr      x24, [x24, #0xb58]
  0x153a9c8  mov      x19, x1
  0x153a9cc  mov      x20, x0
  0x153a9d0  tbnz     w8, #0, #0x153aa00
  0x153a9d4  adrp     x0, #0x2ae7000
  0x153a9d8  ldr      x0, [x0, #0xcf8]
  0x153a9dc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x153a9e0  adrp     x0, #0x2af3000
  0x153a9e4  ldr      x0, [x0, #0x390]
  0x153a9e8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x153a9ec  adrp     x0, #0x2ae5000
  0x153a9f0  ldr      x0, [x0, #0xb58]
  0x153a9f4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x153a9f8  mov      w8, #1
  0x153a9fc  strb     w8, [x22, #0xf4f]
  0x153aa00  ldr      x0, [x24]
  0x153aa04  ldr      x23, [x20, #0x278]
  0x153aa08  ldr      w8, [x0, #0xe4]
  0x153aa0c  cbnz     w8, #0x153aa14
  0x153aa10  bl       #0x11e5450    ; -> sub_11e5450
  0x153aa14  mov      x0, x23
  0x153aa18  mov      x1, xzr
  0x153aa1c  mov      x2, xzr
  0x153aa20  add      x22, x20, #0x278
  0x153aa24  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x153aa28  tbz      w0, #0, #0x153aa54
  0x153aa2c  adrp     x8, #0x2af3000
  0x153aa30  add      x1, sp, #8
  0x153aa34  mov      x0, x20
  0x153aa38  ldr      x8, [x8, #0x390]
  0x153aa3c  ldr      x2, [x8]
  0x153aa40  bl       #0x16f232c    ; -> UnityEngine.Component$$GetComponent<__Il2CppFullySharedGenericType>
  0x153aa44  ldr      x1, [sp, #8]
  0x153aa48  mov      x0, x22
  0x153aa4c  str      x1, [x20, #0x278]
  0x153aa50  bl       #0x11e5274    ; -> sub_11e5274
  0x153aa54  ldr      x0, [x22]
  0x153aa58  adrp     x22, #0x2ae7000
  0x153aa5c  ldr      x22, [x22, #0xcf8]
  0x153aa60  cbz      x0, #0x153aa6c
  0x153aa64  mov      x1, xzr
  0x153aa68  bl       #0x1a69400    ; -> MobileTrafficJobs.TrafficGrabCarryTarget$$ResetForTrafficReuse
  0x153aa6c  ldr      x2, [x22]
  0x153aa70  add      x1, sp, #8
  0x153aa74  mov      x0, x20
  0x153aa78  bl       #0x16f232c    ; -> UnityEngine.Component$$GetComponent<__Il2CppFullySharedGenericType>
  0x153aa7c  ldr      x0, [x24]
  0x153aa80  ldr      x22, [sp, #8]
  0x153aa84  ldr      w8, [x0, #0xe4]
  0x153aa88  cbnz     w8, #0x153aa90
  0x153aa8c  bl       #0x11e5450    ; -> sub_11e5450
  0x153aa90  mov      x0, x22
  0x153aa94  mov      x1, xzr
  0x153aa98  mov      x2, xzr
  0x153aa9c  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x153aaa0  tbz      w0, #0, #0x153aac8
  0x153aaa4  cbz      x22, #0x153abec
  0x153aaa8  mov      x0, x22
  0x153aaac  mov      w1, #1
  0x153aab0  mov      x2, xzr
  0x153aab4  bl       #0x26d0cd0    ; -> UnityEngine.Rigidbody$$set_isKinematic
  0x153aab8  mov      x0, x22
  0x153aabc  mov      w1, wzr
  0x153aac0  mov      x2, xzr
  0x153aac4  bl       #0x26d0b58    ; -> UnityEngine.Rigidbody$$set_useGravity
  0x153aac8  tbz      w21, #0, #0x153aadc
  0x153aacc  add      x8, x20, #0x2c0
  0x153aad0  add      x9, x20, #0x2c4
  0x153aad4  add      x10, x20, #0x2c8
  0x153aad8  b        #0x153ab14
  0x153aadc  adrp     x21, #0x2ded000
  0x153aae0  ldrb     w8, [x21, #0xc5c]
  0x153aae4  cbnz     w8, #0x153aafc
  0x153aae8  adrp     x0, #0x2ae5000
  0x153aaec  ldr      x0, [x0, #0x650]
  0x153aaf0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x153aaf4  mov      w8, #1
  0x153aaf8  strb     w8, [x21, #0xc5c]
  0x153aafc  adrp     x8, #0x2ae5000
  0x153ab00  ldr      x8, [x8, #0x650]
  0x153ab04  ldr      x8, [x8]
  0x153ab08  ldr      x8, [x8, #0xb8]
  0x153ab0c  add      x9, x8, #4
  0x153ab10  add      x10, x8, #8
  0x153ab14  ldr      s0, [x8]
  0x153ab18  ldr      s1, [x9]
  0x153ab1c  mov      x0, x20
  0x153ab20  ldr      s2, [x10]
  0x153ab24  mov      x1, xzr
  0x153ab28  str      s0, [x20, #0x680]
  0x153ab2c  str      s1, [x20, #0x684]
  0x153ab30  str      s2, [x20, #0x688]
  0x153ab34  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x153ab38  cbz      x0, #0x153abec
  0x153ab3c  mov      x1, xzr
  0x153ab40  bl       #0x2648e98    ; -> UnityEngine.Transform$$get_eulerAngles
  0x153ab44  mov      w8, #0x43b40000
  0x153ab48  mov      w9, #-0x3c4c0000
  0x153ab4c  add      x0, x20, #0x148
  0x153ab50  mov      v0.s[1], v2.s[0]
  0x153ab54  dup      v2.2s, w8
  0x153ab58  mov      w8, #0x43340000
  0x153ab5c  mov      x1, x19
  0x153ab60  str      wzr, [x20, #0x6a8]
  0x153ab64  strb     wzr, [x20, #0x2b4]
  0x153ab68  strb     wzr, [x20, #0xb0]
  0x153ab6c  fdiv     v3.2s, v0.2s, v2.2s
  0x153ab70  str      s1, [x20, #0x6a4]
  0x153ab74  str      x19, [x20, #0x148]
  0x153ab78  frintm   v3.2s, v3.2s
  0x153ab7c  fmul     v3.2s, v3.2s, v2.2s
  0x153ab80  fsub     v0.2s, v0.2s, v3.2s
  0x153ab84  fcmgt    v3.2s, v0.2s, v2.2s
  0x153ab88  fcmlt    v4.2s, v0.2s, #0.0
  0x153ab8c  bit      v0.8b, v2.8b, v3.8b
  0x153ab90  dup      v2.2s, w8
  0x153ab94  dup      v3.2s, w9
  0x153ab98  ldr      w8, [x20, #0x150]
  0x153ab9c  mov      w9, #0x3f800000
  0x153aba0  str      w9, [x20, #0x6b8]
  0x153aba4  add      x9, x20, #0x6ac
  0x153aba8  add      w8, w8, #1
  0x153abac  bic      v0.8b, v0.8b, v4.8b
  0x153abb0  str      w8, [x20, #0x150]
  0x153abb4  fcmgt    v2.2s, v0.2s, v2.2s
  0x153abb8  fadd     v3.2s, v0.2s, v3.2s
  0x153abbc  bit      v0.8b, v3.8b, v2.8b
  0x153abc0  str      d0, [x9]
  0x153abc4  bl       #0x11e5274    ; -> sub_11e5274
  0x153abc8  mov      x0, x20
  0x153abcc  mov      w1, #6
  0x153abd0  mov      x2, x19
  0x153abd4  bl       #0x153a7ec    ; -> SuperHeroSimulator.Police.PoliceHelicopterUnit$$SetState
  0x153abd8  ldp      x20, x19, [sp, #0x30]
  0x153abdc  ldp      x22, x21, [sp, #0x20]
  0x153abe0  ldp      x24, x23, [sp, #0x10]
  0x153abe4  ldr      x30, [sp], #0x40
  0x153abe8  ret      
