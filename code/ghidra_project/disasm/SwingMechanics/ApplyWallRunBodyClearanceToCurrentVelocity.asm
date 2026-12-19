; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SwingMechanics
; method: ApplyWallRunBodyClearanceToCurrentVelocity
; entry va (script.json / targets file): 0x140bec0
; file offset: 0x1407ec0 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x150bec0 (not used by this pipeline)
; bytes: 468   instructions: 117

  0x140bec0  str      d10, [sp, #-0x40]!
  0x140bec4  stp      d9, d8, [sp, #0x10]
  0x140bec8  stp      x30, x21, [sp, #0x20]
  0x140becc  stp      x20, x19, [sp, #0x30]
  0x140bed0  adrp     x20, #0x2dee000
  0x140bed4  mov      x19, x0
  0x140bed8  ldrb     w8, [x20, #0x69c]
  0x140bedc  tbnz     w8, #0, #0x140bf0c
  0x140bee0  adrp     x0, #0x2ae5000
  0x140bee4  ldr      x0, [x0, #0xb58]
  0x140bee8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x140beec  adrp     x0, #0x2aee000
  0x140bef0  ldr      x0, [x0, #0x458]
  0x140bef4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x140bef8  adrp     x0, #0x2aee000
  0x140befc  ldr      x0, [x0, #0x460]
  0x140bf00  bl       #0x11e52d0    ; -> sub_11e52d0
  0x140bf04  mov      w8, #1
  0x140bf08  strb     w8, [x20, #0x69c]
  0x140bf0c  mov      x0, x19
  0x140bf10  strb     wzr, [sp, #0xc]
  0x140bf14  bl       #0x141a300    ; -> SuperHeroSimulator.SwingMechanics$$ShouldUseWallRunBodyClearance
  0x140bf18  tbz      w0, #0, #0x140c080
  0x140bf1c  adrp     x21, #0x2ae5000
  0x140bf20  ldr      x21, [x21, #0xb58]
  0x140bf24  ldr      x20, [x19, #0xa98]
  0x140bf28  ldr      x0, [x21]
  0x140bf2c  ldr      w8, [x0, #0xe4]
  0x140bf30  cbnz     w8, #0x140bf38
  0x140bf34  bl       #0x11e5450    ; -> sub_11e5450
  0x140bf38  mov      x0, x20
  0x140bf3c  mov      x1, xzr
  0x140bf40  bl       #0x263f4ec    ; -> UnityEngine.Object$$op_Implicit
  0x140bf44  tbz      w0, #0, #0x140c080
  0x140bf48  ldr      x0, [x19, #0xa98]
  0x140bf4c  cbz      x0, #0x140c094
  0x140bf50  mov      x1, xzr
  0x140bf54  bl       #0x26d02ac    ; -> UnityEngine.Rigidbody$$get_linearVelocity
  0x140bf58  fmov     s8, s0
  0x140bf5c  fmov     s9, s1
  0x140bf60  fmul     s0, s0, s0
  0x140bf64  fmul     s1, s1, s1
  0x140bf68  adrp     x8, #0x8f3000
  0x140bf6c  fadd     s0, s0, s1
  0x140bf70  fmul     s1, s2, s2
  0x140bf74  fadd     s0, s1, s0
  0x140bf78  ldr      s1, [x8, #0x77c]
  0x140bf7c  fcmp     s0, s1
  0x140bf80  b.ls     #0x140c080
  0x140bf84  mov      x0, xzr
  0x140bf88  fmov     s10, s2
  0x140bf8c  bl       #0x2645668    ; -> UnityEngine.Time$$get_fixedDeltaTime
  0x140bf90  fcmp     s0, #0.0
  0x140bf94  mov      x0, xzr
  0x140bf98  b.le     #0x140bfa4
  0x140bf9c  bl       #0x2645668    ; -> UnityEngine.Time$$get_fixedDeltaTime
  0x140bfa0  b        #0x140bfa8
  0x140bfa4  bl       #0x26455c8    ; -> UnityEngine.Time$$get_deltaTime
  0x140bfa8  fmov     s3, s0
  0x140bfac  fmov     s0, s8
  0x140bfb0  add      x1, sp, #0xc
  0x140bfb4  fmov     s1, s9
  0x140bfb8  fmov     s2, s10
  0x140bfbc  mov      x0, x19
  0x140bfc0  bl       #0x1413ca8    ; -> SuperHeroSimulator.SwingMechanics$$GetWallRunBodySafeVelocity
  0x140bfc4  ldrb     w8, [sp, #0xc]
  0x140bfc8  cbz      w8, #0x140c080
  0x140bfcc  ldr      x0, [x19, #0xa98]
  0x140bfd0  cbz      x0, #0x140c094
  0x140bfd4  mov      x1, xzr
  0x140bfd8  fmov     s8, s0
  0x140bfdc  fmov     s9, s1
  0x140bfe0  fmov     s10, s2
  0x140bfe4  bl       #0x26d0388    ; -> UnityEngine.Rigidbody$$set_linearVelocity
  0x140bfe8  fmul     s0, s8, s8
  0x140bfec  fmul     s1, s9, s9
  0x140bff0  adrp     x8, #0x8f3000
  0x140bff4  fadd     s0, s0, s1
  0x140bff8  fmul     s1, s10, s10
  0x140bffc  fadd     s0, s1, s0
  0x140c000  ldr      s1, [x8, #0x844]
  0x140c004  fcmp     s0, s1
  0x140c008  b.hi     #0x140c080
  0x140c00c  ldr      x0, [x21]
  0x140c010  ldr      x20, [x19, #0xa90]
  0x140c014  ldr      w8, [x0, #0xe4]
  0x140c018  cbnz     w8, #0x140c020
  0x140c01c  bl       #0x11e5450    ; -> sub_11e5450
  0x140c020  mov      x0, x20
  0x140c024  mov      x1, xzr
  0x140c028  bl       #0x263f4ec    ; -> UnityEngine.Object$$op_Implicit
  0x140c02c  tbz      w0, #0, #0x140c080
  0x140c030  ldr      x0, [x19, #0xa90]
  0x140c034  cbz      x0, #0x140c094
  0x140c038  adrp     x8, #0x2aee000
  0x140c03c  movi     d0, #0000000000000000
  0x140c040  mov      x2, xzr
  0x140c044  ldr      x8, [x8, #0x460]
  0x140c048  ldr      x1, [x8]
  0x140c04c  bl       #0x25d1ac0    ; -> UnityEngine.Animator$$SetFloat
  0x140c050  ldr      x0, [x19, #0xa90]
  0x140c054  cbz      x0, #0x140c094
  0x140c058  adrp     x8, #0x2aee000
  0x140c05c  movi     d0, #0000000000000000
  0x140c060  mov      x2, xzr
  0x140c064  ldr      x8, [x8, #0x458]
  0x140c068  ldp      x20, x19, [sp, #0x30]
  0x140c06c  ldp      x30, x21, [sp, #0x20]
  0x140c070  ldp      d9, d8, [sp, #0x10]
  0x140c074  ldr      x1, [x8]
  0x140c078  ldr      d10, [sp], #0x40
  0x140c07c  b        #0x25d1ac0
  0x140c080  ldp      x20, x19, [sp, #0x30]
  0x140c084  ldp      x30, x21, [sp, #0x20]
  0x140c088  ldp      d9, d8, [sp, #0x10]
  0x140c08c  ldr      d10, [sp], #0x40
  0x140c090  ret      
