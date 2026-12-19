; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  GroundMeleeApproach
; method: PathBlocked
; entry va (script.json / targets file): 0x145aa74
; file offset: 0x1456a74 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x155aa74 (not used by this pipeline)
; bytes: 1944   instructions: 486

  0x145aa74  sub      sp, sp, #0xe0
  0x145aa78  stp      d15, d14, [sp, #0x40]
  0x145aa7c  stp      d13, d12, [sp, #0x50]
  0x145aa80  stp      d11, d10, [sp, #0x60]
  0x145aa84  stp      d9, d8, [sp, #0x70]
  0x145aa88  stp      x29, x30, [sp, #0x80]
  0x145aa8c  stp      x28, x27, [sp, #0x90]
  0x145aa90  stp      x26, x25, [sp, #0xa0]
  0x145aa94  stp      x24, x23, [sp, #0xb0]
  0x145aa98  stp      x22, x21, [sp, #0xc0]
  0x145aa9c  stp      x20, x19, [sp, #0xd0]
  0x145aaa0  fmov     s14, s3
  0x145aaa4  fmov     s13, s2
  0x145aaa8  adrp     x21, #0x2dee000
  0x145aaac  fmov     s12, s1
  0x145aab0  fmov     s10, s0
  0x145aab4  ldrb     w8, [x21, #0x84f]
  0x145aab8  mov      x19, x1
  0x145aabc  mov      x20, x0
  0x145aac0  tbnz     w8, #0, #0x145ab14
  0x145aac4  adrp     x0, #0x2af0000
  0x145aac8  ldr      x0, [x0, #0x480]
  0x145aacc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x145aad0  adrp     x0, #0x2ae5000
  0x145aad4  ldr      x0, [x0, #0xb58]
  0x145aad8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x145aadc  adrp     x0, #0x2ae7000
  0x145aae0  ldr      x0, [x0, #0x228]
  0x145aae4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x145aae8  adrp     x0, #0x2af0000
  0x145aaec  ldr      x0, [x0, #0x488]
  0x145aaf0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x145aaf4  adrp     x0, #0x2aef000
  0x145aaf8  ldr      x0, [x0, #0x7f0]
  0x145aafc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x145ab00  adrp     x0, #0x2aef000
  0x145ab04  ldr      x0, [x0, #0x7f8]
  0x145ab08  bl       #0x11e52d0    ; -> sub_11e52d0
  0x145ab0c  mov      w8, #1
  0x145ab10  strb     w8, [x21, #0x84f]
  0x145ab14  movi     v0.2d, #0000000000000000
  0x145ab18  mov      x0, x19
  0x145ab1c  mov      x1, xzr
  0x145ab20  str      xzr, [x19]
  0x145ab24  stur     q0, [sp, #0x2c]
  0x145ab28  stp      q0, q0, [sp, #0x10]
  0x145ab2c  bl       #0x11e5274    ; -> sub_11e5274
  0x145ab30  ldr      x0, [x20, #0x120]
  0x145ab34  cbz      x0, #0x145b214
  0x145ab38  adrp     x26, #0x2af0000
  0x145ab3c  mov      x1, xzr
  0x145ab40  ldr      x26, [x26, #0x480]
  0x145ab44  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x145ab48  adrp     x21, #0x2ded000
  0x145ab4c  ldr      s8, [x20, #0x34]
  0x145ab50  stp      s1, s0, [sp, #4]
  0x145ab54  ldrb     w8, [x21, #0xe71]
  0x145ab58  str      s2, [sp, #0xc]
  0x145ab5c  cbnz     w8, #0x145ab74
  0x145ab60  adrp     x0, #0x2ae5000
  0x145ab64  ldr      x0, [x0, #0x650]
  0x145ab68  bl       #0x11e52d0    ; -> sub_11e52d0
  0x145ab6c  mov      w8, #1
  0x145ab70  strb     w8, [x21, #0xe71]
  0x145ab74  adrp     x8, #0x2ae5000
  0x145ab78  adrp     x9, #0x8f3000
  0x145ab7c  adrp     x21, #0x2ae7000
  0x145ab80  ldr      x8, [x8, #0x650]
  0x145ab84  ldr      s0, [x9, #0x148]
  0x145ab88  ldr      x0, [x26]
  0x145ab8c  ldr      x8, [x8]
  0x145ab90  ldr      x8, [x8, #0xb8]
  0x145ab94  ldp      s1, s2, [x8, #0x18]
  0x145ab98  ldr      s3, [x8, #0x20]
  0x145ab9c  ldr      w8, [x0, #0xe4]
  0x145aba0  ldr      x21, [x21, #0x228]
  0x145aba4  fmul     s11, s3, s0
  0x145aba8  fmul     s15, s1, s0
  0x145abac  fmul     s9, s2, s0
  0x145abb0  cbnz     w8, #0x145abbc
  0x145abb4  bl       #0x11e5450    ; -> sub_11e5450
  0x145abb8  ldr      x0, [x26]
  0x145abbc  ldp      s0, s1, [sp, #4]
  0x145abc0  fadd     s14, s8, s14
  0x145abc4  ldr      x8, [x0, #0xb8]
  0x145abc8  add      x0, x20, #0x40
  0x145abcc  mov      x1, xzr
  0x145abd0  fadd     s8, s0, s9
  0x145abd4  ldr      s0, [sp, #0xc]
  0x145abd8  ldr      x22, [x8]
  0x145abdc  fadd     s15, s1, s15
  0x145abe0  fadd     s9, s0, s11
  0x145abe4  bl       #0x263ad14    ; -> UnityEngine.LayerMask$$get_value
  0x145abe8  ldr      x8, [x21]
  0x145abec  mov      w23, w0
  0x145abf0  ldr      w9, [x8, #0xe4]
  0x145abf4  cbnz     w9, #0x145ac00
  0x145abf8  mov      x0, x8
  0x145abfc  bl       #0x11e5450    ; -> sub_11e5450
  0x145ac00  fmov     s0, s15
  0x145ac04  fmov     s1, s8
  0x145ac08  adrp     x27, #0x2ae5000
  0x145ac0c  fmov     s2, s9
  0x145ac10  fmov     s3, s10
  0x145ac14  ldr      x27, [x27, #0xb58]
  0x145ac18  fmov     s4, s12
  0x145ac1c  fmov     s5, s13
  0x145ac20  mov      x0, x22
  0x145ac24  fmov     s6, s14
  0x145ac28  mov      w1, w23
  0x145ac2c  mov      w2, #1
  0x145ac30  mov      x3, xzr
  0x145ac34  bl       #0x26cc49c    ; -> UnityEngine.Physics$$RaycastNonAlloc
  0x145ac38  cmp      w0, #1
  0x145ac3c  b.lt     #0x145ada0
  0x145ac40  adrp     x21, #0x2aef000
  0x145ac44  mov      x29, xzr
  0x145ac48  mov      w25, w0
  0x145ac4c  ldr      x21, [x21, #0x7f0]
  0x145ac50  mov      w28, #0x20
  0x145ac54  ldr      x0, [x26]
  0x145ac58  ldr      w8, [x0, #0xe4]
  0x145ac5c  cbnz     w8, #0x145ac68
  0x145ac60  bl       #0x11e5450    ; -> sub_11e5450
  0x145ac64  ldr      x0, [x26]
  0x145ac68  ldr      x8, [x0, #0xb8]
  0x145ac6c  ldr      x8, [x8]
  0x145ac70  cbz      x8, #0x145b214
  0x145ac74  ldr      w9, [x8, #0x18]
  0x145ac78  cmp      x29, x9
  0x145ac7c  b.hs     #0x145b218
  0x145ac80  add      x0, x8, x28
  0x145ac84  mov      x1, xzr
  0x145ac88  bl       #0x26d0054    ; -> UnityEngine.RaycastHit$$get_collider
  0x145ac8c  ldr      x8, [x26]
  0x145ac90  ldr      x8, [x8, #0xb8]
  0x145ac94  ldr      x8, [x8]
  0x145ac98  cbz      x8, #0x145b214
  0x145ac9c  ldr      w9, [x8, #0x18]
  0x145aca0  cmp      x29, x9
  0x145aca4  b.hs     #0x145b218
  0x145aca8  movi     v0.2d, #0000000000000000
  0x145acac  add      x8, x8, x28
  0x145acb0  stur     q0, [x8, #0x1c]
  0x145acb4  stp      q0, q0, [x8]
  0x145acb8  ldr      x8, [x19]
  0x145acbc  cbnz     x8, #0x145ad90
  0x145acc0  mov      x22, x0
  0x145acc4  ldr      x0, [x27]
  0x145acc8  ldr      w8, [x0, #0xe4]
  0x145accc  cbnz     w8, #0x145acd4
  0x145acd0  bl       #0x11e5450    ; -> sub_11e5450
  0x145acd4  mov      x0, x22
  0x145acd8  mov      x1, xzr
  0x145acdc  mov      x2, xzr
  0x145ace0  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x145ace4  tbnz     w0, #0, #0x145ad90
  0x145ace8  cbz      x22, #0x145b214
  0x145acec  mov      x0, x22
  0x145acf0  mov      x1, xzr
  0x145acf4  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x145acf8  cbz      x0, #0x145b214
  0x145acfc  ldr      x1, [x20, #0x120]
  0x145ad00  mov      x2, xzr
  0x145ad04  mov      x23, x0
  0x145ad08  bl       #0x264b36c    ; -> UnityEngine.Transform$$IsChildOf
  0x145ad0c  tbnz     w0, #0, #0x145ad90
  0x145ad10  ldr      x0, [x27]
  0x145ad14  ldr      x24, [x20, #0xd8]
  0x145ad18  ldr      w8, [x0, #0xe4]
  0x145ad1c  cbnz     w8, #0x145ad24
  0x145ad20  bl       #0x11e5450    ; -> sub_11e5450
  0x145ad24  mov      x0, x24
  0x145ad28  mov      x1, xzr
  0x145ad2c  mov      x2, xzr
  0x145ad30  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x145ad34  tbz      w0, #0, #0x145ad4c
  0x145ad38  ldr      x1, [x20, #0xd8]
  0x145ad3c  mov      x0, x23
  0x145ad40  mov      x2, xzr
  0x145ad44  bl       #0x264b36c    ; -> UnityEngine.Transform$$IsChildOf
  0x145ad48  tbnz     w0, #0, #0x145ad90
  0x145ad4c  mov      x0, x22
  0x145ad50  mov      x1, xzr
  0x145ad54  bl       #0x2636b60    ; -> UnityEngine.Component$$get_gameObject
  0x145ad58  cbz      x0, #0x145b214
  0x145ad5c  mov      x1, xzr
  0x145ad60  bl       #0x2639bc0    ; -> UnityEngine.GameObject$$get_layer
  0x145ad64  mov      x1, xzr
  0x145ad68  bl       #0x263ad24    ; -> UnityEngine.LayerMask$$LayerToName
  0x145ad6c  ldr      x8, [x21]
  0x145ad70  mov      x1, x0
  0x145ad74  mov      x2, xzr
  0x145ad78  mov      x0, x8
  0x145ad7c  bl       #0x1b39708    ; -> System.String$$Concat
  0x145ad80  mov      x1, x0
  0x145ad84  str      x0, [x19]
  0x145ad88  mov      x0, x19
  0x145ad8c  bl       #0x11e5274    ; -> sub_11e5274
  0x145ad90  add      x29, x29, #1
  0x145ad94  add      x28, x28, #0x2c
  0x145ad98  cmp      x25, x29
  0x145ad9c  b.ne     #0x145ac54
  0x145ada0  ldr      x8, [x19]
  0x145ada4  cbnz     x8, #0x145b1d8
  0x145ada8  fmov     s0, #0.25000000
  0x145adac  adrp     x25, #0x2ded000
  0x145adb0  ldrb     w8, [x25, #0xe71]
  0x145adb4  fadd     s8, s14, s0
  0x145adb8  cbnz     w8, #0x145add0
  0x145adbc  adrp     x0, #0x2ae5000
  0x145adc0  ldr      x0, [x0, #0x650]
  0x145adc4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x145adc8  mov      w8, #1
  0x145adcc  strb     w8, [x25, #0xe71]
  0x145add0  adrp     x28, #0x2ae5000
  0x145add4  fmul     s10, s10, s8
  0x145add8  fmul     s14, s12, s8
  0x145addc  ldr      x28, [x28, #0x650]
  0x145ade0  fmul     s1, s13, s8
  0x145ade4  adrp     x21, #0x2dee000
  0x145ade8  fmov     s9, #0.50000000
  0x145adec  ldrb     w9, [x21, #0xf3]
  0x145adf0  ldr      x8, [x28]
  0x145adf4  ldr      x8, [x8, #0xb8]
  0x145adf8  ldp      s8, s15, [x8, #0x18]
  0x145adfc  ldr      s11, [x8, #0x20]
  0x145ae00  cbnz     w9, #0x145ae24
  0x145ae04  mov      x0, x28
  0x145ae08  fmov     s12, s1
  0x145ae0c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x145ae10  fmov     s1, s12
  0x145ae14  ldr      x8, [x28]
  0x145ae18  mov      w9, #1
  0x145ae1c  strb     w9, [x21, #0xf3]
  0x145ae20  ldr      x8, [x8, #0xb8]
  0x145ae24  ldp      s0, s2, [sp, #4]
  0x145ae28  ldr      x0, [x26]
  0x145ae2c  ldr      w9, [x0, #0xe4]
  0x145ae30  fadd     s13, s0, s14
  0x145ae34  ldr      s0, [sp, #0xc]
  0x145ae38  fadd     s12, s2, s10
  0x145ae3c  fmul     s14, s8, s9
  0x145ae40  fmul     s10, s15, s9
  0x145ae44  fadd     s8, s0, s1
  0x145ae48  fmul     s9, s11, s9
  0x145ae4c  ldr      s1, [x8, #0x2c]
  0x145ae50  ldp      s0, s15, [x8, #0x24]
  0x145ae54  stp      s1, s0, [sp, #8]
  0x145ae58  cbnz     w9, #0x145ae64
  0x145ae5c  bl       #0x11e5450    ; -> sub_11e5450
  0x145ae60  ldr      x0, [x26]
  0x145ae64  adrp     x21, #0x2ae7000
  0x145ae68  fadd     s11, s12, s14
  0x145ae6c  fadd     s12, s13, s10
  0x145ae70  ldr      x21, [x21, #0x228]
  0x145ae74  ldr      x8, [x0, #0xb8]
  0x145ae78  fadd     s13, s8, s9
  0x145ae7c  ldr      s8, [x20, #0x38]
  0x145ae80  add      x0, x20, #0x44
  0x145ae84  mov      x1, xzr
  0x145ae88  ldr      x22, [x8]
  0x145ae8c  bl       #0x263ad14    ; -> UnityEngine.LayerMask$$get_value
  0x145ae90  ldr      x8, [x21]
  0x145ae94  mov      w23, w0
  0x145ae98  ldr      w9, [x8, #0xe4]
  0x145ae9c  cbnz     w9, #0x145aea8
  0x145aea0  mov      x0, x8
  0x145aea4  bl       #0x11e5450    ; -> sub_11e5450
  0x145aea8  fmov     s0, #0.50000000
  0x145aeac  fmov     s1, s12
  0x145aeb0  mov      x0, x22
  0x145aeb4  fmov     s2, s13
  0x145aeb8  fmov     s4, s15
  0x145aebc  mov      w1, w23
  0x145aec0  ldp      s5, s3, [sp, #8]
  0x145aec4  mov      w2, #1
  0x145aec8  fadd     s6, s8, s0
  0x145aecc  fmov     s0, s11
  0x145aed0  mov      x3, xzr
  0x145aed4  mov      w21, #1
  0x145aed8  bl       #0x26cc49c    ; -> UnityEngine.Physics$$RaycastNonAlloc
  0x145aedc  ldrb     w8, [x25, #0xe71]
  0x145aee0  mov      w22, w0
  0x145aee4  cbnz     w8, #0x145aef8
  0x145aee8  adrp     x0, #0x2ae5000
  0x145aeec  ldr      x0, [x0, #0x650]
  0x145aef0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x145aef4  strb     w21, [x25, #0xe71]
  0x145aef8  cmp      w22, #1
  0x145aefc  b.lt     #0x145b1c0
  0x145af00  ldr      x8, [x28]
  0x145af04  mov      x23, xzr
  0x145af08  mov      w24, wzr
  0x145af0c  mov      w28, w22
  0x145af10  mov      w29, #0x20
  0x145af14  ldr      x8, [x8, #0xb8]
  0x145af18  ldp      s9, s8, [x8, #0x1c]
  0x145af1c  ldr      s10, [x8, #0x18]
  0x145af20  mov      w8, #-0x800000
  0x145af24  fmov     s11, w8
  0x145af28  ldr      x0, [x26]
  0x145af2c  ldr      w8, [x0, #0xe4]
  0x145af30  cbnz     w8, #0x145af3c
  0x145af34  bl       #0x11e5450    ; -> sub_11e5450
  0x145af38  ldr      x0, [x26]
  0x145af3c  ldr      x8, [x0, #0xb8]
  0x145af40  ldr      x9, [x8]
  0x145af44  cbz      x9, #0x145b214
  0x145af48  ldr      w10, [x9, #0x18]
  0x145af4c  cmp      x23, x10
  0x145af50  b.hs     #0x145b218
  0x145af54  add      x9, x9, x29
  0x145af58  ldp      q0, q1, [x9]
  0x145af5c  ldr      w10, [x9, #0x28]
  0x145af60  ldr      x11, [x9, #0x20]
  0x145af64  str      w10, [sp, #0x38]
  0x145af68  str      x11, [sp, #0x30]
  0x145af6c  stp      q0, q1, [sp, #0x10]
  0x145af70  ldr      x8, [x8]
  0x145af74  cbz      x8, #0x145b214
  0x145af78  ldr      w9, [x8, #0x18]
  0x145af7c  cmp      x23, x9
  0x145af80  b.hs     #0x145b218
  0x145af84  movi     v0.2d, #0000000000000000
  0x145af88  add      x8, x8, x29
  0x145af8c  add      x0, sp, #0x10
  0x145af90  mov      x1, xzr
  0x145af94  stur     q0, [x8, #0x1c]
  0x145af98  stp      q0, q0, [x8]
  0x145af9c  bl       #0x26d0054    ; -> UnityEngine.RaycastHit$$get_collider
  0x145afa0  ldr      x8, [x27]
  0x145afa4  mov      x22, x0
  0x145afa8  ldr      w9, [x8, #0xe4]
  0x145afac  cbnz     w9, #0x145afb8
  0x145afb0  mov      x0, x8
  0x145afb4  bl       #0x11e5450    ; -> sub_11e5450
  0x145afb8  mov      x0, x22
  0x145afbc  mov      x1, xzr
  0x145afc0  mov      x2, xzr
  0x145afc4  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x145afc8  tbnz     w0, #0, #0x145b08c
  0x145afcc  add      x0, sp, #0x10
  0x145afd0  mov      x1, xzr
  0x145afd4  bl       #0x26d0054    ; -> UnityEngine.RaycastHit$$get_collider
  0x145afd8  cbz      x0, #0x145b214
  0x145afdc  mov      x1, xzr
  0x145afe0  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x145afe4  cbz      x0, #0x145b214
  0x145afe8  ldr      x1, [x20, #0x120]
  0x145afec  mov      x2, xzr
  0x145aff0  bl       #0x264b36c    ; -> UnityEngine.Transform$$IsChildOf
  0x145aff4  tbnz     w0, #0, #0x145b08c
  0x145aff8  ldr      x0, [x27]
  0x145affc  ldr      x22, [x20, #0xd8]
  0x145b000  ldr      w8, [x0, #0xe4]
  0x145b004  cbnz     w8, #0x145b00c
  0x145b008  bl       #0x11e5450    ; -> sub_11e5450
  0x145b00c  mov      x0, x22
  0x145b010  mov      x1, xzr
  0x145b014  mov      x2, xzr
  0x145b018  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x145b01c  tbz      w0, #0, #0x145b04c
  0x145b020  add      x0, sp, #0x10
  0x145b024  mov      x1, xzr
  0x145b028  bl       #0x26d0054    ; -> UnityEngine.RaycastHit$$get_collider
  0x145b02c  cbz      x0, #0x145b214
  0x145b030  mov      x1, xzr
  0x145b034  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x145b038  cbz      x0, #0x145b214
  0x145b03c  ldr      x1, [x20, #0xd8]
  0x145b040  mov      x2, xzr
  0x145b044  bl       #0x264b36c    ; -> UnityEngine.Transform$$IsChildOf
  0x145b048  tbnz     w0, #0, #0x145b08c
  0x145b04c  add      x0, sp, #0x10
  0x145b050  mov      x1, xzr
  0x145b054  bl       #0x26d0100    ; -> UnityEngine.RaycastHit$$get_point
  0x145b058  fcmp     s1, s11
  0x145b05c  b.le     #0x145b08c
  0x145b060  add      x0, sp, #0x10
  0x145b064  mov      x1, xzr
  0x145b068  bl       #0x26d0100    ; -> UnityEngine.RaycastHit$$get_point
  0x145b06c  add      x0, sp, #0x10
  0x145b070  mov      x1, xzr
  0x145b074  fmov     s11, s1
  0x145b078  bl       #0x26d0118    ; -> UnityEngine.RaycastHit$$get_normal
  0x145b07c  fmov     s10, s0
  0x145b080  fmov     s9, s1
  0x145b084  mov      w24, #1
  0x145b088  fmov     s8, s2
  0x145b08c  add      x23, x23, #1
  0x145b090  add      x29, x29, #0x2c
  0x145b094  cmp      x28, x23
  0x145b098  b.ne     #0x145af28
  0x145b09c  tbz      w24, #0, #0x145b1c0
  0x145b0a0  ldrb     w8, [x25, #0xe71]
  0x145b0a4  cbnz     w8, #0x145b0bc
  0x145b0a8  adrp     x0, #0x2ae5000
  0x145b0ac  ldr      x0, [x0, #0x650]
  0x145b0b0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x145b0b4  mov      w8, #1
  0x145b0b8  strb     w8, [x25, #0xe71]
  0x145b0bc  adrp     x8, #0x2ae5000
  0x145b0c0  adrp     x21, #0x2dee000
  0x145b0c4  ldr      x8, [x8, #0x650]
  0x145b0c8  ldrb     w9, [x21, #0x59]
  0x145b0cc  ldr      x8, [x8]
  0x145b0d0  ldr      x8, [x8, #0xb8]
  0x145b0d4  ldp      s12, s13, [x8, #0x18]
  0x145b0d8  ldr      s11, [x8, #0x20]
  0x145b0dc  cbnz     w9, #0x145b0f4
  0x145b0e0  adrp     x0, #0x2ae5000
  0x145b0e4  ldr      x0, [x0, #0x9e0]
  0x145b0e8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x145b0ec  mov      w8, #1
  0x145b0f0  strb     w8, [x21, #0x59]
  0x145b0f4  fmul     s0, s10, s10
  0x145b0f8  fmul     s1, s9, s9
  0x145b0fc  adrp     x21, #0x2ae5000
  0x145b100  fmul     s2, s12, s12
  0x145b104  fmul     s3, s13, s13
  0x145b108  ldr      x21, [x21, #0x9e0]
  0x145b10c  ldr      x0, [x21]
  0x145b110  fadd     s0, s1, s0
  0x145b114  fmul     s1, s8, s8
  0x145b118  fadd     s2, s2, s3
  0x145b11c  fmul     s3, s11, s11
  0x145b120  ldr      w8, [x0, #0xe4]
  0x145b124  fadd     s14, s1, s0
  0x145b128  fadd     s15, s3, s2
  0x145b12c  cbnz     w8, #0x145b134
  0x145b130  bl       #0x11e5450    ; -> sub_11e5450
  0x145b134  fmul     s0, s14, s15
  0x145b138  adrp     x8, #0x8f2000
  0x145b13c  movi     d1, #0000000000000000
  0x145b140  ldr      s2, [x8, #0xf2c]
  0x145b144  fsqrt    s0, s0
  0x145b148  fcmp     s0, s2
  0x145b14c  b.mi     #0x145b1a8
  0x145b150  fmul     s1, s10, s12
  0x145b154  fmul     s2, s9, s13
  0x145b158  ldr      x0, [x21]
  0x145b15c  ldr      w8, [x0, #0xe4]
  0x145b160  fadd     s1, s1, s2
  0x145b164  fmul     s2, s8, s11
  0x145b168  fadd     s1, s2, s1
  0x145b16c  fmov     s2, #-1.00000000
  0x145b170  fdiv     s0, s1, s0
  0x145b174  fmov     s1, #1.00000000
  0x145b178  fcmp     s0, s1
  0x145b17c  fcsel    s1, s1, s0, gt
  0x145b180  fcmp     s0, s2
  0x145b184  fcsel    s8, s2, s1, mi
  0x145b188  cbnz     w8, #0x145b190
  0x145b18c  bl       #0x11e5450    ; -> sub_11e5450
  0x145b190  fcvt     d0, s8
  0x145b194  bl       #0x2991560    ; -> sub_2991560
  0x145b198  fcvt     s0, d0
  0x145b19c  adrp     x8, #0x8f3000
  0x145b1a0  ldr      s1, [x8, #0x380]
  0x145b1a4  fmul     s1, s0, s1
  0x145b1a8  ldr      s0, [x20, #0x3c]
  0x145b1ac  fcmp     s1, s0
  0x145b1b0  b.le     #0x145b20c
  0x145b1b4  adrp     x8, #0x2af0000
  0x145b1b8  ldr      x8, [x8, #0x488]
  0x145b1bc  b        #0x145b1c8
  0x145b1c0  adrp     x8, #0x2aef000
  0x145b1c4  ldr      x8, [x8, #0x7f8]
  0x145b1c8  ldr      x1, [x8]
  0x145b1cc  mov      x0, x19
  0x145b1d0  str      x1, [x19]
  0x145b1d4  bl       #0x11e5274    ; -> sub_11e5274
  0x145b1d8  mov      w0, #1
  0x145b1dc  ldp      x20, x19, [sp, #0xd0]
  0x145b1e0  ldp      x22, x21, [sp, #0xc0]
  0x145b1e4  ldp      x24, x23, [sp, #0xb0]
  0x145b1e8  ldp      x26, x25, [sp, #0xa0]
  0x145b1ec  ldp      x28, x27, [sp, #0x90]
  0x145b1f0  ldp      x29, x30, [sp, #0x80]
  0x145b1f4  ldp      d9, d8, [sp, #0x70]
  0x145b1f8  ldp      d11, d10, [sp, #0x60]
  0x145b1fc  ldp      d13, d12, [sp, #0x50]
  0x145b200  ldp      d15, d14, [sp, #0x40]
  0x145b204  add      sp, sp, #0xe0
  0x145b208  ret      
