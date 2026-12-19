; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  GrappleTargetFinder
; method: HasPlayerLineOfSight
; entry va (script.json / targets file): 0x1437eac
; file offset: 0x1433eac (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1537eac (not used by this pipeline)
; bytes: 204   instructions: 51

  0x1437eac  stp      d13, d12, [sp, #-0x50]!
  0x1437eb0  stp      d11, d10, [sp, #0x10]
  0x1437eb4  stp      d9, d8, [sp, #0x20]
  0x1437eb8  str      x30, [sp, #0x30]
  0x1437ebc  stp      x20, x19, [sp, #0x40]
  0x1437ec0  mov      x1, xzr
  0x1437ec4  fmov     s8, s2
  0x1437ec8  fmov     s9, s1
  0x1437ecc  fmov     s10, s0
  0x1437ed0  mov      x19, x0
  0x1437ed4  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x1437ed8  cbz      x0, #0x1437f78
  0x1437edc  mov      x1, xzr
  0x1437ee0  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x1437ee4  fmov     s11, s0
  0x1437ee8  fmov     s12, s1
  0x1437eec  adrp     x20, #0x2ded000
  0x1437ef0  fmov     s13, s2
  0x1437ef4  ldrb     w8, [x20, #0xe71]
  0x1437ef8  cbnz     w8, #0x1437f10
  0x1437efc  adrp     x0, #0x2ae5000
  0x1437f00  ldr      x0, [x0, #0x650]
  0x1437f04  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1437f08  mov      w8, #1
  0x1437f0c  strb     w8, [x20, #0xe71]
  0x1437f10  adrp     x8, #0x2ae5000
  0x1437f14  fmov     s0, #1.50000000
  0x1437f18  fmov     s4, s9
  0x1437f1c  ldr      x8, [x8, #0x650]
  0x1437f20  fmov     s5, s8
  0x1437f24  mov      x0, x19
  0x1437f28  ldr      x8, [x8]
  0x1437f2c  ldr      x8, [x8, #0xb8]
  0x1437f30  ldp      s1, s2, [x8, #0x18]
  0x1437f34  ldr      s3, [x8, #0x20]
  0x1437f38  fmul     s3, s3, s0
  0x1437f3c  fmul     s1, s1, s0
  0x1437f40  fmul     s2, s2, s0
  0x1437f44  fadd     s0, s11, s1
  0x1437f48  fadd     s1, s12, s2
  0x1437f4c  fadd     s2, s13, s3
  0x1437f50  fmov     s3, s10
  0x1437f54  bl       #0x1438344    ; -> GrappleTargetFinder$$IsBlocked
  0x1437f58  ldp      x20, x19, [sp, #0x40]
  0x1437f5c  mov      w8, #1
  0x1437f60  ldp      d9, d8, [sp, #0x20]
  0x1437f64  bic      w0, w8, w0
  0x1437f68  ldp      d11, d10, [sp, #0x10]
  0x1437f6c  ldr      x30, [sp, #0x30]
  0x1437f70  ldp      d13, d12, [sp], #0x50
  0x1437f74  ret      
