; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  Attack
; method: Attacking
; entry va (script.json / targets file): 0x144b670
; file offset: 0x1447670 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x154b670 (not used by this pipeline)
; bytes: 600   instructions: 150

  0x144b670  sub      sp, sp, #0x70
  0x144b674  str      d10, [sp, #0x30]
  0x144b678  stp      d9, d8, [sp, #0x38]
  0x144b67c  str      x30, [sp, #0x48]
  0x144b680  stp      x22, x21, [sp, #0x50]
  0x144b684  stp      x20, x19, [sp, #0x60]
  0x144b688  adrp     x22, #0x2dee000
  0x144b68c  mov      x19, x2
  0x144b690  mov      x21, x1
  0x144b694  ldrb     w8, [x22, #0x7d7]
  0x144b698  mov      x20, x0
  0x144b69c  tbnz     w8, #0, #0x144b6cc
  0x144b6a0  adrp     x0, #0x2ae5000
  0x144b6a4  ldr      x0, [x0, #0xb58]
  0x144b6a8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x144b6ac  adrp     x0, #0x2ae8000
  0x144b6b0  ldr      x0, [x0, #0x2d0]
  0x144b6b4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x144b6b8  adrp     x0, #0x2ae8000
  0x144b6bc  ldr      x0, [x0, #0x2f8]
  0x144b6c0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x144b6c4  mov      w8, #1
  0x144b6c8  strb     w8, [x22, #0x7d7]
  0x144b6cc  ldp      q0, q1, [x21]
  0x144b6d0  mov      x1, sp
  0x144b6d4  ldr      w8, [x21, #0x20]
  0x144b6d8  stp      q0, q1, [sp]
  0x144b6dc  str      w8, [sp, #0x20]
  0x144b6e0  bl       #0x144bd40    ; -> SuperHeroSimulator.Attack$$GetAttackNormalizedTime
  0x144b6e4  ldr      s1, [x20, #0x1c]
  0x144b6e8  fcmp     s0, s1
  0x144b6ec  b.le     #0x144b700
  0x144b6f0  ldr      s1, [x20, #0x20]
  0x144b6f4  fcmp     s0, s1
  0x144b6f8  cset     w8, mi
  0x144b6fc  b        #0x144b704
  0x144b700  mov      w8, wzr
  0x144b704  ldr      s1, [x20, #0x24]
  0x144b708  strb     w8, [x20, #0x94]
  0x144b70c  fcmp     s0, s1
  0x144b710  b.le     #0x144b724
  0x144b714  ldr      s1, [x20, #0x28]
  0x144b718  fcmp     s0, s1
  0x144b71c  cset     w9, mi
  0x144b720  b        #0x144b728
  0x144b724  mov      w9, wzr
  0x144b728  ldrb     w10, [x20, #0x99]
  0x144b72c  strb     w9, [x20, #0x95]
  0x144b730  cbz      w8, #0x144b824
  0x144b734  cbnz     w10, #0x144b790
  0x144b738  mov      x0, x20
  0x144b73c  bl       #0x144b304    ; -> SuperHeroSimulator.Attack$$EnsureHitSettings
  0x144b740  ldr      x8, [x20, #0xa8]
  0x144b744  cbz      x8, #0x144b8c8
  0x144b748  ldr      x0, [x20, #0x40]
  0x144b74c  cbz      x0, #0x144b8c8
  0x144b750  ldr      x1, [x8, #0x28]
  0x144b754  mov      x2, x20
  0x144b758  bl       #0x144bff4    ; -> SuperHeroSimulator.HitBoxSettings$$BeginWindow
  0x144b75c  mov      w8, #1
  0x144b760  ldr      x22, [x20, #0xa8]
  0x144b764  mov      x0, x21
  0x144b768  mov      x1, xzr
  0x144b76c  strb     w8, [x20, #0x99]
  0x144b770  bl       #0x25d1870    ; -> UnityEngine.AnimatorStateInfo$$get_shortNameHash
  0x144b774  cbz      x22, #0x144b8c8
  0x144b778  ldr      x8, [x22]
  0x144b77c  mov      w1, w0
  0x144b780  mov      x0, x22
  0x144b784  mov      w2, #1
  0x144b788  ldp      x9, x3, [x8, #0x1d8]
  0x144b78c  blr      x9
  0x144b790  ldrb     w8, [x20, #0x18]
  0x144b794  cbz      w8, #0x144b870
  0x144b798  ldr      x8, [x20, #0xa8]
  0x144b79c  cbz      x8, #0x144b8c8
  0x144b7a0  adrp     x9, #0x2ae5000
  0x144b7a4  ldr      x9, [x9, #0xb58]
  0x144b7a8  ldr      x21, [x8, #0x60]
  0x144b7ac  ldr      x0, [x9]
  0x144b7b0  ldr      w9, [x0, #0xe4]
  0x144b7b4  cbnz     w9, #0x144b7bc
  0x144b7b8  bl       #0x11e5450    ; -> sub_11e5450
  0x144b7bc  mov      x0, x21
  0x144b7c0  mov      x1, xzr
  0x144b7c4  bl       #0x263f4ec    ; -> UnityEngine.Object$$op_Implicit
  0x144b7c8  tbz      w0, #0, #0x144b870
  0x144b7cc  ldr      x8, [x20, #0xa8]
  0x144b7d0  cbz      x8, #0x144b8c8
  0x144b7d4  ldr      x0, [x8, #0x60]
  0x144b7d8  cbz      x0, #0x144b8c8
  0x144b7dc  mov      x1, xzr
  0x144b7e0  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x144b7e4  cbz      x0, #0x144b8c8
  0x144b7e8  mov      x1, xzr
  0x144b7ec  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x144b7f0  cbz      x19, #0x144b8c8
  0x144b7f4  mov      x0, x19
  0x144b7f8  mov      x1, xzr
  0x144b7fc  fmov     s8, s0
  0x144b800  fmov     s9, s1
  0x144b804  fmov     s10, s2
  0x144b808  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x144b80c  fmov     s0, s8
  0x144b810  fmov     s1, s9
  0x144b814  mov      x1, xzr
  0x144b818  fmov     s2, s10
  0x144b81c  bl       #0x14907e4    ; -> SuperHeroSimulator.ASMethods$$LookAt
  0x144b820  b        #0x144b874
  0x144b824  cbz      w10, #0x144b870
  0x144b828  ldr      x8, [x20, #0xa8]
  0x144b82c  cbz      x8, #0x144b8c8
  0x144b830  ldr      x0, [x8, #0x28]
  0x144b834  cbz      x0, #0x144b8c8
  0x144b838  mov      x1, x20
  0x144b83c  bl       #0x144c0a0    ; -> SuperHeroSimulator.HitBox$$EndHitWindow
  0x144b840  ldr      x22, [x20, #0xa8]
  0x144b844  mov      x0, x21
  0x144b848  mov      x1, xzr
  0x144b84c  strb     wzr, [x20, #0x99]
  0x144b850  bl       #0x25d1870    ; -> UnityEngine.AnimatorStateInfo$$get_shortNameHash
  0x144b854  cbz      x22, #0x144b8c8
  0x144b858  ldr      x8, [x22]
  0x144b85c  mov      w1, w0
  0x144b860  mov      x0, x22
  0x144b864  mov      w2, wzr
  0x144b868  ldp      x9, x3, [x8, #0x1d8]
  0x144b86c  blr      x9
  0x144b870  cbz      x19, #0x144b8c8
  0x144b874  adrp     x8, #0x2ae8000
  0x144b878  adrp     x21, #0x2ae8000
  0x144b87c  mov      x0, x19
  0x144b880  ldr      x8, [x8, #0x2f8]
  0x144b884  ldr      x21, [x21, #0x2d0]
  0x144b888  ldrb     w2, [x20, #0x94]
  0x144b88c  mov      x3, xzr
  0x144b890  ldr      x1, [x8]
  0x144b894  bl       #0x25d21b4    ; -> UnityEngine.Animator$$SetBool
  0x144b898  ldrb     w2, [x20, #0x95]
  0x144b89c  ldr      x1, [x21]
  0x144b8a0  mov      x0, x19
  0x144b8a4  mov      x3, xzr
  0x144b8a8  bl       #0x25d21b4    ; -> UnityEngine.Animator$$SetBool
  0x144b8ac  ldp      x20, x19, [sp, #0x60]
  0x144b8b0  ldr      x30, [sp, #0x48]
  0x144b8b4  ldp      x22, x21, [sp, #0x50]
  0x144b8b8  ldr      d10, [sp, #0x30]
  0x144b8bc  ldp      d9, d8, [sp, #0x38]
  0x144b8c0  add      sp, sp, #0x70
  0x144b8c4  ret      
