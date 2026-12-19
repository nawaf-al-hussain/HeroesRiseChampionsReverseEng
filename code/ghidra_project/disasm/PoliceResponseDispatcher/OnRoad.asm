; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceResponseDispatcher
; method: OnRoad
; entry va (script.json / targets file): 0x155b728
; file offset: 0x1557728 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x165b728 (not used by this pipeline)
; bytes: 424   instructions: 106

  0x155b728  sub      sp, sp, #0xa0
  0x155b72c  stp      d15, d14, [sp, #0x40]
  0x155b730  stp      d13, d12, [sp, #0x50]
  0x155b734  stp      d11, d10, [sp, #0x60]
  0x155b738  stp      d9, d8, [sp, #0x70]
  0x155b73c  stp      x30, x21, [sp, #0x80]
  0x155b740  stp      x20, x19, [sp, #0x90]
  0x155b744  fmov     s9, s1
  0x155b748  fmov     s10, s0
  0x155b74c  adrp     x19, #0x2dee000
  0x155b750  ldrb     w8, [x19, #0xff5]
  0x155b754  str      s2, [sp, #0xc]
  0x155b758  tbnz     w8, #0, #0x155b77c
  0x155b75c  adrp     x0, #0x2ae7000
  0x155b760  ldr      x0, [x0, #0x228]
  0x155b764  bl       #0x11e52d0    ; -> sub_11e52d0
  0x155b768  adrp     x0, #0x2af3000
  0x155b76c  ldr      x0, [x0, #0x18]
  0x155b770  bl       #0x11e52d0    ; -> sub_11e52d0
  0x155b774  mov      w8, #1
  0x155b778  strb     w8, [x19, #0xff5]
  0x155b77c  movi     v0.2d, #0000000000000000
  0x155b780  adrp     x19, #0x2ded000
  0x155b784  ldrb     w8, [x19, #0xe71]
  0x155b788  stur     q0, [sp, #0x2c]
  0x155b78c  stp      q0, q0, [sp, #0x10]
  0x155b790  cbnz     w8, #0x155b7a8
  0x155b794  adrp     x0, #0x2ae5000
  0x155b798  ldr      x0, [x0, #0x650]
  0x155b79c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x155b7a0  mov      w8, #1
  0x155b7a4  strb     w8, [x19, #0xe71]
  0x155b7a8  adrp     x19, #0x2ae5000
  0x155b7ac  adrp     x20, #0x2af3000
  0x155b7b0  adrp     x21, #0x2dee000
  0x155b7b4  ldr      x19, [x19, #0x650]
  0x155b7b8  ldr      x8, [x19]
  0x155b7bc  ldr      x8, [x8, #0xb8]
  0x155b7c0  ldr      x20, [x20, #0x18]
  0x155b7c4  ldrb     w9, [x21, #0xf3]
  0x155b7c8  ldp      s11, s12, [x8, #0x18]
  0x155b7cc  ldr      s13, [x8, #0x20]
  0x155b7d0  cbnz     w9, #0x155b7ec
  0x155b7d4  mov      x0, x19
  0x155b7d8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x155b7dc  ldr      x8, [x19]
  0x155b7e0  mov      w9, #1
  0x155b7e4  strb     w9, [x21, #0xf3]
  0x155b7e8  ldr      x8, [x8, #0xb8]
  0x155b7ec  ldr      x0, [x20]
  0x155b7f0  fadd     s8, s11, s11
  0x155b7f4  fadd     s14, s12, s12
  0x155b7f8  fadd     s15, s13, s13
  0x155b7fc  adrp     x19, #0x2ae7000
  0x155b800  ldr      x19, [x19, #0x228]
  0x155b804  ldp      s11, s12, [x8, #0x24]
  0x155b808  ldr      w9, [x0, #0xe4]
  0x155b80c  ldr      s13, [x8, #0x2c]
  0x155b810  cbnz     w9, #0x155b81c
  0x155b814  bl       #0x11e5450    ; -> sub_11e5450
  0x155b818  ldr      x0, [x20]
  0x155b81c  ldr      s0, [sp, #0xc]
  0x155b820  fadd     s10, s10, s8
  0x155b824  ldr      x8, [x19]
  0x155b828  fadd     s9, s9, s14
  0x155b82c  ldr      x9, [x0, #0xb8]
  0x155b830  fadd     s8, s0, s15
  0x155b834  ldr      w10, [x8, #0xe4]
  0x155b838  ldr      w19, [x9, #0x10]
  0x155b83c  cbnz     w10, #0x155b848
  0x155b840  mov      x0, x8
  0x155b844  bl       #0x11e5450    ; -> sub_11e5450
  0x155b848  fmov     s0, s10
  0x155b84c  fmov     s1, s9
  0x155b850  add      x0, sp, #0x10
  0x155b854  fmov     s2, s8
  0x155b858  fmov     s3, s11
  0x155b85c  mov      w1, w19
  0x155b860  fmov     s4, s12
  0x155b864  fmov     s5, s13
  0x155b868  mov      w2, #1
  0x155b86c  fmov     s6, #4.00000000
  0x155b870  mov      x3, xzr
  0x155b874  bl       #0x26ca990    ; -> UnityEngine.Physics$$Raycast
  0x155b878  tbz      w0, #0, #0x155b8ac
  0x155b87c  add      x0, sp, #0x10
  0x155b880  mov      x1, xzr
  0x155b884  bl       #0x26d0054    ; -> UnityEngine.RaycastHit$$get_collider
  0x155b888  cbz      x0, #0x155b8d0
  0x155b88c  mov      x1, xzr
  0x155b890  bl       #0x2636b60    ; -> UnityEngine.Component$$get_gameObject
  0x155b894  cbz      x0, #0x155b8d0
  0x155b898  mov      x1, xzr
  0x155b89c  bl       #0x2639bc0    ; -> UnityEngine.GameObject$$get_layer
  0x155b8a0  cmp      w0, #0xc
  0x155b8a4  cset     w0, eq
  0x155b8a8  b        #0x155b8b0
  0x155b8ac  mov      w0, wzr
  0x155b8b0  ldp      x20, x19, [sp, #0x90]
  0x155b8b4  ldp      x30, x21, [sp, #0x80]
  0x155b8b8  ldp      d9, d8, [sp, #0x70]
  0x155b8bc  ldp      d11, d10, [sp, #0x60]
  0x155b8c0  ldp      d13, d12, [sp, #0x50]
  0x155b8c4  ldp      d15, d14, [sp, #0x40]
  0x155b8c8  add      sp, sp, #0xa0
  0x155b8cc  ret      
