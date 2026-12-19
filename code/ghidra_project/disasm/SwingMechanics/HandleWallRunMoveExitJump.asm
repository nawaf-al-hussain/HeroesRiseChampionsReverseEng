; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SwingMechanics
; method: HandleWallRunMoveExitJump
; entry va (script.json / targets file): 0x140a808
; file offset: 0x1406808 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x150a808 (not used by this pipeline)
; bytes: 2000   instructions: 500

  0x140a808  sub      sp, sp, #0xb0
  0x140a80c  stp      d15, d14, [sp, #0x20]
  0x140a810  stp      d13, d12, [sp, #0x30]
  0x140a814  stp      d11, d10, [sp, #0x40]
  0x140a818  stp      d9, d8, [sp, #0x50]
  0x140a81c  str      x30, [sp, #0x60]
  0x140a820  stp      x26, x25, [sp, #0x70]
  0x140a824  stp      x24, x23, [sp, #0x80]
  0x140a828  stp      x22, x21, [sp, #0x90]
  0x140a82c  stp      x20, x19, [sp, #0xa0]
  0x140a830  adrp     x21, #0x2dee000
  0x140a834  mov      w20, w1
  0x140a838  mov      x19, x0
  0x140a83c  ldrb     w8, [x21, #0x68b]
  0x140a840  tbnz     w8, #0, #0x140a87c
  0x140a844  adrp     x0, #0x2ae5000
  0x140a848  ldr      x0, [x0, #0xb58]
  0x140a84c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x140a850  adrp     x0, #0x2aee000
  0x140a854  ldr      x0, [x0, #0xdf0]
  0x140a858  bl       #0x11e52d0    ; -> sub_11e52d0
  0x140a85c  adrp     x0, #0x2aee000
  0x140a860  ldr      x0, [x0, #0xf00]
  0x140a864  bl       #0x11e52d0    ; -> sub_11e52d0
  0x140a868  adrp     x0, #0x2aee000
  0x140a86c  ldr      x0, [x0, #0xd08]
  0x140a870  bl       #0x11e52d0    ; -> sub_11e52d0
  0x140a874  mov      w8, #1
  0x140a878  strb     w8, [x21, #0x68b]
  0x140a87c  ldrb     w8, [x19, #0x304]
  0x140a880  cbz      w8, #0x140b058
  0x140a884  tbnz     w20, #0, #0x140b058
  0x140a888  mov      x0, x19
  0x140a88c  bl       #0x1415c64    ; -> SuperHeroSimulator.SwingMechanics$$ShouldSuppressWallRunExitJumpBecauseCeiling
  0x140a890  tbz      w0, #0, #0x140a8c4
  0x140a894  mov      x0, x19
  0x140a898  ldp      x20, x19, [sp, #0xa0]
  0x140a89c  ldp      x22, x21, [sp, #0x90]
  0x140a8a0  ldr      x30, [sp, #0x60]
  0x140a8a4  ldp      x24, x23, [sp, #0x80]
  0x140a8a8  ldp      x26, x25, [sp, #0x70]
  0x140a8ac  ldp      d9, d8, [sp, #0x50]
  0x140a8b0  ldp      d11, d10, [sp, #0x40]
  0x140a8b4  ldp      d13, d12, [sp, #0x30]
  0x140a8b8  ldp      d15, d14, [sp, #0x20]
  0x140a8bc  add      sp, sp, #0xb0
  0x140a8c0  b        #0x1415ab4
  0x140a8c4  ldrb     w8, [x19, #0x651]
  0x140a8c8  cbnz     w8, #0x140b058
  0x140a8cc  ldrb     w8, [x19, #0x4f0]
  0x140a8d0  cbnz     w8, #0x140b058
  0x140a8d4  add      x23, x19, #0x2e8
  0x140a8d8  ldr      s0, [x19, #0x2e8]
  0x140a8dc  adrp     x8, #0x8f3000
  0x140a8e0  ldr      d1, [x23, #4]!
  0x140a8e4  adrp     x20, #0x2ae5000
  0x140a8e8  fmul     s0, s0, s0
  0x140a8ec  adrp     x21, #0x2ae5000
  0x140a8f0  adrp     x22, #0x2dee000
  0x140a8f4  fmul     v1.2s, v1.2s, v1.2s
  0x140a8f8  adrp     x25, #0x8f3000
  0x140a8fc  fadd     s0, s0, s1
  0x140a900  mov      s1, v1.s[1]
  0x140a904  fadd     s0, s0, s1
  0x140a908  ldr      s1, [x8, #0x844]
  0x140a90c  str      s1, [sp, #0x6c]
  0x140a910  ldr      x20, [x20, #0x9e0]
  0x140a914  ldr      x21, [x21, #0x650]
  0x140a918  fcmp     s0, s1
  0x140a91c  b.le     #0x140a9b0
  0x140a920  adrp     x24, #0x2dee000
  0x140a924  ldrb     w8, [x24, #0x57]
  0x140a928  cbnz     w8, #0x140a940
  0x140a92c  adrp     x0, #0x2ae5000
  0x140a930  ldr      x0, [x0, #0x650]
  0x140a934  bl       #0x11e52d0    ; -> sub_11e52d0
  0x140a938  mov      w8, #1
  0x140a93c  strb     w8, [x24, #0x57]
  0x140a940  ldrb     w8, [x22, #0x54]
  0x140a944  cbnz     w8, #0x140a95c
  0x140a948  adrp     x0, #0x2ae5000
  0x140a94c  ldr      x0, [x0, #0x9e0]
  0x140a950  bl       #0x11e52d0    ; -> sub_11e52d0
  0x140a954  mov      w8, #1
  0x140a958  strb     w8, [x22, #0x54]
  0x140a95c  ldr      x0, [x20]
  0x140a960  ldr      s8, [x19, #0x2e8]
  0x140a964  ldr      d9, [x23]
  0x140a968  ldr      w8, [x0, #0xe4]
  0x140a96c  cbnz     w8, #0x140a974
  0x140a970  bl       #0x11e5450    ; -> sub_11e5450
  0x140a974  fmul     s0, s8, s8
  0x140a978  fmul     v1.2s, v9.2s, v9.2s
  0x140a97c  fadd     s0, s0, s1
  0x140a980  mov      s1, v1.s[1]
  0x140a984  fadd     s0, s0, s1
  0x140a988  ldr      s1, [x25, #0x7f0]
  0x140a98c  fsqrt    s0, s0
  0x140a990  fcmp     s0, s1
  0x140a994  b.le     #0x140a9d4
  0x140a998  ldr      s1, [x19, #0x2e8]
  0x140a99c  fdiv     s15, s1, s0
  0x140a9a0  dup      v0.2s, v0.s[0]
  0x140a9a4  ldr      d1, [x23]
  0x140a9a8  fdiv     v1.2s, v1.2s, v0.2s
  0x140a9ac  b        #0x140a9e4
  0x140a9b0  mov      x0, x19
  0x140a9b4  mov      x1, xzr
  0x140a9b8  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x140a9bc  cbz      x0, #0x140b0c4
  0x140a9c0  mov      x1, xzr
  0x140a9c4  bl       #0x2649318    ; -> UnityEngine.Transform$$get_forward
  0x140a9c8  fmov     s15, s0
  0x140a9cc  fmov     s13, s2
  0x140a9d0  b        #0x140a9e8
  0x140a9d4  ldr      x8, [x21]
  0x140a9d8  ldr      x8, [x8, #0xb8]
  0x140a9dc  ldur     d1, [x8, #4]
  0x140a9e0  ldr      s15, [x8]
  0x140a9e4  mov      s13, v1.s[1]
  0x140a9e8  adrp     x23, #0x2ded000
  0x140a9ec  str      q1, [sp, #0x10]
  0x140a9f0  ldrb     w8, [x23, #0xe71]
  0x140a9f4  cbnz     w8, #0x140aa10
  0x140a9f8  adrp     x0, #0x2ae5000
  0x140a9fc  ldr      x0, [x0, #0x650]
  0x140aa00  bl       #0x11e52d0    ; -> sub_11e52d0
  0x140aa04  ldr      q1, [sp, #0x10]
  0x140aa08  mov      w8, #1
  0x140aa0c  strb     w8, [x23, #0xe71]
  0x140aa10  ldr      x8, [x21]
  0x140aa14  adrp     x24, #0x2dee000
  0x140aa18  ldrb     w9, [x24, #0x57d]
  0x140aa1c  ldr      x8, [x8, #0xb8]
  0x140aa20  ldp      s14, s9, [x8, #0x18]
  0x140aa24  ldr      s8, [x8, #0x20]
  0x140aa28  cbnz     w9, #0x140aa44
  0x140aa2c  adrp     x0, #0x2ae7000
  0x140aa30  ldr      x0, [x0, #0x5b0]
  0x140aa34  bl       #0x11e52d0    ; -> sub_11e52d0
  0x140aa38  ldr      q1, [sp, #0x10]
  0x140aa3c  mov      w8, #1
  0x140aa40  strb     w8, [x24, #0x57d]
  0x140aa44  fmul     s0, s14, s14
  0x140aa48  fmul     s2, s9, s9
  0x140aa4c  adrp     x26, #0x2ae7000
  0x140aa50  ldr      x26, [x26, #0x5b0]
  0x140aa54  fmov     s10, s15
  0x140aa58  fmov     s11, s1
  0x140aa5c  fmov     s12, s13
  0x140aa60  ldr      x8, [x26]
  0x140aa64  fadd     s0, s0, s2
  0x140aa68  fmul     s2, s8, s8
  0x140aa6c  ldr      x8, [x8, #0xb8]
  0x140aa70  fadd     s0, s2, s0
  0x140aa74  ldr      s2, [x8]
  0x140aa78  fcmp     s0, s2
  0x140aa7c  b.mi     #0x140aab4
  0x140aa80  ldr      q4, [sp, #0x10]
  0x140aa84  fmul     s1, s15, s14
  0x140aa88  fmul     s3, s13, s8
  0x140aa8c  fmul     s2, s4, s9
  0x140aa90  fadd     s1, s1, s2
  0x140aa94  fadd     s1, s3, s1
  0x140aa98  fdiv     s0, s1, s0
  0x140aa9c  fmul     s1, s14, s0
  0x140aaa0  fmul     s2, s9, s0
  0x140aaa4  fmul     s0, s8, s0
  0x140aaa8  fsub     s10, s15, s1
  0x140aaac  fsub     s11, s4, s2
  0x140aab0  fsub     s12, s13, s0
  0x140aab4  fmul     s0, s10, s10
  0x140aab8  fmul     s1, s11, s11
  0x140aabc  fadd     s0, s0, s1
  0x140aac0  fmul     s1, s12, s12
  0x140aac4  fadd     s0, s0, s1
  0x140aac8  ldr      s1, [sp, #0x6c]
  0x140aacc  fcmp     s0, s1
  0x140aad0  b.pl     #0x140ab98
  0x140aad4  mov      x0, x19
  0x140aad8  mov      x1, xzr
  0x140aadc  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x140aae0  cbz      x0, #0x140b0c4
  0x140aae4  mov      x1, xzr
  0x140aae8  bl       #0x2649318    ; -> UnityEngine.Transform$$get_forward
  0x140aaec  fmov     s10, s0
  0x140aaf0  fmov     s11, s1
  0x140aaf4  ldrb     w8, [x23, #0xe71]
  0x140aaf8  fmov     s12, s2
  0x140aafc  cbnz     w8, #0x140ab14
  0x140ab00  adrp     x0, #0x2ae5000
  0x140ab04  ldr      x0, [x0, #0x650]
  0x140ab08  bl       #0x11e52d0    ; -> sub_11e52d0
  0x140ab0c  mov      w8, #1
  0x140ab10  strb     w8, [x23, #0xe71]
  0x140ab14  ldr      x8, [x21]
  0x140ab18  ldrb     w9, [x24, #0x57d]
  0x140ab1c  ldr      x8, [x8, #0xb8]
  0x140ab20  ldp      s14, s9, [x8, #0x18]
  0x140ab24  ldr      s8, [x8, #0x20]
  0x140ab28  cbnz     w9, #0x140ab40
  0x140ab2c  adrp     x0, #0x2ae7000
  0x140ab30  ldr      x0, [x0, #0x5b0]
  0x140ab34  bl       #0x11e52d0    ; -> sub_11e52d0
  0x140ab38  mov      w8, #1
  0x140ab3c  strb     w8, [x24, #0x57d]
  0x140ab40  fmul     s0, s14, s14
  0x140ab44  fmul     s1, s9, s9
  0x140ab48  ldr      x8, [x26]
  0x140ab4c  ldr      x8, [x8, #0xb8]
  0x140ab50  fadd     s0, s0, s1
  0x140ab54  fmul     s1, s8, s8
  0x140ab58  fadd     s0, s1, s0
  0x140ab5c  ldr      s1, [x8]
  0x140ab60  fcmp     s0, s1
  0x140ab64  b.mi     #0x140ab98
  0x140ab68  fmul     s1, s10, s14
  0x140ab6c  fmul     s2, s11, s9
  0x140ab70  fmul     s3, s12, s8
  0x140ab74  fadd     s1, s1, s2
  0x140ab78  fadd     s1, s3, s1
  0x140ab7c  fdiv     s0, s1, s0
  0x140ab80  fmul     s1, s14, s0
  0x140ab84  fmul     s2, s9, s0
  0x140ab88  fmul     s0, s8, s0
  0x140ab8c  fsub     s10, s10, s1
  0x140ab90  fsub     s11, s11, s2
  0x140ab94  fsub     s12, s12, s0
  0x140ab98  fmul     s0, s10, s10
  0x140ab9c  fmul     s1, s11, s11
  0x140aba0  fadd     s0, s0, s1
  0x140aba4  fmul     s1, s12, s12
  0x140aba8  fadd     s0, s0, s1
  0x140abac  ldr      s1, [sp, #0x6c]
  0x140abb0  fcmp     s0, s1
  0x140abb4  b.pl     #0x140abdc
  0x140abb8  mov      x0, x19
  0x140abbc  mov      x1, xzr
  0x140abc0  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x140abc4  cbz      x0, #0x140b0c4
  0x140abc8  mov      x1, xzr
  0x140abcc  bl       #0x2649318    ; -> UnityEngine.Transform$$get_forward
  0x140abd0  fmov     s10, s0
  0x140abd4  fmov     s11, s1
  0x140abd8  fmov     s12, s2
  0x140abdc  ldrb     w8, [x22, #0x54]
  0x140abe0  cbnz     w8, #0x140abf8
  0x140abe4  adrp     x0, #0x2ae5000
  0x140abe8  ldr      x0, [x0, #0x9e0]
  0x140abec  bl       #0x11e52d0    ; -> sub_11e52d0
  0x140abf0  mov      w8, #1
  0x140abf4  strb     w8, [x22, #0x54]
  0x140abf8  ldr      x0, [x20]
  0x140abfc  ldr      w8, [x0, #0xe4]
  0x140ac00  cbnz     w8, #0x140ac08
  0x140ac04  bl       #0x11e5450    ; -> sub_11e5450
  0x140ac08  fmul     s0, s10, s10
  0x140ac0c  fmul     s1, s11, s11
  0x140ac10  ldr      s9, [x25, #0x7f0]
  0x140ac14  movi     d8, #0000000000000000
  0x140ac18  movi     d14, #0000000000000000
  0x140ac1c  fadd     s0, s0, s1
  0x140ac20  fmul     s1, s12, s12
  0x140ac24  fadd     s0, s0, s1
  0x140ac28  movi     d1, #0000000000000000
  0x140ac2c  fsqrt    s0, s0
  0x140ac30  fcmp     s0, s9
  0x140ac34  b.le     #0x140ac44
  0x140ac38  fdiv     s8, s10, s0
  0x140ac3c  fdiv     s14, s11, s0
  0x140ac40  fdiv     s1, s12, s0
  0x140ac44  ldrb     w8, [x19, #0x2b8]
  0x140ac48  str      s1, [sp, #0xc]
  0x140ac4c  str      s13, [sp, #0x68]
  0x140ac50  cbnz     w8, #0x140ac94
  0x140ac54  ldr      d0, [x19, #0x2f8]
  0x140ac58  ldr      s1, [x19, #0x300]
  0x140ac5c  fmul     v0.2s, v0.2s, v0.2s
  0x140ac60  fmul     s1, s1, s1
  0x140ac64  faddp    s0, v0.2s
  0x140ac68  fadd     s0, s0, s1
  0x140ac6c  ldr      s1, [sp, #0x6c]
  0x140ac70  fcmp     s0, s1
  0x140ac74  b.le     #0x140ac94
  0x140ac78  add      x0, x19, #0x2f8
  0x140ac7c  mov      x1, xzr
  0x140ac80  bl       #0x13e9b58    ; -> sub_13e9b58
  0x140ac84  fmov     s10, s0
  0x140ac88  fmov     s11, s1
  0x140ac8c  fmov     s12, s2
  0x140ac90  b        #0x140acb8
  0x140ac94  mov      x0, x19
  0x140ac98  mov      x1, xzr
  0x140ac9c  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x140aca0  cbz      x0, #0x140b0c4
  0x140aca4  mov      x1, xzr
  0x140aca8  bl       #0x2649318    ; -> UnityEngine.Transform$$get_forward
  0x140acac  fneg     s10, s0
  0x140acb0  fneg     s11, s1
  0x140acb4  fneg     s12, s2
  0x140acb8  fmov     s13, s15
  0x140acbc  ldrb     w8, [x23, #0xe71]
  0x140acc0  stp      s14, s8, [sp, #4]
  0x140acc4  cbnz     w8, #0x140acdc
  0x140acc8  adrp     x0, #0x2ae5000
  0x140accc  ldr      x0, [x0, #0x650]
  0x140acd0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x140acd4  mov      w8, #1
  0x140acd8  strb     w8, [x23, #0xe71]
  0x140acdc  ldr      x8, [x21]
  0x140ace0  ldrb     w9, [x24, #0x57d]
  0x140ace4  ldr      x8, [x8, #0xb8]
  0x140ace8  ldp      s8, s15, [x8, #0x18]
  0x140acec  ldr      s14, [x8, #0x20]
  0x140acf0  cbnz     w9, #0x140ad08
  0x140acf4  adrp     x0, #0x2ae7000
  0x140acf8  ldr      x0, [x0, #0x5b0]
  0x140acfc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x140ad00  mov      w8, #1
  0x140ad04  strb     w8, [x24, #0x57d]
  0x140ad08  fmul     s0, s8, s8
  0x140ad0c  fmul     s1, s15, s15
  0x140ad10  ldr      x8, [x26]
  0x140ad14  ldr      x8, [x8, #0xb8]
  0x140ad18  fadd     s0, s0, s1
  0x140ad1c  fmul     s1, s14, s14
  0x140ad20  fadd     s0, s1, s0
  0x140ad24  ldr      s1, [x8]
  0x140ad28  fcmp     s0, s1
  0x140ad2c  b.mi     #0x140ad60
  0x140ad30  fmul     s1, s10, s8
  0x140ad34  fmul     s2, s11, s15
  0x140ad38  fmul     s3, s12, s14
  0x140ad3c  fadd     s1, s1, s2
  0x140ad40  fadd     s1, s3, s1
  0x140ad44  fdiv     s0, s1, s0
  0x140ad48  fmul     s1, s8, s0
  0x140ad4c  fmul     s2, s15, s0
  0x140ad50  fmul     s0, s14, s0
  0x140ad54  fsub     s10, s10, s1
  0x140ad58  fsub     s11, s11, s2
  0x140ad5c  fsub     s12, s12, s0
  0x140ad60  fmul     s0, s10, s10
  0x140ad64  fmul     s1, s11, s11
  0x140ad68  fmov     s14, s13
  0x140ad6c  fadd     s0, s0, s1
  0x140ad70  fmul     s1, s12, s12
  0x140ad74  fadd     s0, s0, s1
  0x140ad78  ldr      s1, [sp, #0x6c]
  0x140ad7c  fcmp     s0, s1
  0x140ad80  b.pl     #0x140ada8
  0x140ad84  mov      x0, x19
  0x140ad88  mov      x1, xzr
  0x140ad8c  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x140ad90  cbz      x0, #0x140b0c4
  0x140ad94  mov      x1, xzr
  0x140ad98  bl       #0x2649318    ; -> UnityEngine.Transform$$get_forward
  0x140ad9c  fneg     s10, s0
  0x140ada0  fneg     s11, s1
  0x140ada4  fneg     s12, s2
  0x140ada8  ldrb     w8, [x22, #0x54]
  0x140adac  cbnz     w8, #0x140adc4
  0x140adb0  adrp     x0, #0x2ae5000
  0x140adb4  ldr      x0, [x0, #0x9e0]
  0x140adb8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x140adbc  mov      w8, #1
  0x140adc0  strb     w8, [x22, #0x54]
  0x140adc4  ldr      x0, [x20]
  0x140adc8  ldr      w8, [x0, #0xe4]
  0x140adcc  cbnz     w8, #0x140add4
  0x140add0  bl       #0x11e5450    ; -> sub_11e5450
  0x140add4  fmul     s0, s10, s10
  0x140add8  fmul     s1, s11, s11
  0x140addc  movi     d2, #0000000000000000
  0x140ade0  fadd     s0, s0, s1
  0x140ade4  fmul     s1, s12, s12
  0x140ade8  fadd     s0, s0, s1
  0x140adec  movi     d1, #0000000000000000
  0x140adf0  fsqrt    s3, s0
  0x140adf4  movi     d0, #0000000000000000
  0x140adf8  fcmp     s3, s9
  0x140adfc  b.le     #0x140ae0c
  0x140ae00  fdiv     s0, s10, s3
  0x140ae04  fdiv     s1, s11, s3
  0x140ae08  fdiv     s2, s12, s3
  0x140ae0c  ldp      s5, s6, [sp, #4]
  0x140ae10  ldr      s3, [x19, #0x2a8]
  0x140ae14  ldr      s4, [x19, #0x2ac]
  0x140ae18  ldrb     w8, [x23, #0xe71]
  0x140ae1c  fmul     s9, s5, s3
  0x140ae20  ldr      s5, [sp, #0xc]
  0x140ae24  fmul     s8, s6, s3
  0x140ae28  fmul     s10, s0, s4
  0x140ae2c  fmul     s13, s1, s4
  0x140ae30  fmul     s11, s5, s3
  0x140ae34  fmul     s12, s2, s4
  0x140ae38  cbnz     w8, #0x140ae50
  0x140ae3c  adrp     x0, #0x2ae5000
  0x140ae40  ldr      x0, [x0, #0x650]
  0x140ae44  bl       #0x11e52d0    ; -> sub_11e52d0
  0x140ae48  mov      w8, #1
  0x140ae4c  strb     w8, [x23, #0xe71]
  0x140ae50  ldr      x8, [x21]
  0x140ae54  ldr      s0, [x19, #0x2b0]
  0x140ae58  mov      x0, x19
  0x140ae5c  mov      w1, #1
  0x140ae60  fadd     s8, s8, s10
  0x140ae64  fadd     s9, s9, s13
  0x140ae68  ldr      x8, [x8, #0xb8]
  0x140ae6c  fadd     s12, s11, s12
  0x140ae70  ldp      s1, s2, [x8, #0x18]
  0x140ae74  ldr      s3, [x8, #0x20]
  0x140ae78  fmul     s13, s3, s0
  0x140ae7c  fmul     s10, s1, s0
  0x140ae80  fmul     s11, s2, s0
  0x140ae84  bl       #0x14095a4    ; -> SuperHeroSimulator.SwingMechanics$$ClearWallRunMoveMode
  0x140ae88  mov      x0, x19
  0x140ae8c  mov      w1, wzr
  0x140ae90  mov      w2, #1
  0x140ae94  mov      w3, wzr
  0x140ae98  bl       #0x1410508    ; -> SuperHeroSimulator.SwingMechanics$$StopWallCrawl
  0x140ae9c  adrp     x22, #0x2ae5000
  0x140aea0  ldr      x22, [x22, #0xb58]
  0x140aea4  ldr      x20, [x19, #0xa98]
  0x140aea8  ldr      x0, [x22]
  0x140aeac  ldr      w8, [x0, #0xe4]
  0x140aeb0  cbnz     w8, #0x140aeb8
  0x140aeb4  bl       #0x11e5450    ; -> sub_11e5450
  0x140aeb8  mov      x0, x20
  0x140aebc  mov      x1, xzr
  0x140aec0  fadd     s10, s8, s10
  0x140aec4  fadd     s11, s9, s11
  0x140aec8  fadd     s12, s12, s13
  0x140aecc  bl       #0x263f4ec    ; -> UnityEngine.Object$$op_Implicit
  0x140aed0  tbz      w0, #0, #0x140af94
  0x140aed4  ldr      x0, [x19, #0xa98]
  0x140aed8  ldr      s8, [sp, #0x68]
  0x140aedc  cbz      x0, #0x140b0c4
  0x140aee0  mov      w1, #1
  0x140aee4  mov      x2, xzr
  0x140aee8  mov      w24, #1
  0x140aeec  bl       #0x26d0b58    ; -> UnityEngine.Rigidbody$$set_useGravity
  0x140aef0  adrp     x23, #0x2ded000
  0x140aef4  ldr      x20, [x19, #0xa98]
  0x140aef8  ldrb     w8, [x23, #0xc5c]
  0x140aefc  cbnz     w8, #0x140af10
  0x140af00  adrp     x0, #0x2ae5000
  0x140af04  ldr      x0, [x0, #0x650]
  0x140af08  bl       #0x11e52d0    ; -> sub_11e52d0
  0x140af0c  strb     w24, [x23, #0xc5c]
  0x140af10  cbz      x20, #0x140b0c4
  0x140af14  ldr      x8, [x21]
  0x140af18  mov      x0, x20
  0x140af1c  mov      x1, xzr
  0x140af20  ldr      x8, [x8, #0xb8]
  0x140af24  ldp      s1, s2, [x8, #4]
  0x140af28  ldr      s0, [x8]
  0x140af2c  bl       #0x26d0388    ; -> UnityEngine.Rigidbody$$set_linearVelocity
  0x140af30  ldrb     w8, [x23, #0xc5c]
  0x140af34  ldr      x20, [x19, #0xa98]
  0x140af38  cbnz     w8, #0x140af50
  0x140af3c  adrp     x0, #0x2ae5000
  0x140af40  ldr      x0, [x0, #0x650]
  0x140af44  bl       #0x11e52d0    ; -> sub_11e52d0
  0x140af48  mov      w8, #1
  0x140af4c  strb     w8, [x23, #0xc5c]
  0x140af50  cbz      x20, #0x140b0c4
  0x140af54  ldr      x8, [x21]
  0x140af58  mov      x0, x20
  0x140af5c  mov      x1, xzr
  0x140af60  ldr      x8, [x8, #0xb8]
  0x140af64  ldp      s1, s2, [x8, #4]
  0x140af68  ldr      s0, [x8]
  0x140af6c  bl       #0x26d0538    ; -> UnityEngine.Rigidbody$$set_angularVelocity
  0x140af70  ldr      x0, [x19, #0xa98]
  0x140af74  cbz      x0, #0x140b0c4
  0x140af78  fmov     s0, s10
  0x140af7c  fmov     s1, s11
  0x140af80  ldr      w1, [x19, #0x2b4]
  0x140af84  fmov     s2, s12
  0x140af88  mov      x2, xzr
  0x140af8c  bl       #0x26d1d90    ; -> UnityEngine.Rigidbody$$AddForce
  0x140af90  b        #0x140af98
  0x140af94  ldr      s8, [sp, #0x68]
  0x140af98  fmov     s0, s10
  0x140af9c  fmov     s1, s11
  0x140afa0  mov      x0, x19
  0x140afa4  fmov     s2, s12
  0x140afa8  bl       #0x14145d8    ; -> SuperHeroSimulator.SwingMechanics$$StartWallRunEndJumpSmoothRotation
  0x140afac  ldr      x0, [x22]
  0x140afb0  ldr      x20, [x19, #0xa90]
  0x140afb4  ldr      w8, [x0, #0xe4]
  0x140afb8  cbnz     w8, #0x140afc0
  0x140afbc  bl       #0x11e5450    ; -> sub_11e5450
  0x140afc0  mov      x0, x20
  0x140afc4  mov      x1, xzr
  0x140afc8  bl       #0x263f4ec    ; -> UnityEngine.Object$$op_Implicit
  0x140afcc  tbz      w0, #0, #0x140b058
  0x140afd0  ldr      x0, [x19, #0xa90]
  0x140afd4  cbz      x0, #0x140b0c4
  ... truncated at 500 instructions
