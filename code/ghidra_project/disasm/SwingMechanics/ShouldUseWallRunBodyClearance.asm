; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SwingMechanics
; method: ShouldUseWallRunBodyClearance
; entry va (script.json / targets file): 0x141a300
; file offset: 0x1416300 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x151a300 (not used by this pipeline)
; bytes: 180   instructions: 45

  0x141a300  stp      x30, x21, [sp, #-0x20]!
  0x141a304  stp      x20, x19, [sp, #0x10]
  0x141a308  adrp     x20, #0x2dee000
  0x141a30c  mov      x19, x0
  0x141a310  ldrb     w8, [x20, #0x697]
  0x141a314  tbnz     w8, #0, #0x141a32c
  0x141a318  adrp     x0, #0x2ae5000
  0x141a31c  ldr      x0, [x0, #0xb58]
  0x141a320  bl       #0x11e52d0    ; -> sub_11e52d0
  0x141a324  mov      w8, #1
  0x141a328  strb     w8, [x20, #0x697]
  0x141a32c  ldrb     w8, [x19, #0x428]
  0x141a330  cbz      w8, #0x141a3a4
  0x141a334  ldrb     w8, [x19, #0x2e]
  0x141a338  cbz      w8, #0x141a3a4
  0x141a33c  adrp     x21, #0x2ae5000
  0x141a340  ldr      x21, [x21, #0xb58]
  0x141a344  ldr      x20, [x19, #0xa98]
  0x141a348  ldr      x0, [x21]
  0x141a34c  ldr      w8, [x0, #0xe4]
  0x141a350  cbnz     w8, #0x141a358
  0x141a354  bl       #0x11e5450    ; -> sub_11e5450
  0x141a358  mov      x0, x20
  0x141a35c  mov      x1, xzr
  0x141a360  bl       #0x263f4ec    ; -> UnityEngine.Object$$op_Implicit
  0x141a364  tbz      w0, #0, #0x141a3a4
  0x141a368  ldr      x0, [x21]
  0x141a36c  ldr      x20, [x19, #0xaa0]
  0x141a370  ldr      w8, [x0, #0xe4]
  0x141a374  cbnz     w8, #0x141a37c
  0x141a378  bl       #0x11e5450    ; -> sub_11e5450
  0x141a37c  mov      x0, x20
  0x141a380  mov      x1, xzr
  0x141a384  bl       #0x263f4ec    ; -> UnityEngine.Object$$op_Implicit
  0x141a388  tbz      w0, #0, #0x141a3a4
  0x141a38c  add      x0, x19, #0x1f4
  0x141a390  mov      x1, xzr
  0x141a394  bl       #0x263ad14    ; -> UnityEngine.LayerMask$$get_value
  0x141a398  cbz      w0, #0x141a3a8
  0x141a39c  ldrb     w8, [x19, #0x651]
  0x141a3a0  cbz      w8, #0x141a3b4
  0x141a3a4  mov      w0, wzr
  0x141a3a8  ldp      x20, x19, [sp, #0x10]
  0x141a3ac  ldp      x30, x21, [sp], #0x20
  0x141a3b0  ret      
