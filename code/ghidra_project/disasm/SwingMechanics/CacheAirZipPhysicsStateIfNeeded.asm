; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SwingMechanics
; method: CacheAirZipPhysicsStateIfNeeded
; entry va (script.json / targets file): 0x1406818
; file offset: 0x1402818 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1506818 (not used by this pipeline)
; bytes: 176   instructions: 44

  0x1406818  stp      x30, x21, [sp, #-0x20]!
  0x140681c  stp      x20, x19, [sp, #0x10]
  0x1406820  adrp     x21, #0x2dee000
  0x1406824  adrp     x20, #0x2ae5000
  0x1406828  mov      x19, x0
  0x140682c  ldrb     w8, [x21, #0x65c]
  0x1406830  ldr      x20, [x20, #0xb58]
  0x1406834  tbnz     w8, #0, #0x140684c
  0x1406838  adrp     x0, #0x2ae5000
  0x140683c  ldr      x0, [x0, #0xb58]
  0x1406840  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1406844  mov      w8, #1
  0x1406848  strb     w8, [x21, #0x65c]
  0x140684c  ldr      x0, [x20]
  0x1406850  ldr      x20, [x19, #0xa98]
  0x1406854  ldr      w8, [x0, #0xe4]
  0x1406858  cbnz     w8, #0x1406860
  0x140685c  bl       #0x11e5450    ; -> sub_11e5450
  0x1406860  mov      x0, x20
  0x1406864  mov      x1, xzr
  0x1406868  bl       #0x263f4ec    ; -> UnityEngine.Object$$op_Implicit
  0x140686c  tbz      w0, #0, #0x14068bc
  0x1406870  ldrb     w8, [x19, #0x934]
  0x1406874  cbnz     w8, #0x1406894
  0x1406878  ldr      x0, [x19, #0xa98]
  0x140687c  cbz      x0, #0x14068c8
  0x1406880  mov      x1, xzr
  0x1406884  bl       #0x26d060c    ; -> UnityEngine.Rigidbody$$get_linearDamping
  0x1406888  mov      w8, #1
  0x140688c  str      s0, [x19, #0x938]
  0x1406890  strb     w8, [x19, #0x934]
  0x1406894  ldrb     w8, [x19, #0x93c]
  0x1406898  cbnz     w8, #0x14068bc
  0x140689c  ldr      x0, [x19, #0xa98]
  0x14068a0  cbz      x0, #0x14068c8
  0x14068a4  mov      x1, xzr
  0x14068a8  bl       #0x26d0aa4    ; -> UnityEngine.Rigidbody$$get_useGravity
  0x14068ac  mov      w8, #1
  0x14068b0  and      w9, w0, #1
  0x14068b4  strb     w9, [x19, #0x93d]
  0x14068b8  strb     w8, [x19, #0x93c]
  0x14068bc  ldp      x20, x19, [sp, #0x10]
  0x14068c0  ldp      x30, x21, [sp], #0x20
  0x14068c4  ret      
