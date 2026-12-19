; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceOfficer
; method: add_AirborneRecovered
; entry va (script.json / targets file): 0x14ddb7c
; file offset: 0x14d9b7c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15ddb7c (not used by this pipeline)
; bytes: 164   instructions: 41

  0x14ddb7c  str      x30, [sp, #-0x40]!
  0x14ddb80  stp      x24, x23, [sp, #0x10]
  0x14ddb84  stp      x22, x21, [sp, #0x20]
  0x14ddb88  stp      x20, x19, [sp, #0x30]
  0x14ddb8c  adrp     x21, #0x2dee000
  0x14ddb90  mov      x19, x1
  0x14ddb94  mov      x20, x0
  0x14ddb98  ldrb     w8, [x21, #0xd18]
  0x14ddb9c  tbnz     w8, #0, #0x14ddbb4
  0x14ddba0  adrp     x0, #0x2af3000
  0x14ddba4  ldr      x0, [x0, #0x380]
  0x14ddba8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14ddbac  mov      w8, #1
  0x14ddbb0  strb     w8, [x21, #0xd18]
  0x14ddbb4  adrp     x24, #0x2af3000
  0x14ddbb8  ldr      x24, [x24, #0x380]
  0x14ddbbc  ldr      x21, [x20, #0x40]!
  0x14ddbc0  mov      x0, x21
  0x14ddbc4  mov      x1, x19
  0x14ddbc8  mov      x2, xzr
  0x14ddbcc  bl       #0x1ce2b18    ; -> System.Delegate$$Combine
  0x14ddbd0  cbz      x0, #0x14ddbf0
  0x14ddbd4  ldr      x23, [x24]
  0x14ddbd8  mov      x22, x0
  0x14ddbdc  mov      x1, x23
  0x14ddbe0  bl       #0x11e5454    ; -> sub_11e5454
  0x14ddbe4  mov      x1, x0
  0x14ddbe8  cbnz     x0, #0x14ddbf4
  0x14ddbec  b        #0x14ddc20
  0x14ddbf0  mov      x1, xzr
  0x14ddbf4  mov      x0, x20
  0x14ddbf8  mov      x2, x21
  0x14ddbfc  bl       #0x121d6a4    ; -> sub_121d6a4
  0x14ddc00  cmp      x0, x21
  0x14ddc04  mov      x21, x0
  0x14ddc08  b.ne     #0x14ddbc0
  0x14ddc0c  ldp      x20, x19, [sp, #0x30]
  0x14ddc10  ldp      x22, x21, [sp, #0x20]
  0x14ddc14  ldp      x24, x23, [sp, #0x10]
  0x14ddc18  ldr      x30, [sp], #0x40
  0x14ddc1c  ret      
