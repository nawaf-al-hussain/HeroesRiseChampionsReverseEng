; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SwingMechanics
; method: GetCurrentTopEdgeOverDirection
; entry va (script.json / targets file): 0x141bddc
; file offset: 0x1417ddc (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x151bddc (not used by this pipeline)
; bytes: 784   instructions: 196

  0x141bddc  stp      d15, d14, [sp, #-0x70]!
  0x141bde0  stp      d13, d12, [sp, #0x10]
  0x141bde4  stp      d11, d10, [sp, #0x20]
  0x141bde8  stp      d9, d8, [sp, #0x30]
  0x141bdec  stp      x30, x23, [sp, #0x40]
  0x141bdf0  stp      x22, x21, [sp, #0x50]
  0x141bdf4  stp      x20, x19, [sp, #0x60]
  0x141bdf8  ldrb     w8, [x0, #0x2e]    ; field WallRun (+0x2e)
  0x141bdfc  mov      x19, x0
  0x141be00  cbz      w8, #0x141be1c
  0x141be04  ldrb     w8, [x19, #0x600]
  0x141be08  cbz      w8, #0x141be1c
  0x141be0c  ldr      s11, [x19, #0x5dc]
  0x141be10  ldr      s9, [x19, #0x5e0]
  0x141be14  ldr      s12, [x19, #0x5e4]
  0x141be18  b        #0x141be40
  0x141be1c  mov      x0, x19
  0x141be20  mov      x1, xzr
  0x141be24  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x141be28  cbz      x0, #0x141c0ec
  0x141be2c  mov      x1, xzr
  0x141be30  bl       #0x2649318    ; -> UnityEngine.Transform$$get_forward
  0x141be34  fneg     s11, s0
  0x141be38  fneg     s9, s1
  0x141be3c  fneg     s12, s2
  0x141be40  adrp     x22, #0x2ded000
  0x141be44  ldrb     w8, [x22, #0xe71]
  0x141be48  cbnz     w8, #0x141be60
  0x141be4c  adrp     x0, #0x2ae5000
  0x141be50  ldr      x0, [x0, #0x650]
  0x141be54  bl       #0x11e52d0    ; -> sub_11e52d0
  0x141be58  mov      w8, #1
  0x141be5c  strb     w8, [x22, #0xe71]
  0x141be60  adrp     x20, #0x2ae5000
  0x141be64  adrp     x21, #0x2dee000
  0x141be68  ldr      x20, [x20, #0x650]
  0x141be6c  ldrb     w9, [x21, #0x57d]
  0x141be70  ldr      x8, [x20]
  0x141be74  ldr      x8, [x8, #0xb8]
  0x141be78  ldp      s15, s14, [x8, #0x18]
  0x141be7c  ldr      s13, [x8, #0x20]
  0x141be80  cbnz     w9, #0x141be98
  0x141be84  adrp     x0, #0x2ae7000
  0x141be88  ldr      x0, [x0, #0x5b0]
  0x141be8c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x141be90  mov      w8, #1
  0x141be94  strb     w8, [x21, #0x57d]
  0x141be98  fmul     s0, s15, s15
  0x141be9c  fmul     s1, s14, s14
  0x141bea0  adrp     x23, #0x2ae7000
  0x141bea4  ldr      x23, [x23, #0x5b0]
  0x141bea8  fneg     s8, s11
  0x141beac  fneg     s9, s9
  0x141beb0  fneg     s10, s12
  0x141beb4  ldr      x8, [x23]
  0x141beb8  fadd     s0, s0, s1
  0x141bebc  fmul     s1, s13, s13
  0x141bec0  ldr      x8, [x8, #0xb8]
  0x141bec4  fadd     s0, s1, s0
  0x141bec8  ldr      s1, [x8]
  0x141becc  fcmp     s0, s1
  0x141bed0  b.mi     #0x141bf04
  0x141bed4  fmul     s1, s14, s9
  0x141bed8  fmul     s2, s11, s15
  0x141bedc  fmul     s3, s12, s13
  0x141bee0  fsub     s1, s1, s2
  0x141bee4  fsub     s1, s1, s3
  0x141bee8  fdiv     s0, s1, s0
  0x141beec  fmul     s1, s15, s0
  0x141bef0  fmul     s2, s14, s0
  0x141bef4  fmul     s0, s13, s0
  0x141bef8  fsub     s8, s8, s1
  0x141befc  fsub     s9, s9, s2
  0x141bf00  fsub     s10, s10, s0
  0x141bf04  fmul     s0, s8, s8
  0x141bf08  fmul     s1, s9, s9
  0x141bf0c  adrp     x8, #0x8f3000
  0x141bf10  ldr      s11, [x8, #0x844]
  0x141bf14  fadd     s0, s0, s1
  0x141bf18  fmul     s1, s10, s10
  0x141bf1c  fadd     s0, s0, s1
  0x141bf20  fcmp     s0, s11
  0x141bf24  b.pl     #0x141bfec
  0x141bf28  mov      x0, x19
  0x141bf2c  mov      x1, xzr
  0x141bf30  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x141bf34  cbz      x0, #0x141c0ec
  0x141bf38  mov      x1, xzr
  0x141bf3c  bl       #0x2649318    ; -> UnityEngine.Transform$$get_forward
  0x141bf40  fmov     s8, s0
  0x141bf44  fmov     s9, s1
  0x141bf48  ldrb     w8, [x22, #0xe71]
  0x141bf4c  fmov     s10, s2
  0x141bf50  cbnz     w8, #0x141bf68
  0x141bf54  adrp     x0, #0x2ae5000
  0x141bf58  ldr      x0, [x0, #0x650]
  0x141bf5c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x141bf60  mov      w8, #1
  0x141bf64  strb     w8, [x22, #0xe71]
  0x141bf68  ldr      x8, [x20]
  0x141bf6c  ldrb     w9, [x21, #0x57d]
  0x141bf70  ldr      x8, [x8, #0xb8]
  0x141bf74  ldp      s14, s13, [x8, #0x18]
  0x141bf78  ldr      s12, [x8, #0x20]
  0x141bf7c  cbnz     w9, #0x141bf94
  0x141bf80  adrp     x0, #0x2ae7000
  0x141bf84  ldr      x0, [x0, #0x5b0]
  0x141bf88  bl       #0x11e52d0    ; -> sub_11e52d0
  0x141bf8c  mov      w8, #1
  0x141bf90  strb     w8, [x21, #0x57d]
  0x141bf94  fmul     s0, s14, s14
  0x141bf98  fmul     s1, s13, s13
  0x141bf9c  ldr      x8, [x23]
  0x141bfa0  ldr      x8, [x8, #0xb8]
  0x141bfa4  fadd     s0, s0, s1
  0x141bfa8  fmul     s1, s12, s12
  0x141bfac  fadd     s0, s1, s0
  0x141bfb0  ldr      s1, [x8]
  0x141bfb4  fcmp     s0, s1
  0x141bfb8  b.mi     #0x141bfec
  0x141bfbc  fmul     s1, s8, s14
  0x141bfc0  fmul     s2, s9, s13
  0x141bfc4  fmul     s3, s10, s12
  0x141bfc8  fadd     s1, s1, s2
  0x141bfcc  fadd     s1, s3, s1
  0x141bfd0  fdiv     s0, s1, s0
  0x141bfd4  fmul     s1, s14, s0
  0x141bfd8  fmul     s2, s13, s0
  0x141bfdc  fmul     s0, s12, s0
  0x141bfe0  fsub     s8, s8, s1
  0x141bfe4  fsub     s9, s9, s2
  0x141bfe8  fsub     s10, s10, s0
  0x141bfec  fmul     s0, s8, s8
  0x141bff0  fmul     s1, s9, s9
  0x141bff4  fadd     s0, s0, s1
  0x141bff8  fmul     s1, s10, s10
  0x141bffc  fadd     s0, s0, s1
  0x141c000  fcmp     s0, s11
  0x141c004  b.pl     #0x141c02c
  0x141c008  mov      x0, x19
  0x141c00c  mov      x1, xzr
  0x141c010  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x141c014  cbz      x0, #0x141c0ec
  0x141c018  mov      x1, xzr
  0x141c01c  bl       #0x2649318    ; -> UnityEngine.Transform$$get_forward
  0x141c020  fmov     s8, s0
  0x141c024  fmov     s9, s1
  0x141c028  fmov     s10, s2
  0x141c02c  adrp     x19, #0x2dee000
  0x141c030  ldrb     w8, [x19, #0x57]
  0x141c034  cbnz     w8, #0x141c04c
  0x141c038  adrp     x0, #0x2ae5000
  0x141c03c  ldr      x0, [x0, #0x650]
  0x141c040  bl       #0x11e52d0    ; -> sub_11e52d0
  0x141c044  mov      w8, #1
  0x141c048  strb     w8, [x19, #0x57]
  0x141c04c  adrp     x19, #0x2dee000
  0x141c050  ldrb     w8, [x19, #0x54]
  0x141c054  cbnz     w8, #0x141c06c
  0x141c058  adrp     x0, #0x2ae5000
  0x141c05c  ldr      x0, [x0, #0x9e0]
  0x141c060  bl       #0x11e52d0    ; -> sub_11e52d0
  0x141c064  mov      w8, #1
  0x141c068  strb     w8, [x19, #0x54]
  0x141c06c  adrp     x8, #0x2ae5000
  0x141c070  ldr      x8, [x8, #0x9e0]
  0x141c074  ldr      x0, [x8]
  0x141c078  ldr      w8, [x0, #0xe4]
  0x141c07c  cbnz     w8, #0x141c084
  0x141c080  bl       #0x11e5450    ; -> sub_11e5450
  0x141c084  fmul     s0, s8, s8
  0x141c088  fmul     s1, s9, s9
  0x141c08c  adrp     x8, #0x8f3000
  0x141c090  fadd     s0, s0, s1
  0x141c094  fmul     s1, s10, s10
  0x141c098  fadd     s0, s0, s1
  0x141c09c  fsqrt    s2, s0
  0x141c0a0  ldr      s0, [x8, #0x7f0]
  0x141c0a4  fcmp     s2, s0
  0x141c0a8  b.le     #0x141c0bc
  0x141c0ac  fdiv     s0, s8, s2
  0x141c0b0  fdiv     s1, s9, s2
  0x141c0b4  fdiv     s2, s10, s2
  0x141c0b8  b        #0x141c0cc
  0x141c0bc  ldr      x8, [x20]
  0x141c0c0  ldr      x8, [x8, #0xb8]
  0x141c0c4  ldp      s1, s2, [x8, #4]
  0x141c0c8  ldr      s0, [x8]
  0x141c0cc  ldp      x20, x19, [sp, #0x60]
  0x141c0d0  ldp      x22, x21, [sp, #0x50]
  0x141c0d4  ldp      x30, x23, [sp, #0x40]
  0x141c0d8  ldp      d9, d8, [sp, #0x30]
  0x141c0dc  ldp      d11, d10, [sp, #0x20]
  0x141c0e0  ldp      d13, d12, [sp, #0x10]
  0x141c0e4  ldp      d15, d14, [sp], #0x70
  0x141c0e8  ret      
