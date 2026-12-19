; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SwingMechanics
; method: RestoreAirZipLinearDampingIfNeeded
; entry va (script.json / targets file): 0x1400e30
; file offset: 0x13fce30 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1500e30 (not used by this pipeline)
; bytes: 164   instructions: 41

  0x1400e30  stp      x30, x21, [sp, #-0x20]!
  0x1400e34  stp      x20, x19, [sp, #0x10]
  0x1400e38  adrp     x21, #0x2dee000
  0x1400e3c  adrp     x20, #0x2ae5000
  0x1400e40  mov      x19, x0
  0x1400e44  ldrb     w8, [x21, #0x65d]
  0x1400e48  ldr      x20, [x20, #0xb58]
  0x1400e4c  tbnz     w8, #0, #0x1400e64
  0x1400e50  adrp     x0, #0x2ae5000
  0x1400e54  ldr      x0, [x0, #0xb58]
  0x1400e58  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1400e5c  mov      w8, #1
  0x1400e60  strb     w8, [x21, #0x65d]
  0x1400e64  ldr      x0, [x20]
  0x1400e68  ldr      x20, [x19, #0xa98]
  0x1400e6c  ldr      w8, [x0, #0xe4]
  0x1400e70  cbnz     w8, #0x1400e78
  0x1400e74  bl       #0x11e5450    ; -> sub_11e5450
  0x1400e78  mov      x0, x20
  0x1400e7c  mov      x1, xzr
  0x1400e80  bl       #0x263f4ec    ; -> UnityEngine.Object$$op_Implicit
  0x1400e84  tbz      w0, #0, #0x1400ec8
  0x1400e88  ldrb     w8, [x19, #0x934]
  0x1400e8c  cbz      w8, #0x1400ea8
  0x1400e90  ldr      x0, [x19, #0xa98]
  0x1400e94  cbz      x0, #0x1400ed4
  0x1400e98  ldr      s0, [x19, #0x938]
  0x1400e9c  mov      x1, xzr
  0x1400ea0  bl       #0x26d06c0    ; -> UnityEngine.Rigidbody$$set_linearDamping
  0x1400ea4  strb     wzr, [x19, #0x934]
  0x1400ea8  ldrb     w8, [x19, #0x93c]
  0x1400eac  cbz      w8, #0x1400ec8
  0x1400eb0  ldr      x0, [x19, #0xa98]
  0x1400eb4  cbz      x0, #0x1400ed4
  0x1400eb8  ldrb     w1, [x19, #0x93d]
  0x1400ebc  mov      x2, xzr
  0x1400ec0  bl       #0x26d0b58    ; -> UnityEngine.Rigidbody$$set_useGravity
  0x1400ec4  strb     wzr, [x19, #0x93c]
  0x1400ec8  ldp      x20, x19, [sp, #0x10]
  0x1400ecc  ldp      x30, x21, [sp], #0x20
  0x1400ed0  ret      
