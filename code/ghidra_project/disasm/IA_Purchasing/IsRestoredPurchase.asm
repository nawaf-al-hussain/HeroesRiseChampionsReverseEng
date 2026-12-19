; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  IA_Purchasing
; method: IsRestoredPurchase
; entry va (script.json / targets file): 0x15aa428
; file offset: 0x15a6428 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16aa428 (not used by this pipeline)
; bytes: 172   instructions: 43

  0x15aa428  sub      sp, sp, #0x30
  0x15aa42c  stp      x30, x21, [sp, #0x10]
  0x15aa430  stp      x20, x19, [sp, #0x20]
  0x15aa434  adrp     x21, #0x2def000
  0x15aa438  mov      x20, x2
  0x15aa43c  mov      x19, x1
  0x15aa440  ldrb     w8, [x21, #0x24c]
  0x15aa444  tbnz     w8, #0, #0x15aa468
  0x15aa448  adrp     x0, #0x2ae6000
  0x15aa44c  ldr      x0, [x0, #0x1e0]
  0x15aa450  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15aa454  adrp     x0, #0x2ae6000
  0x15aa458  ldr      x0, [x0, #0xab0]
  0x15aa45c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15aa460  mov      w8, #1
  0x15aa464  strb     w8, [x21, #0x24c]
  0x15aa468  stp      xzr, xzr, [sp]
  0x15aa46c  cbz      x19, #0x15aa4c0
  0x15aa470  mov      x0, x19
  0x15aa474  mov      x1, xzr
  0x15aa478  bl       #0x22e09f0    ; -> UnityEngine.Purchasing.Product$$get_definition
  0x15aa47c  cbz      x0, #0x15aa4c4
  0x15aa480  mov      x0, x19
  0x15aa484  mov      x1, xzr
  0x15aa488  bl       #0x22e09f0    ; -> UnityEngine.Purchasing.Product$$get_definition
  0x15aa48c  cbz      x0, #0x15aa568
  0x15aa490  ldr      w8, [x0, #0x28]
  0x15aa494  cbz      w8, #0x15aa4c0
  0x15aa498  mov      x0, x19
  0x15aa49c  mov      x1, xzr
  0x15aa4a0  bl       #0x22e09f0    ; -> UnityEngine.Purchasing.Product$$get_definition
  0x15aa4a4  cbz      x0, #0x15aa568
  0x15aa4a8  ldr      x1, [x0, #0x18]
  0x15aa4ac  mov      x0, x20
  0x15aa4b0  mov      w2, #4
  0x15aa4b4  mov      x3, xzr
  0x15aa4b8  bl       #0x1b4213c    ; -> System.String$$Equals
  0x15aa4bc  tbz      w0, #0, #0x15aa4d4
  0x15aa4c0  mov      w0, wzr
  0x15aa4c4  ldp      x20, x19, [sp, #0x20]
  0x15aa4c8  ldp      x30, x21, [sp, #0x10]
  0x15aa4cc  add      sp, sp, #0x30
  0x15aa4d0  ret      
