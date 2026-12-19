; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceOfficer
; method: get_IsWebCaught
; entry va (script.json / targets file): 0x14e0cd0
; file offset: 0x14dccd0 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15e0cd0 (not used by this pipeline)
; bytes: 176   instructions: 44

  0x14e0cd0  stp      x30, x21, [sp, #-0x20]!
  0x14e0cd4  stp      x20, x19, [sp, #0x10]
  0x14e0cd8  adrp     x20, #0x2dee000
  0x14e0cdc  adrp     x21, #0x2ae5000
  0x14e0ce0  mov      x19, x0
  0x14e0ce4  ldrb     w8, [x20, #0xd29]
  0x14e0ce8  ldr      x21, [x21, #0xb58]
  0x14e0cec  tbnz     w8, #0, #0x14e0d04
  0x14e0cf0  adrp     x0, #0x2ae5000
  0x14e0cf4  ldr      x0, [x0, #0xb58]
  0x14e0cf8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14e0cfc  mov      w8, #1
  0x14e0d00  strb     w8, [x20, #0xd29]
  0x14e0d04  ldr      x0, [x21]
  0x14e0d08  ldr      x20, [x19, #0x110]
  0x14e0d0c  ldr      w8, [x0, #0xe4]
  0x14e0d10  cbnz     w8, #0x14e0d18
  0x14e0d14  bl       #0x11e5450    ; -> sub_11e5450
  0x14e0d18  mov      x0, x20
  0x14e0d1c  mov      x1, xzr
  0x14e0d20  mov      x2, xzr
  0x14e0d24  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x14e0d28  tbz      w0, #0, #0x14e0d6c
  0x14e0d2c  mov      x0, xzr
  0x14e0d30  bl       #0x26454d0    ; -> UnityEngine.Time$$get_time
  0x14e0d34  ldr      s1, [x19, #0x11c]
  0x14e0d38  fcmp     s0, s1
  0x14e0d3c  b.pl     #0x14e0d6c
  0x14e0d40  ldrb     w8, [x19, #0x2d8]
  0x14e0d44  cmp      w8, #0xb
  0x14e0d48  b.eq     #0x14e0d6c
  0x14e0d4c  mov      x0, x19
  0x14e0d50  mov      x1, xzr
  0x14e0d54  bl       #0x263631c    ; -> UnityEngine.Behaviour$$get_isActiveAndEnabled
  0x14e0d58  tbz      w0, #0, #0x14e0d6c
  0x14e0d5c  ldrb     w8, [x19, #0x2d8]
  0x14e0d60  and      w8, w8, #0xfe
  0x14e0d64  cmp      w8, #0xc
  0x14e0d68  b.ne     #0x14e0d80
  0x14e0d6c  mov      w8, wzr
  0x14e0d70  ldp      x20, x19, [sp, #0x10]
  0x14e0d74  and      w0, w8, #1
  0x14e0d78  ldp      x30, x21, [sp], #0x20
  0x14e0d7c  ret      
