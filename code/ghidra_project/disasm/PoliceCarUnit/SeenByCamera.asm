; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCarUnit
; method: SeenByCamera
; entry va (script.json / targets file): 0x151d64c
; file offset: 0x151964c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x161d64c (not used by this pipeline)
; bytes: 336   instructions: 84

  0x151d64c  str      d10, [sp, #-0x40]!
  0x151d650  stp      d9, d8, [sp, #0x10]
  0x151d654  stp      x30, x21, [sp, #0x20]
  0x151d658  stp      x20, x19, [sp, #0x30]
  0x151d65c  adrp     x21, #0x2dee000
  0x151d660  adrp     x19, #0x2ae5000
  0x151d664  mov      x20, x0
  0x151d668  ldrb     w8, [x21, #0xe74]
  0x151d66c  ldr      x19, [x19, #0xb58]
  0x151d670  tbnz     w8, #0, #0x151d688
  0x151d674  adrp     x0, #0x2ae5000
  0x151d678  ldr      x0, [x0, #0xb58]
  0x151d67c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x151d680  mov      w8, #1
  0x151d684  strb     w8, [x21, #0xe74]
  0x151d688  mov      x0, xzr
  0x151d68c  bl       #0x25f1864    ; -> UnityEngine.Camera$$get_main
  0x151d690  ldr      x8, [x19]
  0x151d694  mov      x19, x0
  0x151d698  ldr      w9, [x8, #0xe4]
  0x151d69c  cbnz     w9, #0x151d6a8
  0x151d6a0  mov      x0, x8
  0x151d6a4  bl       #0x11e5450    ; -> sub_11e5450
  0x151d6a8  mov      x0, x19
  0x151d6ac  mov      x1, xzr
  0x151d6b0  mov      x2, xzr
  0x151d6b4  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x151d6b8  tbz      w0, #0, #0x151d6c4
  0x151d6bc  mov      w8, wzr
  0x151d6c0  b        #0x151d784
  0x151d6c4  mov      x0, x20
  0x151d6c8  mov      x1, xzr
  0x151d6cc  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x151d6d0  cbz      x0, #0x151d79c
  0x151d6d4  mov      x1, xzr
  0x151d6d8  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x151d6dc  fmov     s8, s0
  0x151d6e0  fmov     s9, s1
  0x151d6e4  adrp     x20, #0x2ded000
  0x151d6e8  fmov     s10, s2
  0x151d6ec  ldrb     w8, [x20, #0xe71]
  0x151d6f0  cbnz     w8, #0x151d708
  0x151d6f4  adrp     x0, #0x2ae5000
  0x151d6f8  ldr      x0, [x0, #0x650]
  0x151d6fc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x151d700  mov      w8, #1
  0x151d704  strb     w8, [x20, #0xe71]
  0x151d708  cbz      x19, #0x151d79c
  0x151d70c  adrp     x8, #0x2ae5000
  0x151d710  mov      x0, x19
  0x151d714  mov      x1, xzr
  0x151d718  ldr      x8, [x8, #0x650]
  0x151d71c  ldr      x8, [x8]
  0x151d720  ldr      x8, [x8, #0xb8]
  0x151d724  ldp      s1, s0, [x8, #0x1c]
  0x151d728  ldr      s3, [x8, #0x18]
  0x151d72c  fadd     s2, s10, s0
  0x151d730  fadd     s1, s9, s1
  0x151d734  fadd     s0, s8, s3
  0x151d738  bl       #0x25f1334    ; -> UnityEngine.Camera$$WorldToViewportPoint
  0x151d73c  fcmp     s2, #0.0
  0x151d740  mov      w8, wzr
  0x151d744  b.le     #0x151d784
  0x151d748  mov      w9, #0x43160000
  0x151d74c  fmov     s3, w9
  0x151d750  fcmp     s2, s3
  0x151d754  b.pl     #0x151d784
  0x151d758  adrp     x9, #0x8f3000
  0x151d75c  ldr      s2, [x9, #0x65c]
  0x151d760  fcmp     s0, s2
  0x151d764  b.le     #0x151d784
  0x151d768  adrp     x9, #0x8f3000
  0x151d76c  ldr      s3, [x9, #0x1d8]
  0x151d770  fcmp     s0, s3
  0x151d774  b.pl     #0x151d784
  0x151d778  fcmp     s1, s3
  0x151d77c  fccmp    s1, s2, #4, mi
  0x151d780  cset     w8, gt
  0x151d784  ldp      x20, x19, [sp, #0x30]
  0x151d788  and      w0, w8, #1
  0x151d78c  ldp      x30, x21, [sp, #0x20]
  0x151d790  ldp      d9, d8, [sp, #0x10]
  0x151d794  ldr      d10, [sp], #0x40
  0x151d798  ret      
