; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SpiderCharacterController
; method: JumpBoostForce
; entry va (script.json / targets file): 0x13fa0fc
; file offset: 0x13f60fc (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x14fa0fc (not used by this pipeline)
; bytes: 304   instructions: 76

  0x13fa0fc  stp      d11, d10, [sp, #-0x40]!
  0x13fa100  stp      d9, d8, [sp, #0x10]
  0x13fa104  stp      x30, x21, [sp, #0x20]
  0x13fa108  stp      x20, x19, [sp, #0x30]
  0x13fa10c  ldrb     w8, [x0, #0x16e]    ; field EnableJumpBoost (+0x16e)
  0x13fa110  cbz      w8, #0x13fa218
  0x13fa114  mov      x19, x0
  0x13fa118  ldr      x0, [x0, #0x1d8]
  0x13fa11c  cbz      x0, #0x13fa22c
  0x13fa120  mov      x1, xzr
  0x13fa124  bl       #0x1400bf8    ; -> SuperHeroSimulator.SwingMechanics$$CancelWebZip
  0x13fa128  ldr      x0, [x19, #0x88]
  0x13fa12c  strb     wzr, [x19, #0x90]
  0x13fa130  cbz      x0, #0x13fa22c
  0x13fa134  mov      w1, wzr
  0x13fa138  mov      x2, xzr
  0x13fa13c  bl       #0x25d2ca0    ; -> UnityEngine.Animator$$set_applyRootMotion
  0x13fa140  ldr      x20, [x19, #0x98]
  0x13fa144  cbz      x20, #0x13fa22c
  0x13fa148  mov      x0, x20
  0x13fa14c  mov      x1, xzr
  0x13fa150  bl       #0x26d0dc8    ; -> UnityEngine.Rigidbody$$get_constraints
  0x13fa154  and      w1, w0, #0xfffffffb
  0x13fa158  mov      x0, x20
  0x13fa15c  mov      x2, xzr
  0x13fa160  bl       #0x26d0e40    ; -> UnityEngine.Rigidbody$$set_constraints
  0x13fa164  adrp     x21, #0x2ded000
  0x13fa168  ldr      x20, [x19, #0x98]
  0x13fa16c  str      xzr, [x19, #0x70]
  0x13fa170  ldrb     w8, [x21, #0xe71]
  0x13fa174  cbnz     w8, #0x13fa18c
  0x13fa178  adrp     x0, #0x2ae5000
  0x13fa17c  ldr      x0, [x0, #0x650]
  0x13fa180  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13fa184  mov      w8, #1
  0x13fa188  strb     w8, [x21, #0xe71]
  0x13fa18c  ldr      x0, [x19, #0x80]
  0x13fa190  cbz      x0, #0x13fa22c
  0x13fa194  adrp     x8, #0x2ae5000
  0x13fa198  mov      x1, xzr
  0x13fa19c  ldr      x8, [x8, #0x650]
  0x13fa1a0  ldr      s8, [x19, #0x48]
  0x13fa1a4  ldr      x8, [x8]
  0x13fa1a8  ldr      x8, [x8, #0xb8]
  0x13fa1ac  ldp      s10, s11, [x8, #0x1c]
  0x13fa1b0  ldr      s9, [x8, #0x18]
  0x13fa1b4  bl       #0x2649318    ; -> UnityEngine.Transform$$get_forward
  0x13fa1b8  cbz      x20, #0x13fa22c
  0x13fa1bc  ldr      s3, [x19, #0x170]
  0x13fa1c0  fmul     s4, s11, s8
  0x13fa1c4  fmul     s5, s8, s10
  0x13fa1c8  fmul     s6, s8, s9
  0x13fa1cc  mov      x0, x20
  0x13fa1d0  mov      w1, #1
  0x13fa1d4  fmul     s2, s2, s3
  0x13fa1d8  fmul     s1, s1, s3
  0x13fa1dc  mov      x2, xzr
  0x13fa1e0  fmul     s0, s0, s3
  0x13fa1e4  fadd     s2, s4, s2
  0x13fa1e8  fadd     s1, s5, s1
  0x13fa1ec  fadd     s0, s6, s0
  0x13fa1f0  bl       #0x26d1d90    ; -> UnityEngine.Rigidbody$$AddForce
  0x13fa1f4  ldr      x8, [x19, #0x1d8]
  0x13fa1f8  cbz      x8, #0x13fa22c
  0x13fa1fc  mov      x0, x19
  0x13fa200  ldp      x20, x19, [sp, #0x30]
  0x13fa204  ldp      x30, x21, [sp, #0x20]
  0x13fa208  strb     wzr, [x8, #0x32]
  0x13fa20c  ldp      d9, d8, [sp, #0x10]
  0x13fa210  ldp      d11, d10, [sp], #0x40
  0x13fa214  b        #0x13f6800
  0x13fa218  ldp      x20, x19, [sp, #0x30]
  0x13fa21c  ldp      x30, x21, [sp, #0x20]
  0x13fa220  ldp      d9, d8, [sp, #0x10]
  0x13fa224  ldp      d11, d10, [sp], #0x40
  0x13fa228  ret      
