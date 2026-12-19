; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  HeroesWorldBoundary
; method: OnDisable
; entry va (script.json / targets file): 0x135b7e8
; file offset: 0x13577e8 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x145b7e8 (not used by this pipeline)
; bytes: 300   instructions: 75

  0x135b7e8  stp      x30, x21, [sp, #-0x20]!
  0x135b7ec  stp      x20, x19, [sp, #0x10]
  0x135b7f0  adrp     x20, #0x2dee000
  0x135b7f4  adrp     x21, #0x2ae9000
  0x135b7f8  mov      x19, x0
  0x135b7fc  ldrb     w8, [x20, #0xe7]
  0x135b800  ldr      x21, [x21, #0x3d8]
  0x135b804  tbnz     w8, #0, #0x135b828
  0x135b808  adrp     x0, #0x2ae9000
  0x135b80c  ldr      x0, [x0, #0x3d8]
  0x135b810  bl       #0x11e52d0    ; -> sub_11e52d0
  0x135b814  adrp     x0, #0x2ae5000
  0x135b818  ldr      x0, [x0, #0xb58]
  0x135b81c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x135b820  mov      w8, #1
  0x135b824  strb     w8, [x20, #0xe7]
  0x135b828  ldr      x0, [x21]
  0x135b82c  ldr      w8, [x0, #0xe4]
  0x135b830  cbnz     w8, #0x135b838
  0x135b834  bl       #0x11e5450    ; -> sub_11e5450
  0x135b838  adrp     x20, #0x2dee000
  0x135b83c  ldrb     w8, [x20, #0xf5]
  0x135b840  cbnz     w8, #0x135b858
  0x135b844  adrp     x0, #0x2ae9000
  0x135b848  ldr      x0, [x0, #0x3d8]
  0x135b84c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x135b850  mov      w8, #1
  0x135b854  strb     w8, [x20, #0xf5]
  0x135b858  ldr      x0, [x21]
  0x135b85c  adrp     x20, #0x2ae5000
  0x135b860  ldr      w8, [x0, #0xe4]
  0x135b864  ldr      x20, [x20, #0xb58]
  0x135b868  cbnz     w8, #0x135b874
  0x135b86c  bl       #0x11e5450    ; -> sub_11e5450
  0x135b870  ldr      x0, [x21]
  0x135b874  ldr      x8, [x20]
  0x135b878  ldr      x9, [x0, #0xb8]
  0x135b87c  ldr      w10, [x8, #0xe4]
  0x135b880  ldr      x20, [x9]
  0x135b884  cbnz     w10, #0x135b890
  0x135b888  mov      x0, x8
  0x135b88c  bl       #0x11e5450    ; -> sub_11e5450
  0x135b890  mov      x0, x20
  0x135b894  mov      x1, x19
  0x135b898  mov      x2, xzr
  0x135b89c  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x135b8a0  tbz      w0, #0, #0x135b908
  0x135b8a4  ldr      x0, [x21]
  0x135b8a8  ldr      w8, [x0, #0xe4]
  0x135b8ac  cbnz     w8, #0x135b8b4
  0x135b8b0  bl       #0x11e5450    ; -> sub_11e5450
  0x135b8b4  adrp     x19, #0x2dee000
  0x135b8b8  ldrb     w8, [x19, #0xf6]
  0x135b8bc  cbnz     w8, #0x135b8d4
  0x135b8c0  adrp     x0, #0x2ae9000
  0x135b8c4  ldr      x0, [x0, #0x3d8]
  0x135b8c8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x135b8cc  mov      w8, #1
  0x135b8d0  strb     w8, [x19, #0xf6]
  0x135b8d4  ldr      x0, [x21]
  0x135b8d8  ldr      w8, [x0, #0xe4]
  0x135b8dc  cbnz     w8, #0x135b8e8
  0x135b8e0  bl       #0x11e5450    ; -> sub_11e5450
  0x135b8e4  ldr      x0, [x21]
  0x135b8e8  ldr      x8, [x0, #0xb8]
  0x135b8ec  ldp      x20, x19, [sp, #0x10]
  0x135b8f0  mov      x1, xzr
  0x135b8f4  str      xzr, [x8]
  0x135b8f8  ldr      x8, [x21]
  0x135b8fc  ldr      x0, [x8, #0xb8]
  0x135b900  ldp      x30, x21, [sp], #0x20
  0x135b904  b        #0x11e5274
  0x135b908  ldp      x20, x19, [sp, #0x10]
  0x135b90c  ldp      x30, x21, [sp], #0x20
  0x135b910  ret      
