; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCarUnit
; method: PathPointAhead
; entry va (script.json / targets file): 0x151ebb0
; file offset: 0x151abb0 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x161ebb0 (not used by this pipeline)
; bytes: 644   instructions: 161

  0x151ebb0  sub      sp, sp, #0xb0
  0x151ebb4  str      d14, [sp, #0x40]
  0x151ebb8  stp      d13, d12, [sp, #0x48]
  0x151ebbc  stp      d11, d10, [sp, #0x58]
  0x151ebc0  stp      d9, d8, [sp, #0x68]
  0x151ebc4  str      x30, [sp, #0x78]
  0x151ebc8  stp      x24, x23, [sp, #0x80]
  0x151ebcc  stp      x22, x21, [sp, #0x90]
  0x151ebd0  stp      x20, x19, [sp, #0xa0]
  0x151ebd4  fmov     s8, s0
  0x151ebd8  adrp     x21, #0x2dee000
  0x151ebdc  mov      x19, x1
  0x151ebe0  ldrb     w8, [x21, #0xe5f]
  0x151ebe4  mov      x20, x0
  0x151ebe8  tbnz     w8, #0, #0x151ec18
  0x151ebec  adrp     x0, #0x2ae9000
  0x151ebf0  ldr      x0, [x0, #0x6f8]
  0x151ebf4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x151ebf8  adrp     x0, #0x2ae9000
  0x151ebfc  ldr      x0, [x0, #0x710]
  0x151ec00  bl       #0x11e52d0    ; -> sub_11e52d0
  0x151ec04  adrp     x0, #0x2af2000
  0x151ec08  ldr      x0, [x0, #0x828]
  0x151ec0c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x151ec10  mov      w8, #1
  0x151ec14  strb     w8, [x21, #0xe5f]
  0x151ec18  ldrb     w8, [x20, #0x25c]
  0x151ec1c  stp      xzr, xzr, [sp, #0x28]
  0x151ec20  str      wzr, [sp, #0x24]
  0x151ec24  cbz      w8, #0x151ec5c
  0x151ec28  mov      x0, x20
  0x151ec2c  fmov     s0, s8
  0x151ec30  mov      x1, x19
  0x151ec34  ldp      x20, x19, [sp, #0xa0]
  0x151ec38  ldr      x30, [sp, #0x78]
  0x151ec3c  ldp      x22, x21, [sp, #0x90]
  0x151ec40  ldr      d14, [sp, #0x40]
  0x151ec44  ldp      x24, x23, [sp, #0x80]
  0x151ec48  ldp      d9, d8, [sp, #0x68]
  0x151ec4c  ldp      d11, d10, [sp, #0x58]
  0x151ec50  ldp      d13, d12, [sp, #0x48]
  0x151ec54  add      sp, sp, #0xb0
  0x151ec58  b        #0x1507d6c
  0x151ec5c  str      wzr, [x19, #8]
  0x151ec60  str      xzr, [x19]
  0x151ec64  ldr      x0, [x20, #0x9a8]
  0x151ec68  cbz      x0, #0x151ecec
  0x151ec6c  ldr      s0, [x20, #0x9bc]
  0x151ec70  adrp     x23, #0x2ae9000
  0x151ec74  ldr      w21, [x20, #0x9b8]
  0x151ec78  ldr      x23, [x23, #0x710]
  0x151ec7c  mov      w22, #0x58
  0x151ec80  fadd     s8, s0, s8
  0x151ec84  ldr      w8, [x0, #0x18]
  0x151ec88  cmp      w21, w8
  0x151ec8c  b.ge     #0x151ee08
  0x151ec90  sub      w8, w8, #1
  0x151ec94  cmp      w21, w8
  0x151ec98  b.eq     #0x151ecf0
  0x151ec9c  ldr      x8, [x20, #0x998]
  0x151eca0  cbz      x8, #0x151ecec
  0x151eca4  ldr      x3, [x23]
  0x151eca8  ldr      x24, [x8, #0x48]
  0x151ecac  add      x2, sp, #0x3c
  0x151ecb0  mov      w1, w21
  0x151ecb4  bl       #0x188e004    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$get_Item
  0x151ecb8  cbz      x24, #0x151ecec
  0x151ecbc  ldrsw    x8, [sp, #0x3c]
  0x151ecc0  ldr      w9, [x24, #0x18]
  0x151ecc4  cmp      w8, w9
  0x151ecc8  b.hs     #0x151ee34
  0x151eccc  smaddl   x8, w8, w22, x24
  0x151ecd0  ldr      s9, [x8, #0x48]
  0x151ecd4  fcmp     s8, s9
  0x151ecd8  b.ls     #0x151ecf8
  0x151ecdc  fsub     s8, s8, s9
  0x151ece0  ldr      x0, [x20, #0x9a8]
  0x151ece4  add      w21, w21, #1
  0x151ece8  cbnz     x0, #0x151ec84
  0x151ecec  bl       #0x11e557c    ; -> sub_11e557c
  0x151ecf0  ldr      s9, [x20, #0x9c4]
  0x151ecf4  b        #0x151ed00
  0x151ecf8  ldr      x0, [x20, #0x9a8]
  0x151ecfc  cbz      x0, #0x151ecec
  0x151ed00  ldr      x3, [x23]
  0x151ed04  ldr      x22, [x20, #0x998]
  0x151ed08  add      x2, sp, #0x3c
  0x151ed0c  mov      w1, w21
  0x151ed10  bl       #0x188e004    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$get_Item
  0x151ed14  fcmp     s8, s9
  0x151ed18  fcsel    s8, s8, s9, mi
  0x151ed1c  cbz      x22, #0x151ecec
  0x151ed20  fmov     s0, s8
  0x151ed24  ldr      w1, [sp, #0x3c]
  0x151ed28  add      x3, sp, #0x28
  0x151ed2c  mov      x0, x22
  0x151ed30  mov      x2, x19
  0x151ed34  mov      x4, xzr
  0x151ed38  bl       #0x1add918    ; -> MobileTrafficJobs.TrafficNetworkAsset$$TrySampleLane
  0x151ed3c  tbz      w0, #0, #0x151ee08
  0x151ed40  ldrb     w8, [x20, #0x8c0]
  0x151ed44  cbz      w8, #0x151ee00
  0x151ed48  ldr      x0, [x20, #0x9a8]
  0x151ed4c  cbz      x0, #0x151ecec
  0x151ed50  ldr      x3, [x23]
  0x151ed54  add      x2, sp, #0x3c
  0x151ed58  mov      w1, w21
  0x151ed5c  bl       #0x188e004    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$get_Item
  0x151ed60  ldr      w8, [sp, #0x3c]
  0x151ed64  ldr      w9, [x20, #0xa4c]
  0x151ed68  cmp      w8, w9
  0x151ed6c  b.ne     #0x151ee00
  0x151ed70  ldp      s9, s10, [sp, #0x28]
  0x151ed74  mov      x0, xzr
  0x151ed78  ldp      s11, s12, [sp, #0x30]
  0x151ed7c  ldr      d13, [x19]
  0x151ed80  ldr      s14, [x19, #8]
  0x151ed84  bl       #0x14dd870    ; -> sub_14dd870
  0x151ed88  fmov     s4, s0
  0x151ed8c  fmov     s5, s1
  0x151ed90  mov      x0, xzr
  0x151ed94  fmov     s6, s2
  0x151ed98  fmov     s0, s9
  0x151ed9c  fmov     s1, s10
  0x151eda0  fmov     s2, s11
  0x151eda4  fmov     s3, s12
  0x151eda8  bl       #0x2629b1c    ; -> UnityEngine.Quaternion$$op_Multiply
  0x151edac  stp      q1, q0, [sp]
  0x151edb0  adrp     x8, #0x2af2000
  0x151edb4  fmov     s9, s2
  0x151edb8  ldr      x8, [x8, #0x828]
  0x151edbc  ldr      x0, [x8]
  0x151edc0  ldr      w8, [x0, #0xe4]
  0x151edc4  cbnz     w8, #0x151edcc
  0x151edc8  bl       #0x11e5450    ; -> sub_11e5450
  0x151edcc  fmov     s0, s8
  0x151edd0  add      x0, x20, #0xa48
  0x151edd4  add      x1, sp, #0x24
  0x151edd8  mov      x2, xzr
  0x151eddc  bl       #0x14b7ef8    ; -> SuperHeroSimulator.Vehicles.VehicleBypassPlanner$$OffsetAt
  0x151ede0  ldp      q1, q2, [sp]
  0x151ede4  mov      v2.s[1], v1.s[0]
  0x151ede8  fmul     s1, s9, s0
  0x151edec  fmul     v0.2s, v2.2s, v0.s[0]
  0x151edf0  fadd     s1, s14, s1
  0x151edf4  fadd     v0.2s, v13.2s, v0.2s
  0x151edf8  str      s1, [x19, #8]
  0x151edfc  str      d0, [x19]
  0x151ee00  mov      w0, #1
  0x151ee04  b        #0x151ee0c
  0x151ee08  mov      w0, wzr
  0x151ee0c  ldp      x20, x19, [sp, #0xa0]
  0x151ee10  ldr      x30, [sp, #0x78]
  0x151ee14  ldp      x22, x21, [sp, #0x90]
  0x151ee18  ldr      d14, [sp, #0x40]
  0x151ee1c  ldp      x24, x23, [sp, #0x80]
  0x151ee20  ldp      d9, d8, [sp, #0x68]
  0x151ee24  ldp      d11, d10, [sp, #0x58]
  0x151ee28  ldp      d13, d12, [sp, #0x48]
  0x151ee2c  add      sp, sp, #0xb0
  0x151ee30  ret      
