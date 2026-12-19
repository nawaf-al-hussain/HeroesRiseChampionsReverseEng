; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceHelicopterUnit
; method: IsWaterCollider
; entry va (script.json / targets file): 0x153d0f0
; file offset: 0x15390f0 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x163d0f0 (not used by this pipeline)
; bytes: 312   instructions: 78

  0x153d0f0  str      x30, [sp, #-0x30]!
  0x153d0f4  stp      x22, x21, [sp, #0x10]
  0x153d0f8  stp      x20, x19, [sp, #0x20]
  0x153d0fc  adrp     x20, #0x2dee000
  0x153d100  adrp     x21, #0x2af4000
  0x153d104  mov      x19, x0
  0x153d108  ldrb     w8, [x20, #0xf47]
  0x153d10c  ldr      x21, [x21, #0x2b8]
  0x153d110  tbnz     w8, #0, #0x153d140
  0x153d114  adrp     x0, #0x2ae5000
  0x153d118  ldr      x0, [x0, #0xb58]
  0x153d11c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x153d120  adrp     x0, #0x2af4000
  0x153d124  ldr      x0, [x0, #0x2b8]
  0x153d128  bl       #0x11e52d0    ; -> sub_11e52d0
  0x153d12c  adrp     x0, #0x2ae9000
  0x153d130  ldr      x0, [x0, #0xfc0]
  0x153d134  bl       #0x11e52d0    ; -> sub_11e52d0
  0x153d138  mov      w8, #1
  0x153d13c  strb     w8, [x20, #0xf47]
  0x153d140  ldr      x0, [x21]
  0x153d144  ldr      w8, [x0, #0xe4]
  0x153d148  cbnz     w8, #0x153d154
  0x153d14c  bl       #0x11e5450    ; -> sub_11e5450
  0x153d150  ldr      x0, [x21]
  0x153d154  ldr      x8, [x0, #0xb8]
  0x153d158  adrp     x22, #0x2ae5000
  0x153d15c  ldr      w8, [x8]
  0x153d160  ldr      x22, [x22, #0xb58]
  0x153d164  cmn      w8, #2
  0x153d168  b.ne     #0x153d1a4
  0x153d16c  adrp     x8, #0x2ae9000
  0x153d170  mov      x1, xzr
  0x153d174  ldr      x8, [x8, #0xfc0]
  0x153d178  ldr      x0, [x8]
  0x153d17c  bl       #0x263ae34    ; -> UnityEngine.LayerMask$$NameToLayer
  0x153d180  ldr      x8, [x21]
  0x153d184  mov      w20, w0
  0x153d188  ldr      w9, [x8, #0xe4]
  0x153d18c  cbnz     w9, #0x153d19c
  0x153d190  mov      x0, x8
  0x153d194  bl       #0x11e5450    ; -> sub_11e5450
  0x153d198  ldr      x8, [x21]
  0x153d19c  ldr      x8, [x8, #0xb8]
  0x153d1a0  str      w20, [x8]
  0x153d1a4  ldr      x0, [x22]
  0x153d1a8  ldr      w8, [x0, #0xe4]
  0x153d1ac  cbnz     w8, #0x153d1b4
  0x153d1b0  bl       #0x11e5450    ; -> sub_11e5450
  0x153d1b4  mov      x0, x19
  0x153d1b8  mov      x1, xzr
  0x153d1bc  mov      x2, xzr
  0x153d1c0  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x153d1c4  tbz      w0, #0, #0x153d214
  0x153d1c8  cbz      x19, #0x153d228
  0x153d1cc  mov      x0, x19
  0x153d1d0  mov      x1, xzr
  0x153d1d4  bl       #0x2636b60    ; -> UnityEngine.Component$$get_gameObject
  0x153d1d8  cbz      x0, #0x153d228
  0x153d1dc  mov      x1, xzr
  0x153d1e0  bl       #0x2639bc0    ; -> UnityEngine.GameObject$$get_layer
  0x153d1e4  ldr      x8, [x21]
  0x153d1e8  mov      w19, w0
  0x153d1ec  ldr      w9, [x8, #0xe4]
  0x153d1f0  cbnz     w9, #0x153d200
  0x153d1f4  mov      x0, x8
  0x153d1f8  bl       #0x11e5450    ; -> sub_11e5450
  0x153d1fc  ldr      x8, [x21]
  0x153d200  ldr      x8, [x8, #0xb8]
  0x153d204  ldr      w8, [x8]
  0x153d208  cmp      w19, w8
  0x153d20c  cset     w0, eq
  0x153d210  b        #0x153d218
  0x153d214  mov      w0, wzr
  0x153d218  ldp      x20, x19, [sp, #0x20]
  0x153d21c  ldp      x22, x21, [sp, #0x10]
  0x153d220  ldr      x30, [sp], #0x30
  0x153d224  ret      
