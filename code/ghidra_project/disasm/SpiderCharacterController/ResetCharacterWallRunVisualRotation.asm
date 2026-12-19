; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SpiderCharacterController
; method: ResetCharacterWallRunVisualRotation
; entry va (script.json / targets file): 0x13f9710
; file offset: 0x13f5710 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x14f9710 (not used by this pipeline)
; bytes: 320   instructions: 80

  0x13f9710  sub      sp, sp, #0x80
  0x13f9714  str      d12, [sp, #0x30]
  0x13f9718  stp      d11, d10, [sp, #0x40]
  0x13f971c  stp      d9, d8, [sp, #0x50]
  0x13f9720  stp      x30, x21, [sp, #0x60]
  0x13f9724  stp      x20, x19, [sp, #0x70]
  0x13f9728  adrp     x21, #0x2dee000
  0x13f972c  adrp     x20, #0x2ae5000
  0x13f9730  mov      x19, x0
  0x13f9734  ldrb     w8, [x21, #0x613]
  0x13f9738  ldr      x20, [x20, #0xb58]
  0x13f973c  tbnz     w8, #0, #0x13f9754
  0x13f9740  adrp     x0, #0x2ae5000
  0x13f9744  ldr      x0, [x0, #0xb58]
  0x13f9748  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13f974c  mov      w8, #1
  0x13f9750  strb     w8, [x21, #0x613]
  0x13f9754  ldr      x0, [x20]
  0x13f9758  ldr      x20, [x19, #0x20]
  0x13f975c  ldr      w8, [x0, #0xe4]
  0x13f9760  cbnz     w8, #0x13f9768
  0x13f9764  bl       #0x11e5450    ; -> sub_11e5450
  0x13f9768  mov      x0, x20
  0x13f976c  mov      x1, xzr
  0x13f9770  bl       #0x263f4ec    ; -> UnityEngine.Object$$op_Implicit
  0x13f9774  tbz      w0, #0, #0x13f9834
  0x13f9778  ldr      x0, [x19, #0x20]
  0x13f977c  cbz      x0, #0x13f9850
  0x13f9780  mov      x1, xzr
  0x13f9784  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x13f9788  ldr      x8, [x19, #0x20]
  0x13f978c  cbz      x8, #0x13f9850
  0x13f9790  mov      x20, x0
  0x13f9794  mov      x0, x8
  0x13f9798  mov      x1, xzr
  0x13f979c  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x13f97a0  cbz      x0, #0x13f9850
  0x13f97a4  mov      x1, xzr
  0x13f97a8  bl       #0x26490a8    ; -> UnityEngine.Transform$$get_localRotation
  0x13f97ac  fmov     s10, s0
  0x13f97b0  fmov     s8, s1
  0x13f97b4  adrp     x21, #0x2ded000
  0x13f97b8  fmov     s9, s2
  0x13f97bc  fmov     s11, s3
  0x13f97c0  ldrb     w8, [x21, #0xc62]
  0x13f97c4  cbnz     w8, #0x13f97dc
  0x13f97c8  adrp     x0, #0x2ae6000
  0x13f97cc  ldr      x0, [x0, #0x10]
  0x13f97d0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13f97d4  mov      w8, #1
  0x13f97d8  strb     w8, [x21, #0xc62]
  0x13f97dc  adrp     x8, #0x2ae6000
  0x13f97e0  mov      x0, xzr
  0x13f97e4  ldr      x8, [x8, #0x10]
  0x13f97e8  ldr      s12, [x19, #0x1a0]
  0x13f97ec  ldr      x8, [x8]
  0x13f97f0  ldr      x8, [x8, #0xb8]
  0x13f97f4  ldr      q0, [x8]
  0x13f97f8  str      q0, [sp]
  0x13f97fc  bl       #0x26455c8    ; -> UnityEngine.Time$$get_deltaTime
  0x13f9800  fmul     s0, s12, s0
  0x13f9804  ldr      q1, [sp]
  0x13f9808  add      x0, sp, #0x20
  0x13f980c  add      x1, sp, #0x10
  0x13f9810  mov      x2, xzr
  0x13f9814  stp      s10, s8, [sp, #0x20]
  0x13f9818  stp      s9, s11, [sp, #0x28]
  0x13f981c  str      q1, [sp, #0x10]
  0x13f9820  bl       #0x2629258    ; -> UnityEngine.Quaternion$$Internal_Slerp
  0x13f9824  cbz      x20, #0x13f9850
  0x13f9828  mov      x0, x20
  0x13f982c  mov      x1, xzr
  0x13f9830  bl       #0x2649190    ; -> UnityEngine.Transform$$set_localRotation
  0x13f9834  ldp      x20, x19, [sp, #0x70]
  0x13f9838  ldr      d12, [sp, #0x30]
  0x13f983c  ldp      x30, x21, [sp, #0x60]
  0x13f9840  ldp      d9, d8, [sp, #0x50]
  0x13f9844  ldp      d11, d10, [sp, #0x40]
  0x13f9848  add      sp, sp, #0x80
  0x13f984c  ret      
