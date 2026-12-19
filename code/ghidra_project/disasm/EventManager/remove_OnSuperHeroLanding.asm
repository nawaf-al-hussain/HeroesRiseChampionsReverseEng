; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  EventManager
; method: remove_OnSuperHeroLanding
; entry va (script.json / targets file): 0x147dcd4
; file offset: 0x1479cd4 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x157dcd4 (not used by this pipeline)
; bytes: 180   instructions: 45

  0x147dcd4  str      x30, [sp, #-0x30]!
  0x147dcd8  stp      x22, x21, [sp, #0x10]
  0x147dcdc  stp      x20, x19, [sp, #0x20]
  0x147dce0  adrp     x20, #0x2dee000
  0x147dce4  adrp     x21, #0x2af0000
  0x147dce8  mov      x19, x0
  0x147dcec  ldrb     w8, [x20, #0x97d]
  0x147dcf0  ldr      x21, [x21, #0xbb0]
  0x147dcf4  tbnz     w8, #0, #0x147dd18
  0x147dcf8  adrp     x0, #0x2ae5000
  0x147dcfc  ldr      x0, [x0, #0xdf8]
  0x147dd00  bl       #0x11e52d0    ; -> sub_11e52d0
  0x147dd04  adrp     x0, #0x2af0000
  0x147dd08  ldr      x0, [x0, #0xbb0]
  0x147dd0c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x147dd10  mov      w8, #1
  0x147dd14  strb     w8, [x20, #0x97d]
  0x147dd18  ldr      x8, [x21]
  0x147dd1c  adrp     x22, #0x2ae5000
  0x147dd20  ldr      x8, [x8, #0xb8]
  0x147dd24  ldr      x22, [x22, #0xdf8]
  0x147dd28  ldr      x20, [x8, #0x90]
  0x147dd2c  mov      x0, x20
  0x147dd30  mov      x1, x19
  0x147dd34  mov      x2, xzr
  0x147dd38  bl       #0x1ce2d04    ; -> System.Delegate$$Remove
  0x147dd3c  mov      x8, x0
  0x147dd40  cbz      x0, #0x147dd54
  0x147dd44  ldr      x1, [x22]
  0x147dd48  ldr      x9, [x8]
  0x147dd4c  cmp      x9, x1
  0x147dd50  b.ne     #0x147dd88
  0x147dd54  ldr      x9, [x21]
  0x147dd58  mov      x1, x8
  0x147dd5c  mov      x2, x20
  0x147dd60  ldr      x9, [x9, #0xb8]
  0x147dd64  add      x0, x9, #0x90
  0x147dd68  bl       #0x121d6a4    ; -> sub_121d6a4
  0x147dd6c  cmp      x0, x20
  0x147dd70  mov      x20, x0
  0x147dd74  b.ne     #0x147dd2c
  0x147dd78  ldp      x20, x19, [sp, #0x20]
  0x147dd7c  ldp      x22, x21, [sp, #0x10]
  0x147dd80  ldr      x30, [sp], #0x30
  0x147dd84  ret      
