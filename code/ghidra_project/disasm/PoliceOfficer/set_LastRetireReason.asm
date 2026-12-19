; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceOfficer
; method: set_LastRetireReason
; entry va (script.json / targets file): 0x14e8510
; file offset: 0x14e4510 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15e8510 (not used by this pipeline)
; bytes: 116   instructions: 29

  0x14e8510  mov      x8, x0
  0x14e8514  add      x0, x0, #0x430
  0x14e8518  str      x1, [x8, #0x430]
  0x14e851c  b        #0x11e5274
  0x14e8520  str      x30, [sp, #-0x20]!
  0x14e8524  stp      x20, x19, [sp, #0x10]
  0x14e8528  ldrb     w8, [x0, #0x2d8]
  0x14e852c  mov      x19, x0
  0x14e8530  mov      x20, x1
  0x14e8534  cmp      w8, #0xb
  0x14e8538  b.ne     #0x14e8558
  0x14e853c  mov      x0, x19
  0x14e8540  mov      x1, xzr
  0x14e8544  bl       #0x2636b60    ; -> UnityEngine.Component$$get_gameObject
  0x14e8548  cbz      x0, #0x14e8584
  0x14e854c  mov      x1, xzr
  0x14e8550  bl       #0x2639dfc    ; -> UnityEngine.GameObject$$get_activeSelf
  0x14e8554  tbz      w0, #0, #0x14e8578
  0x14e8558  ldr      w8, [x19, #0x428]
  0x14e855c  mov      x0, x19
  0x14e8560  mov      x1, x20
  0x14e8564  add      w8, w8, #1
  0x14e8568  str      w8, [x19, #0x428]
  0x14e856c  ldp      x20, x19, [sp, #0x10]
  0x14e8570  ldr      x30, [sp], #0x20
  0x14e8574  b        #0x14e8588
  0x14e8578  ldp      x20, x19, [sp, #0x10]
  0x14e857c  ldr      x30, [sp], #0x20
  0x14e8580  ret      
