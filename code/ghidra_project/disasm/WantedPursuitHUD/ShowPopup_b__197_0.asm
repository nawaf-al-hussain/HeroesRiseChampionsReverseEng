; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  WantedPursuitHUD
; method: <ShowPopup>b__197_0
; entry va (script.json / targets file): 0x156eb4c
; file offset: 0x156ab4c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x166eb4c (not used by this pipeline)
; bytes: 180   instructions: 45

  0x156eb4c  str      x30, [sp, #-0x10]!
  0x156eb50  ldr      x0, [x0, #0xc0]
  0x156eb54  cbz      x0, #0x156eb74
  0x156eb58  mov      x1, xzr
  0x156eb5c  bl       #0x2636b60    ; -> UnityEngine.Component$$get_gameObject
  0x156eb60  cbz      x0, #0x156eb74
  0x156eb64  mov      w1, wzr
  0x156eb68  mov      x2, xzr
  0x156eb6c  ldr      x30, [sp], #0x10
  0x156eb70  b        #0x2639d38
  0x156eb74  bl       #0x11e557c    ; -> sub_11e557c
  0x156eb78  str      x30, [sp, #-0x30]!
  0x156eb7c  stp      x22, x21, [sp, #0x10]
  0x156eb80  stp      x20, x19, [sp, #0x20]
  0x156eb84  ldr      x8, [x2, #8]
  0x156eb88  mov      x21, x2
  0x156eb8c  mov      x20, x1
  0x156eb90  mov      x19, x0
  0x156eb94  str      x2, [x0, #0x28]
  0x156eb98  str      x8, [x0, #0x10]
  0x156eb9c  str      x1, [x0, #0x20]!
  0x156eba0  bl       #0x11e5274    ; -> sub_11e5274
  0x156eba4  ldrb     w22, [x21, #0x52]
  0x156eba8  mov      x0, x21
  0x156ebac  str      x19, [x19, #0x40]
  0x156ebb0  bl       #0x11e53d8    ; -> sub_11e53d8
  0x156ebb4  tbz      w0, #0, #0x156ebd0
  0x156ebb8  cmp      w22, #2
  0x156ebbc  b.ne     #0x156ebd4
  0x156ebc0  adrp     x8, #0x10bb000
  0x156ebc4  add      x8, x8, #0x44c
  0x156ebc8  str      x8, [x19, #0x18]
  0x156ebcc  b        #0x156ebe4
  0x156ebd0  cbz      x20, #0x156ec00
  0x156ebd4  ldr      x8, [x19, #0x10]
  0x156ebd8  ldr      x9, [x19, #0x20]
  0x156ebdc  str      x8, [x19, #0x18]
  0x156ebe0  str      x9, [x19, #0x40]
  0x156ebe4  adrp     x8, #0x10bb000
  0x156ebe8  add      x8, x8, #0x3ec
  0x156ebec  str      x8, [x19, #0x38]
  0x156ebf0  ldp      x20, x19, [sp, #0x20]
  0x156ebf4  ldp      x22, x21, [sp, #0x10]
  0x156ebf8  ldr      x30, [sp], #0x30
  0x156ebfc  ret      
