; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  GrappleTargetFinder
; method: GetClosestPoint
; entry va (script.json / targets file): 0x1437b38
; file offset: 0x1433b38 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1537b38 (not used by this pipeline)
; bytes: 268   instructions: 67

  0x1437b38  sub      sp, sp, #0x60
  0x1437b3c  stp      d15, d14, [sp, #0x10]
  0x1437b40  stp      d13, d12, [sp, #0x20]
  0x1437b44  stp      d11, d10, [sp, #0x30]
  0x1437b48  stp      d9, d8, [sp, #0x40]
  0x1437b4c  stp      x30, x19, [sp, #0x50]
  0x1437b50  fmov     s8, s1
  0x1437b54  fmov     s9, s0
  0x1437b58  add      x0, sp, #8
  0x1437b5c  fsub     s0, s2, s0
  0x1437b60  fsub     s1, s3, s1
  0x1437b64  mov      x1, xzr
  0x1437b68  fmov     s14, s5
  0x1437b6c  fmov     s15, s4
  0x1437b70  str      xzr, [sp, #8]
  0x1437b74  fmov     s10, s3
  0x1437b78  fmov     s11, s2
  0x1437b7c  stp      s0, s1, [sp, #8]
  0x1437b80  bl       #0x262bbb0    ; -> UnityEngine.Vector2$$Normalize
  0x1437b84  fmov     s12, s0
  0x1437b88  fmov     s13, s1
  0x1437b8c  adrp     x19, #0x2ded000
  0x1437b90  ldrb     w8, [x19, #0xec8]
  0x1437b94  cbnz     w8, #0x1437bac
  0x1437b98  adrp     x0, #0x2ae5000
  0x1437b9c  ldr      x0, [x0, #0x9e0]
  0x1437ba0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1437ba4  mov      w8, #1
  0x1437ba8  strb     w8, [x19, #0xec8]
  0x1437bac  adrp     x8, #0x2ae5000
  0x1437bb0  fsub     s15, s15, s9
  0x1437bb4  fsub     s14, s14, s8
  0x1437bb8  ldr      x8, [x8, #0x9e0]
  0x1437bbc  ldr      x0, [x8]
  0x1437bc0  ldr      w8, [x0, #0xe4]
  0x1437bc4  cbnz     w8, #0x1437bcc
  0x1437bc8  bl       #0x11e5450    ; -> sub_11e5450
  0x1437bcc  fmul     s0, s15, s12
  0x1437bd0  fmul     s1, s14, s13
  0x1437bd4  fadd     s0, s0, s1
  0x1437bd8  fcmp     s0, #0.0
  0x1437bdc  b.ls     #0x1437c1c
  0x1437be0  fsub     s1, s9, s11
  0x1437be4  fsub     s2, s8, s10
  0x1437be8  fmul     s1, s1, s1
  0x1437bec  fmul     s2, s2, s2
  0x1437bf0  fadd     s1, s1, s2
  0x1437bf4  fsqrt    s1, s1
  0x1437bf8  fcmp     s0, s1
  0x1437bfc  b.ge     #0x1437c14
  0x1437c00  fmul     s1, s12, s0
  0x1437c04  fmul     s0, s13, s0
  0x1437c08  fadd     s9, s9, s1
  0x1437c0c  fadd     s8, s8, s0
  0x1437c10  b        #0x1437c1c
  0x1437c14  fmov     s9, s11
  0x1437c18  fmov     s8, s10
  0x1437c1c  fmov     s0, s9
  0x1437c20  fmov     s1, s8
  0x1437c24  movi     d2, #0000000000000000
  0x1437c28  ldp      x30, x19, [sp, #0x50]
  0x1437c2c  ldp      d9, d8, [sp, #0x40]
  0x1437c30  ldp      d11, d10, [sp, #0x30]
  0x1437c34  ldp      d13, d12, [sp, #0x20]
  0x1437c38  ldp      d15, d14, [sp, #0x10]
  0x1437c3c  add      sp, sp, #0x60
  0x1437c40  ret      
