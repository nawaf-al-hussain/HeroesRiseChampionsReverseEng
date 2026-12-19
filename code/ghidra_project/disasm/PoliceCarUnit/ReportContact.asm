; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCarUnit
; method: ReportContact
; entry va (script.json / targets file): 0x151a714
; file offset: 0x1516714 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x161a714 (not used by this pipeline)
; bytes: 2000   instructions: 500

  0x151a714  stp      d15, d14, [sp, #-0x90]!
  0x151a718  stp      d13, d12, [sp, #0x10]
  0x151a71c  stp      d11, d10, [sp, #0x20]
  0x151a720  stp      d9, d8, [sp, #0x30]
  0x151a724  str      x29, [sp, #0x40]
  0x151a728  stp      x30, x25, [sp, #0x50]
  0x151a72c  stp      x24, x23, [sp, #0x60]
  0x151a730  stp      x22, x21, [sp, #0x70]
  0x151a734  stp      x20, x19, [sp, #0x80]
  0x151a738  sub      sp, sp, #0x3c0
  0x151a73c  fmov     s14, s2
  0x151a740  fmov     s15, s1
  0x151a744  adrp     x20, #0x2dee000
  0x151a748  ldrb     w8, [x20, #0xe53]
  0x151a74c  mov      x21, x1
  0x151a750  mov      x19, x0
  0x151a754  str      s0, [sp, #0x24]
  0x151a758  tbnz     w8, #0, #0x151a800
  0x151a75c  adrp     x0, #0x2af0000
  0x151a760  ldr      x0, [x0, #0x498]
  0x151a764  bl       #0x11e52d0    ; -> sub_11e52d0
  0x151a768  adrp     x0, #0x2ae8000
  0x151a76c  ldr      x0, [x0, #0x318]
  0x151a770  bl       #0x11e52d0    ; -> sub_11e52d0
  0x151a774  adrp     x0, #0x2af2000
  0x151a778  ldr      x0, [x0, #0x830]
  0x151a77c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x151a780  adrp     x0, #0x2aee000
  0x151a784  ldr      x0, [x0, #0x688]
  0x151a788  bl       #0x11e52d0    ; -> sub_11e52d0
  0x151a78c  adrp     x0, #0x2ae5000
  0x151a790  ldr      x0, [x0, #0xb58]
  0x151a794  bl       #0x11e52d0    ; -> sub_11e52d0
  0x151a798  adrp     x0, #0x2ae5000
  0x151a79c  ldr      x0, [x0, #0x4f8]
  0x151a7a0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x151a7a4  adrp     x0, #0x2af2000
  0x151a7a8  ldr      x0, [x0, #0x828]
  0x151a7ac  bl       #0x11e52d0    ; -> sub_11e52d0
  0x151a7b0  adrp     x0, #0x2af3000
  0x151a7b4  ldr      x0, [x0, #0xbb8]
  0x151a7b8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x151a7bc  adrp     x0, #0x2aef000
  0x151a7c0  ldr      x0, [x0, #0x770]
  0x151a7c4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x151a7c8  adrp     x0, #0x2af3000
  0x151a7cc  ldr      x0, [x0, #0xbc0]
  0x151a7d0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x151a7d4  adrp     x0, #0x2af3000
  0x151a7d8  ldr      x0, [x0, #0xbc8]
  0x151a7dc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x151a7e0  adrp     x0, #0x2af3000
  0x151a7e4  ldr      x0, [x0, #0xbd0]
  0x151a7e8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x151a7ec  adrp     x0, #0x2ae8000
  0x151a7f0  ldr      x0, [x0, #0x928]
  0x151a7f4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x151a7f8  mov      w8, #1
  0x151a7fc  strb     w8, [x20, #0xe53]
  0x151a800  add      x0, sp, #0x308
  0x151a804  mov      w1, wzr
  0x151a808  mov      w2, #0xb8
  0x151a80c  str      xzr, [sp, #0x408]
  0x151a810  bl       #0x2991550    ; -> sub_2991550
  0x151a814  add      x0, sp, #0x250
  0x151a818  mov      w1, wzr
  0x151a81c  mov      w2, #0xb8
  0x151a820  bl       #0x2991550    ; -> sub_2991550
  0x151a824  cbz      x21, #0x151ab94
  0x151a828  adrp     x8, #0x2af2000
  0x151a82c  adrp     x24, #0x2ae5000
  0x151a830  add      x1, sp, #0x198
  0x151a834  ldr      x8, [x8, #0x830]
  0x151a838  ldr      x24, [x24, #0xb58]
  0x151a83c  mov      x0, x21
  0x151a840  ldr      x2, [x8]
  0x151a844  bl       #0x16f26c4    ; -> UnityEngine.Component$$GetComponentInParent<__Il2CppFullySharedGenericType>
  0x151a848  ldr      x0, [x24]
  0x151a84c  ldr      x22, [sp, #0x198]
  0x151a850  ldr      w8, [x0, #0xe4]
  0x151a854  cbnz     w8, #0x151a85c
  0x151a858  bl       #0x11e5450    ; -> sub_11e5450
  0x151a85c  mov      x0, x22
  0x151a860  mov      x1, xzr
  0x151a864  mov      x2, xzr
  0x151a868  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x151a86c  mov      x23, xzr
  0x151a870  tbz      w0, #0, #0x151a890
  0x151a874  adrp     x8, #0x2af0000
  0x151a878  add      x1, sp, #0x198
  0x151a87c  mov      x0, x21
  0x151a880  ldr      x8, [x8, #0x498]
  0x151a884  ldr      x2, [x8]
  0x151a888  bl       #0x16f26c4    ; -> UnityEngine.Component$$GetComponentInParent<__Il2CppFullySharedGenericType>
  0x151a88c  ldr      x23, [sp, #0x198]
  0x151a890  ldr      x0, [x24]
  0x151a894  ldr      w8, [x0, #0xe4]
  0x151a898  cbnz     w8, #0x151a8a0
  0x151a89c  bl       #0x11e5450    ; -> sub_11e5450
  0x151a8a0  mov      x0, x22
  0x151a8a4  mov      x1, xzr
  0x151a8a8  mov      x2, xzr
  0x151a8ac  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x151a8b0  tbz      w0, #0, #0x151a8d8
  0x151a8b4  ldr      x0, [x24]
  0x151a8b8  ldr      w8, [x0, #0xe4]
  0x151a8bc  cbnz     w8, #0x151a8c4
  0x151a8c0  bl       #0x11e5450    ; -> sub_11e5450
  0x151a8c4  mov      x0, x23
  0x151a8c8  mov      x1, xzr
  0x151a8cc  mov      x2, xzr
  0x151a8d0  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x151a8d4  tbnz     w0, #0, #0x151b1c4
  0x151a8d8  ldr      x0, [x24]
  0x151a8dc  ldr      w8, [x0, #0xe4]
  0x151a8e0  cbnz     w8, #0x151a8e8
  0x151a8e4  bl       #0x11e5450    ; -> sub_11e5450
  0x151a8e8  mov      x0, x22
  0x151a8ec  mov      x1, xzr
  0x151a8f0  mov      x2, xzr
  0x151a8f4  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x151a8f8  tbz      w0, #0, #0x151a908
  0x151a8fc  mov      x0, x22
  0x151a900  cbnz     x22, #0x151a910
  0x151a904  b        #0x151ab94
  0x151a908  mov      x0, x23
  0x151a90c  cbz      x23, #0x151ab94
  0x151a910  mov      x1, xzr
  0x151a914  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x151a918  ldr      x8, [x24]
  0x151a91c  mov      x20, x0
  0x151a920  ldr      w9, [x8, #0xe4]
  0x151a924  cbnz     w9, #0x151a930
  0x151a928  mov      x0, x8
  0x151a92c  bl       #0x11e5450    ; -> sub_11e5450
  0x151a930  mov      x0, x22
  0x151a934  mov      x1, xzr
  0x151a938  mov      x2, xzr
  0x151a93c  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x151a940  tbz      w0, #0, #0x151a9a4
  0x151a944  cbz      x22, #0x151ab94
  0x151a948  mov      x0, x22
  0x151a94c  mov      x1, xzr
  0x151a950  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x151a954  cbz      x0, #0x151ab94
  0x151a958  mov      x1, xzr
  0x151a95c  bl       #0x2649318    ; -> UnityEngine.Transform$$get_forward
  0x151a960  adrp     x8, #0x2af2000
  0x151a964  fmov     s8, s0
  0x151a968  fmov     s11, s1
  0x151a96c  ldr      x8, [x8, #0x828]
  0x151a970  fmov     s12, s2
  0x151a974  ldr      x0, [x8]
  0x151a978  ldr      w8, [x0, #0xe4]
  0x151a97c  cbnz     w8, #0x151a984
  0x151a980  bl       #0x11e5450    ; -> sub_11e5450
  0x151a984  mov      x0, x22
  0x151a988  mov      x1, xzr
  0x151a98c  bl       #0x14b727c    ; -> SuperHeroSimulator.Vehicles.VehicleBypassPlanner$$SpeedOf
  0x151a990  fmul     s1, s8, s0
  0x151a994  fmul     s10, s11, s0
  0x151a998  fmul     s9, s12, s0
  0x151a99c  str      s1, [sp, #0x20]
  0x151a9a0  b        #0x151a9d4
  0x151a9a4  cbz      x23, #0x151ab94
  0x151a9a8  mov      x0, x23
  0x151a9ac  mov      x1, xzr
  0x151a9b0  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x151a9b4  cbz      x0, #0x151ab94
  0x151a9b8  mov      x1, xzr
  0x151a9bc  bl       #0x2649318    ; -> UnityEngine.Transform$$get_forward
  0x151a9c0  ldr      s3, [x23, #0x850]
  0x151a9c4  fmul     s0, s0, s3
  0x151a9c8  fmul     s10, s1, s3
  0x151a9cc  fmul     s9, s2, s3
  0x151a9d0  str      s0, [sp, #0x20]
  0x151a9d4  cbz      x20, #0x151ab94
  0x151a9d8  mov      x0, x20
  0x151a9dc  mov      x1, xzr
  0x151a9e0  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x151a9e4  mov      x0, x19
  0x151a9e8  mov      x1, xzr
  0x151a9ec  fmov     s8, s0
  0x151a9f0  fmov     s12, s2
  0x151a9f4  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x151a9f8  cbz      x0, #0x151ab94
  0x151a9fc  mov      x1, xzr
  0x151aa00  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x151aa04  fsub     s11, s8, s0
  0x151aa08  fsub     s12, s12, s2
  0x151aa0c  adrp     x8, #0x8f3000
  0x151aa10  fmul     s0, s11, s11
  0x151aa14  fmul     s1, s12, s12
  0x151aa18  fadd     s8, s0, s1
  0x151aa1c  ldr      s0, [x8, #0x77c]
  0x151aa20  fcmp     s8, s0
  0x151aa24  b.mi     #0x151b1c4
  0x151aa28  adrp     x22, #0x2dee000
  0x151aa2c  ldrb     w8, [x22, #0x57]
  0x151aa30  cbnz     w8, #0x151aa48
  0x151aa34  adrp     x0, #0x2ae5000
  0x151aa38  ldr      x0, [x0, #0x650]
  0x151aa3c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x151aa40  mov      w8, #1
  0x151aa44  strb     w8, [x22, #0x57]
  0x151aa48  adrp     x22, #0x2dee000
  0x151aa4c  ldrb     w8, [x22, #0x54]
  0x151aa50  cbnz     w8, #0x151aa68
  0x151aa54  adrp     x0, #0x2ae5000
  0x151aa58  ldr      x0, [x0, #0x9e0]
  0x151aa5c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x151aa60  mov      w8, #1
  0x151aa64  strb     w8, [x22, #0x54]
  0x151aa68  adrp     x8, #0x2ae5000
  0x151aa6c  ldr      x8, [x8, #0x9e0]
  0x151aa70  ldr      x0, [x8]
  0x151aa74  ldr      w8, [x0, #0xe4]
  0x151aa78  cbnz     w8, #0x151aa80
  0x151aa7c  bl       #0x11e5450    ; -> sub_11e5450
  0x151aa80  fsqrt    s0, s8
  0x151aa84  ldp      s3, s2, [sp, #0x20]
  0x151aa88  adrp     x8, #0x8f3000
  0x151aa8c  fsub     s4, s14, s9
  0x151aa90  ldr      s1, [x8, #0x7f0]
  0x151aa94  fsub     s8, s2, s3
  0x151aa98  fsub     s3, s15, s10
  0x151aa9c  fcmp     s0, s1
  0x151aaa0  b.le     #0x151aab8
  0x151aaa4  movi     d1, #0000000000000000
  0x151aaa8  fdiv     s2, s11, s0
  0x151aaac  fdiv     s1, s1, s0
  0x151aab0  fdiv     s0, s12, s0
  0x151aab4  b        #0x151aad0
  0x151aab8  adrp     x8, #0x2ae5000
  0x151aabc  ldr      x8, [x8, #0x650]
  0x151aac0  ldr      x8, [x8]
  0x151aac4  ldr      x8, [x8, #0xb8]
  0x151aac8  ldp      s1, s0, [x8, #4]
  0x151aacc  ldr      s2, [x8]
  0x151aad0  fmul     s2, s8, s2
  0x151aad4  fmul     s1, s3, s1
  0x151aad8  stp      s4, s3, [sp, #0x18]
  0x151aadc  fmul     s0, s4, s0
  0x151aae0  fadd     s1, s1, s2
  0x151aae4  fadd     s0, s0, s1
  0x151aae8  ldr      s1, [x19, #0x6e0]
  0x151aaec  fcmp     s0, s1
  0x151aaf0  str      s0, [sp, #0x40c]
  0x151aaf4  b.mi     #0x151b1c4
  0x151aaf8  mov      x0, xzr
  0x151aafc  bl       #0x26454d0    ; -> UnityEngine.Time$$get_time
  0x151ab00  ldr      x22, [x19, #0xae8]
  0x151ab04  cbz      x22, #0x151ab94
  0x151ab08  fmov     s13, s0
  0x151ab0c  mov      x25, xzr
  0x151ab10  mov      w23, wzr
  0x151ab14  ldr      w8, [x22, #0x18]
  0x151ab18  cmp      x25, w8, sxtw
  0x151ab1c  b.ge     #0x151abd0
  0x151ab20  cmp      x25, x8
  0x151ab24  b.hs     #0x151b1f0
  0x151ab28  ldr      x0, [x24]
  0x151ab2c  add      x8, x22, x25, lsl #3
  0x151ab30  ldr      w9, [x0, #0xe4]
  0x151ab34  ldr      x22, [x8, #0x20]
  0x151ab38  cbnz     w9, #0x151ab40
  0x151ab3c  bl       #0x11e5450    ; -> sub_11e5450
  0x151ab40  mov      x0, x22
  0x151ab44  mov      x1, x20
  0x151ab48  mov      x2, xzr
  0x151ab4c  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x151ab50  tbnz     w0, #0, #0x151ab98
  0x151ab54  ldr      x8, [x19, #0xaf0]
  0x151ab58  cbz      x8, #0x151ab94
  0x151ab5c  ldr      w9, [x8, #0x18]
  0x151ab60  cmp      x25, x9
  0x151ab64  b.hs     #0x151b1f0
  0x151ab68  cmp      w23, w9
  0x151ab6c  b.hs     #0x151b1f0
  0x151ab70  add      x9, x8, x25, lsl #2
  0x151ab74  add      x8, x8, w23, sxtw #2
  0x151ab78  ldr      x22, [x19, #0xae8]
  0x151ab7c  ldr      s0, [x9, #0x20]
  0x151ab80  ldr      s1, [x8, #0x20]
  0x151ab84  fcmp     s0, s1
  0x151ab88  csel     w23, w25, w23, mi
  0x151ab8c  add      x25, x25, #1
  0x151ab90  cbnz     x22, #0x151ab14
  0x151ab94  bl       #0x11e557c    ; -> sub_11e557c
  0x151ab98  ldr      x8, [x19, #0xaf0]
  0x151ab9c  cbz      x8, #0x151ab94
  0x151aba0  ldr      w9, [x8, #0x18]
  0x151aba4  cmp      w25, w9
  0x151aba8  b.hs     #0x151b1f0
  0x151abac  add      x8, x8, x25, lsl #2
  0x151abb0  ldr      s1, [x19, #0x6f0]
  0x151abb4  ldr      s0, [x8, #0x20]
  0x151abb8  fsub     s0, s13, s0
  0x151abbc  fcmp     s0, s1
  0x151abc0  b.mi     #0x151b1c4
  0x151abc4  ldr      x22, [x19, #0xae8]
  0x151abc8  cbz      x22, #0x151ab94
  0x151abcc  mov      w23, w25
  0x151abd0  ldr      x8, [x22]
  0x151abd4  mov      x0, x20
  0x151abd8  ldr      x1, [x8, #0x40]
  0x151abdc  bl       #0x11e5454    ; -> sub_11e5454
  0x151abe0  cbz      x0, #0x151b1f4
  0x151abe4  ldr      w8, [x22, #0x18]
  0x151abe8  cmp      w23, w8
  0x151abec  b.hs     #0x151b1f0
  0x151abf0  sxtw     x25, w23
  0x151abf4  mov      x1, x20
  0x151abf8  add      x0, x22, x25, lsl #3
  0x151abfc  str      x20, [x0, #0x20]!
  0x151ac00  bl       #0x11e5274    ; -> sub_11e5274
  0x151ac04  ldr      x8, [x19, #0xaf0]
  0x151ac08  cbz      x8, #0x151ab94
  0x151ac0c  ldr      w9, [x8, #0x18]
  0x151ac10  cmp      w23, w9
  0x151ac14  b.hs     #0x151b1f0
  0x151ac18  add      x8, x8, x25, lsl #2
  0x151ac1c  str      s13, [x8, #0x20]
  0x151ac20  ldr      s13, [sp, #0x40c]
  0x151ac24  ldr      s0, [x19, #0x6e0]
  0x151ac28  ldr      s1, [x19, #0x6e4]
  0x151ac2c  fsub     s0, s13, s0
  0x151ac30  fmul     s0, s0, s1
  0x151ac34  ldr      s1, [x19, #0x6e8]
  0x151ac38  fcmp     s1, s0
  0x151ac3c  fcsel    s0, s1, s0, mi
  0x151ac40  fcmp     s0, #0.0
  0x151ac44  str      s0, [sp, #0x14]
  0x151ac48  str      s0, [sp, #0x408]
  0x151ac4c  b.ls     #0x151b1c4
  0x151ac50  mov      x0, x19
  0x151ac54  mov      x1, xzr
  0x151ac58  stp      s14, s8, [sp, #8]
  0x151ac5c  str      s15, [sp, #4]
  0x151ac60  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x151ac64  cbz      x0, #0x151ab94
  0x151ac68  mov      x1, xzr
  0x151ac6c  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x151ac70  fmov     s14, s0
  0x151ac74  fmov     s15, s1
  0x151ac78  adrp     x22, #0x2ded000
  0x151ac7c  fmov     s8, s2
  0x151ac80  ldrb     w8, [x22, #0xe71]
  0x151ac84  cbnz     w8, #0x151ac9c
  0x151ac88  adrp     x0, #0x2ae5000
  0x151ac8c  ldr      x0, [x0, #0x650]
  0x151ac90  bl       #0x11e52d0    ; -> sub_11e52d0
  0x151ac94  mov      w8, #1
  0x151ac98  strb     w8, [x22, #0xe71]
  0x151ac9c  adrp     x8, #0x2ae5000
  0x151aca0  adrp     x9, #0x8f3000
  0x151aca4  mov      x0, x21
  0x151aca8  ldr      x8, [x8, #0x650]
  0x151acac  ldr      s0, [x9, #0x194]
  0x151acb0  mov      x1, xzr
  0x151acb4  ldr      x8, [x8]
  0x151acb8  ldr      x8, [x8, #0xb8]
  0x151acbc  ldp      s1, s2, [x8, #0x18]
  0x151acc0  ldr      s3, [x8, #0x20]
  0x151acc4  fmul     s3, s3, s0
  0x151acc8  fmul     s1, s1, s0
  0x151accc  fmul     s2, s2, s0
  0x151acd0  fadd     s0, s14, s1
  0x151acd4  fadd     s1, s15, s2
  0x151acd8  fadd     s2, s8, s3
  0x151acdc  bl       #0x26c9cec    ; -> UnityEngine.Collider$$ClosestPointOnBounds
  0x151ace0  str      s0, [sp, #0x10]
  0x151ace4  adrp     x8, #0x2aee000
  0x151ace8  add      x1, sp, #0x198
  0x151acec  ldr      x8, [x8, #0x688]
  0x151acf0  mov      x0, x20
  0x151acf4  fmov     s15, s1
  0x151acf8  fmov     s14, s2
  0x151acfc  ldr      x2, [x8]
  0x151ad00  bl       #0x16f232c    ; -> UnityEngine.Component$$GetComponent<__Il2CppFullySharedGenericType>
  0x151ad04  ldr      x0, [x24]
  0x151ad08  ldr      x22, [sp, #0x198]
  0x151ad0c  ldr      w8, [x0, #0xe4]
  0x151ad10  cbnz     w8, #0x151ad18
  0x151ad14  bl       #0x11e5450    ; -> sub_11e5450
  0x151ad18  mov      x0, x22
  0x151ad1c  mov      x1, xzr
  0x151ad20  mov      x2, xzr
  0x151ad24  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x151ad28  tbz      w0, #0, #0x151ad48
  0x151ad2c  adrp     x8, #0x2ae8000
  0x151ad30  add      x1, sp, #0x198
  0x151ad34  mov      x0, x21
  0x151ad38  ldr      x8, [x8, #0x318]
  0x151ad3c  ldr      x2, [x8]
  0x151ad40  bl       #0x16f26c4    ; -> UnityEngine.Component$$GetComponentInParent<__Il2CppFullySharedGenericType>
  0x151ad44  ldr      x22, [sp, #0x198]
  0x151ad48  ldr      s0, [x19, #0x6e0]
  0x151ad4c  fmov     s1, #17.00000000
  0x151ad50  movi     d2, #0000000000000000
  0x151ad54  ldr      w8, [x19, #0x908]
  0x151ad58  str      s13, [x19, #0x90c]
  0x151ad5c  mov      x0, x19
  0x151ad60  fsub     s0, s13, s0
  0x151ad64  ldr      s13, [sp, #0x14]
  0x151ad68  add      w8, w8, #1
  0x151ad6c  str      w8, [x19, #0x908]
  0x151ad70  str      s13, [x19, #0x910]
  0x151ad74  fdiv     s0, s0, s1
  0x151ad78  fmov     s1, #1.00000000
  0x151ad7c  fcmp     s0, s1
  0x151ad80  fcsel    s1, s1, s0, gt
  0x151ad84  fcmp     s0, #0.0
  0x151ad88  fmov     s0, #0.75000000
  0x151ad8c  fcsel    s8, s2, s1, mi
  0x151ad90  fmov     s1, #0.25000000
  0x151ad94  fmov     s2, s12
  0x151ad98  fmul     s0, s8, s0
  0x151ad9c  fadd     s3, s0, s1
  0x151ada0  movi     d1, #0000000000000000
  0x151ada4  fmov     s0, s11
  0x151ada8  bl       #0x1514a4c    ; -> SuperHeroSimulator.Police.PoliceCarUnit$$VisualImpact
  0x151adac  fmov     s3, s8
  0x151adb0  mov      x0, x19
  0x151adb4  bl       #0x15005c8    ; -> SuperHeroSimulator.Police.PoliceCarUnit$$PlayImpactAudio
  0x151adb8  movi     d4, #0000000000000000
  0x151adbc  fmov     s1, s15
  0x151adc0  ldr      s0, [sp, #0x10]
  0x151adc4  fmov     s2, s14
  0x151adc8  fmov     s3, s11
  0x151adcc  mov      x0, x19
  0x151add0  fmov     s5, s12
  0x151add4  fmov     s6, s8
  0x151add8  bl       #0x1500730    ; -> SuperHeroSimulator.Police.PoliceCarUnit$$SpawnImpactSparks
  0x151addc  ldr      x0, [x24]
  0x151ade0  ldr      w8, [x0, #0xe4]
  0x151ade4  cbnz     w8, #0x151adec
  0x151ade8  bl       #0x11e5450    ; -> sub_11e5450
  0x151adec  mov      x0, x22
  0x151adf0  mov      x1, xzr
  0x151adf4  mov      x2, xzr
  0x151adf8  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x151adfc  ldp      s12, s11, [sp, #0x18]
  0x151ae00  ldr      s8, [sp, #0xc]
  0x151ae04  tbz      w0, #0, #0x151af18
  0x151ae08  cbz      x22, #0x151ab94
  0x151ae0c  ldrb     w8, [x22, #0x48]
  0x151ae10  cbnz     w8, #0x151af18
  0x151ae14  mov      x0, x19
  0x151ae18  mov      x1, xzr
  0x151ae1c  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x151ae20  cbz      x0, #0x151ab94
  0x151ae24  mov      x1, xzr
  0x151ae28  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x151ae2c  fmov     s5, s0
  0x151ae30  fmov     s6, s1
  0x151ae34  add      x8, sp, #0x198
  0x151ae38  fmov     s7, s2
  0x151ae3c  movi     d1, #0000000000000000
  0x151ae40  ldr      s2, [sp, #0x10]
  0x151ae44  fmov     s0, s13
  0x151ae48  fmov     s3, s15
  0x151ae4c  mov      x0, x22
  0x151ae50  fmov     s4, s14
  0x151ae54  mov      w1, #1
  0x151ae58  mov      x2, xzr
  0x151ae5c  mov      w21, #1
  0x151ae60  bl       #0x1a61748    ; -> MobileTrafficJobs.TrafficGameplayImpact$$Create
  0x151ae64  add      x0, sp, #0x308
  0x151ae68  add      x1, sp, #0x198
  0x151ae6c  mov      w2, #0xb8
  0x151ae70  add      x23, sp, #0x308
  0x151ae74  bl       #0x2991520    ; -> sub_2991520
  0x151ae78  mov      w8, #5
  0x151ae7c  mov      x0, x19
  0x151ae80  mov      x1, xzr
  0x151ae84  strb     w8, [sp, #0x351]
  0x151ae88  bl       #0x2636b60    ; -> UnityEngine.Component$$get_gameObject
  0x151ae8c  mov      x1, x0
  0x151ae90  str      x0, [sp, #0x3b0]
  0x151ae94  add      x0, x23, #0xa8
  0x151ae98  bl       #0x11e5274    ; -> sub_11e5274
  0x151ae9c  mov      x0, x19
  0x151aea0  mov      x1, xzr
  0x151aea4  bl       #0x2636b60    ; -> UnityEngine.Component$$get_gameObject
  0x151aea8  mov      x1, x0
  0x151aeac  str      x0, [sp, #0x3b8]
  0x151aeb0  add      x0, x23, #0xb0
  0x151aeb4  bl       #0x11e5274    ; -> sub_11e5274
  0x151aeb8  ldr      s0, [sp, #0x24]
  0x151aebc  add      x0, sp, #0xe0
  0x151aec0  add      x1, sp, #0x308
  0x151aec4  mov      w2, #0xb8
  0x151aec8  strb     w21, [sp, #0x360]
  0x151aecc  str      s0, [sp, #0x354]
  0x151aed0  ldr      s0, [sp, #4]
  0x151aed4  str      s8, [sp, #0x364]
  0x151aed8  str      s0, [sp, #0x358]
  0x151aedc  ldr      s0, [sp, #8]
  0x151aee0  str      s11, [sp, #0x368]
  ... truncated at 500 instructions
