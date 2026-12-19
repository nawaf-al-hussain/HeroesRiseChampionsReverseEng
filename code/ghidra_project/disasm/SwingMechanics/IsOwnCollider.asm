; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SwingMechanics
; method: IsOwnCollider
; entry va (script.json / targets file): 0x14197f4
; file offset: 0x14157f4 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15197f4 (not used by this pipeline)
; bytes: 368   instructions: 92

  0x14197f4  stp      x30, x23, [sp, #-0x30]!
  0x14197f8  stp      x22, x21, [sp, #0x10]
  0x14197fc  stp      x20, x19, [sp, #0x20]
  0x1419800  adrp     x21, #0x2dee000
  0x1419804  adrp     x23, #0x2ae5000
  0x1419808  mov      x20, x1
  0x141980c  ldrb     w8, [x21, #0x698]
  0x1419810  ldr      x23, [x23, #0xb58]
  0x1419814  mov      x19, x0
  0x1419818  tbnz     w8, #0, #0x1419830
  0x141981c  adrp     x0, #0x2ae5000
  0x1419820  ldr      x0, [x0, #0xb58]
  0x1419824  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1419828  mov      w8, #1
  0x141982c  strb     w8, [x21, #0x698]
  0x1419830  ldr      x0, [x23]
  0x1419834  ldr      w8, [x0, #0xe4]
  0x1419838  cbnz     w8, #0x1419840
  0x141983c  bl       #0x11e5450    ; -> sub_11e5450
  0x1419840  mov      x0, x20
  0x1419844  mov      x1, xzr
  0x1419848  bl       #0x263f4ec    ; -> UnityEngine.Object$$op_Implicit
  0x141984c  tbz      w0, #0, #0x1419950
  0x1419850  ldr      x0, [x23]
  0x1419854  ldr      x21, [x19, #0xaa0]
  0x1419858  ldr      w8, [x0, #0xe4]
  0x141985c  cbnz     w8, #0x1419864
  0x1419860  bl       #0x11e5450    ; -> sub_11e5450
  0x1419864  mov      x0, x21
  0x1419868  mov      x1, xzr
  0x141986c  bl       #0x263f4ec    ; -> UnityEngine.Object$$op_Implicit
  0x1419870  tbz      w0, #0, #0x141989c
  0x1419874  ldr      x0, [x23]
  0x1419878  ldr      x21, [x19, #0xaa0]
  0x141987c  ldr      w8, [x0, #0xe4]
  0x1419880  cbnz     w8, #0x1419888
  0x1419884  bl       #0x11e5450    ; -> sub_11e5450
  0x1419888  mov      x0, x20
  0x141988c  mov      x1, x21
  0x1419890  mov      x2, xzr
  0x1419894  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x1419898  tbnz     w0, #0, #0x1419950
  0x141989c  ldr      x0, [x23]
  0x14198a0  ldr      x21, [x19, #0xa98]
  0x14198a4  ldr      w8, [x0, #0xe4]
  0x14198a8  cbnz     w8, #0x14198b0
  0x14198ac  bl       #0x11e5450    ; -> sub_11e5450
  0x14198b0  mov      x0, x21
  0x14198b4  mov      x1, xzr
  0x14198b8  bl       #0x263f4ec    ; -> UnityEngine.Object$$op_Implicit
  0x14198bc  tbz      w0, #0, #0x1419904
  0x14198c0  cbz      x20, #0x1419990
  0x14198c4  mov      x0, x20
  0x14198c8  mov      x1, xzr
  0x14198cc  bl       #0x26c956c    ; -> UnityEngine.Collider$$get_attachedRigidbody
  0x14198d0  ldr      x8, [x23]
  0x14198d4  ldr      x21, [x19, #0xa98]
  0x14198d8  mov      x22, x0
  0x14198dc  ldr      w9, [x8, #0xe4]
  0x14198e0  cbnz     w9, #0x14198ec
  0x14198e4  mov      x0, x8
  0x14198e8  bl       #0x11e5450    ; -> sub_11e5450
  0x14198ec  mov      x0, x22
  0x14198f0  mov      x1, x21
  0x14198f4  mov      x2, xzr
  0x14198f8  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x14198fc  tbz      w0, #0, #0x1419908
  0x1419900  b        #0x1419950
  0x1419904  cbz      x20, #0x1419990
  0x1419908  mov      x0, x20
  0x141990c  mov      x1, xzr
  0x1419910  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x1419914  mov      x20, x0
  0x1419918  mov      x0, x19
  0x141991c  mov      x1, xzr
  0x1419920  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x1419924  ldr      x8, [x23]
  0x1419928  mov      x21, x0
  0x141992c  ldr      w9, [x8, #0xe4]
  0x1419930  cbnz     w9, #0x141993c
  0x1419934  mov      x0, x8
  0x1419938  bl       #0x11e5450    ; -> sub_11e5450
  0x141993c  mov      x0, x20
  0x1419940  mov      x1, x21
  0x1419944  mov      x2, xzr
  0x1419948  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x141994c  tbz      w0, #0, #0x1419964
  0x1419950  ldp      x20, x19, [sp, #0x20]
  0x1419954  mov      w0, #1
  0x1419958  ldp      x22, x21, [sp, #0x10]
  0x141995c  ldp      x30, x23, [sp], #0x30
  0x1419960  ret      
