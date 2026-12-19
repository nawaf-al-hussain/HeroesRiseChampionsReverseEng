; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceOfficer
; method: get_VoiceAnchor
; entry va (script.json / targets file): 0x14e530c
; file offset: 0x14e130c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15e530c (not used by this pipeline)
; bytes: 108   instructions: 27

  0x14e530c  stp      x30, x21, [sp, #-0x20]!
  0x14e5310  stp      x20, x19, [sp, #0x10]
  0x14e5314  adrp     x21, #0x2dee000
  0x14e5318  adrp     x20, #0x2ae5000
  0x14e531c  mov      x19, x0
  0x14e5320  ldrb     w8, [x21, #0xd41]
  0x14e5324  ldr      x20, [x20, #0xb58]
  0x14e5328  tbnz     w8, #0, #0x14e5340
  0x14e532c  adrp     x0, #0x2ae5000
  0x14e5330  ldr      x0, [x0, #0xb58]
  0x14e5334  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14e5338  mov      w8, #1
  0x14e533c  strb     w8, [x21, #0xd41]
  0x14e5340  ldr      x0, [x20]
  0x14e5344  ldr      x20, [x19, #0x350]
  0x14e5348  ldr      w8, [x0, #0xe4]
  0x14e534c  cbnz     w8, #0x14e5354
  0x14e5350  bl       #0x11e5450    ; -> sub_11e5450
  0x14e5354  mov      x0, x20
  0x14e5358  mov      x1, xzr
  0x14e535c  mov      x2, xzr
  0x14e5360  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x14e5364  tbz      w0, #0, #0x14e5378
  0x14e5368  ldr      x0, [x19, #0x350]
  0x14e536c  ldp      x20, x19, [sp, #0x10]
  0x14e5370  ldp      x30, x21, [sp], #0x20
  0x14e5374  ret      
