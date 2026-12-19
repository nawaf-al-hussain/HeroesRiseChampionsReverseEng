; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceOfficer
; method: PickSearchPoint
; entry va (script.json / targets file): 0x14e7d34
; file offset: 0x14e3d34 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15e7d34 (not used by this pipeline)
; bytes: 152   instructions: 38

  0x14e7d34  sub      sp, sp, #0x50
  0x14e7d38  str      d8, [sp, #0x30]
  0x14e7d3c  stp      x30, x19, [sp, #0x40]
  0x14e7d40  fmov     s8, s0
  0x14e7d44  movi     v0.2d, #0000000000000000
  0x14e7d48  mov      x19, x0
  0x14e7d4c  mov      x0, xzr
  0x14e7d50  str      wzr, [sp, #0x20]
  0x14e7d54  stp      q0, q0, [sp]
  0x14e7d58  bl       #0x2632164    ; -> UnityEngine.Random$$get_insideUnitCircle
  0x14e7d5c  ldr      s2, [x19, #0x244]
  0x14e7d60  ldr      s3, [x19, #0x47c]
  0x14e7d64  mov      x0, sp
  0x14e7d68  ldr      s4, [x19, #0x480]
  0x14e7d6c  ldr      s5, [x19, #0x484]
  0x14e7d70  mov      w1, #-1
  0x14e7d74  fmul     s0, s0, s2
  0x14e7d78  fmul     s2, s1, s2
  0x14e7d7c  movi     d1, #0000000000000000
  0x14e7d80  mov      x2, xzr
  0x14e7d84  fadd     s0, s3, s0
  0x14e7d88  fadd     s1, s4, s1
  0x14e7d8c  fadd     s2, s2, s5
  0x14e7d90  fmov     s3, #4.00000000
  0x14e7d94  bl       #0x25b77b4    ; -> UnityEngine.AI.NavMesh$$SamplePosition
  0x14e7d98  tbz      w0, #0, #0x14e7db0
  0x14e7d9c  ldr      d0, [sp]
  0x14e7da0  ldr      s1, [sp, #8]
  0x14e7da4  add      x8, x19, #0x37c
  0x14e7da8  str      d0, [x8]
  0x14e7dac  str      s1, [x19, #0x384]
  0x14e7db0  fmov     s0, #5.00000000
  0x14e7db4  fadd     s0, s8, s0
  0x14e7db8  ldr      d8, [sp, #0x30]
  0x14e7dbc  str      s0, [x19, #0x38c]
  0x14e7dc0  ldp      x30, x19, [sp, #0x40]
  0x14e7dc4  add      sp, sp, #0x50
  0x14e7dc8  ret      
