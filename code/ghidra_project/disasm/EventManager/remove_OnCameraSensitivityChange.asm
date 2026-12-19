; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  EventManager
; method: remove_OnCameraSensitivityChange
; entry va (script.json / targets file): 0x14734f0
; file offset: 0x146f4f0 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15734f0 (not used by this pipeline)
; bytes: 196   instructions: 49

  0x14734f0  str      x30, [sp, #-0x40]!
  0x14734f4  stp      x24, x23, [sp, #0x10]
  0x14734f8  stp      x22, x21, [sp, #0x20]
  0x14734fc  stp      x20, x19, [sp, #0x30]
  0x1473500  adrp     x20, #0x2dee000
  0x1473504  adrp     x23, #0x2af0000
  0x1473508  mov      x19, x0
  0x147350c  ldrb     w8, [x20, #0x980]
  0x1473510  ldr      x23, [x23, #0xbb0]
  0x1473514  tbnz     w8, #0, #0x1473538
  0x1473518  adrp     x0, #0x2af0000
  0x147351c  ldr      x0, [x0, #0xb88]
  0x1473520  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1473524  adrp     x0, #0x2af0000
  0x1473528  ldr      x0, [x0, #0xbb0]
  0x147352c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1473530  mov      w8, #1
  0x1473534  strb     w8, [x20, #0x980]
  0x1473538  ldr      x8, [x23]
  0x147353c  adrp     x24, #0x2af0000
  0x1473540  ldr      x8, [x8, #0xb8]
  0x1473544  ldr      x24, [x24, #0xb88]
  0x1473548  ldr      x20, [x8, #0x98]
  0x147354c  mov      x0, x20
  0x1473550  mov      x1, x19
  0x1473554  mov      x2, xzr
  0x1473558  bl       #0x1ce2d04    ; -> System.Delegate$$Remove
  0x147355c  cbz      x0, #0x147357c
  0x1473560  ldr      x22, [x24]
  0x1473564  mov      x21, x0
  0x1473568  mov      x1, x22
  0x147356c  bl       #0x11e5454    ; -> sub_11e5454
  0x1473570  mov      x1, x0
  0x1473574  cbnz     x0, #0x1473580
  0x1473578  b        #0x14735b4
  0x147357c  mov      x1, xzr
  0x1473580  ldr      x8, [x23]
  0x1473584  mov      x2, x20
  0x1473588  ldr      x8, [x8, #0xb8]
  0x147358c  add      x0, x8, #0x98
  0x1473590  bl       #0x121d6a4    ; -> sub_121d6a4
  0x1473594  cmp      x0, x20
  0x1473598  mov      x20, x0
  0x147359c  b.ne     #0x147354c
  0x14735a0  ldp      x20, x19, [sp, #0x30]
  0x14735a4  ldp      x22, x21, [sp, #0x20]
  0x14735a8  ldp      x24, x23, [sp, #0x10]
  0x14735ac  ldr      x30, [sp], #0x40
  0x14735b0  ret      
