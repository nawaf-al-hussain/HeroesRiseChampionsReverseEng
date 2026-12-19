; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SpiderCharacterController
; method: HideJumpBoostFillImage
; entry va (script.json / targets file): 0x13f6800
; file offset: 0x13f2800 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x14f6800 (not used by this pipeline)
; bytes: 140   instructions: 35

  0x13f6800  stp      x30, x21, [sp, #-0x20]!
  0x13f6804  stp      x20, x19, [sp, #0x10]
  0x13f6808  adrp     x21, #0x2dee000
  0x13f680c  adrp     x20, #0x2ae5000
  0x13f6810  mov      x19, x0
  0x13f6814  ldrb     w8, [x21, #0x607]
  0x13f6818  ldr      x20, [x20, #0xb58]
  0x13f681c  tbnz     w8, #0, #0x13f6834
  0x13f6820  adrp     x0, #0x2ae5000
  0x13f6824  ldr      x0, [x0, #0xb58]
  0x13f6828  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13f682c  mov      w8, #1
  0x13f6830  strb     w8, [x21, #0x607]
  0x13f6834  ldr      x0, [x20]
  0x13f6838  ldr      x20, [x19, #0x180]
  0x13f683c  ldr      w8, [x0, #0xe4]
  0x13f6840  cbnz     w8, #0x13f6848
  0x13f6844  bl       #0x11e5450    ; -> sub_11e5450
  0x13f6848  mov      x0, x20
  0x13f684c  mov      x1, xzr
  0x13f6850  bl       #0x263f4ec    ; -> UnityEngine.Object$$op_Implicit
  0x13f6854  tbz      w0, #0, #0x13f6880
  0x13f6858  ldr      x0, [x19, #0x180]
  0x13f685c  cbz      x0, #0x13f688c
  0x13f6860  movi     d0, #0000000000000000
  0x13f6864  mov      x1, xzr
  0x13f6868  bl       #0x27420d0    ; -> UnityEngine.UI.Image$$set_fillAmount
  0x13f686c  mov      x0, x19
  0x13f6870  ldp      x20, x19, [sp, #0x10]
  0x13f6874  mov      w1, wzr
  0x13f6878  ldp      x30, x21, [sp], #0x20
  0x13f687c  b        #0x13f6890
  0x13f6880  ldp      x20, x19, [sp, #0x10]
  0x13f6884  ldp      x30, x21, [sp], #0x20
  0x13f6888  ret      
