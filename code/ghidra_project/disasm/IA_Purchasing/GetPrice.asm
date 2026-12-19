; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  IA_Purchasing
; method: GetPrice
; entry va (script.json / targets file): 0x15a84a0
; file offset: 0x15a44a0 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16a84a0 (not used by this pipeline)
; bytes: 60   instructions: 15

  0x15a84a0  stp      x30, x19, [sp, #-0x10]!
  0x15a84a4  mov      x19, x0
  0x15a84a8  bl       #0x15a6af8    ; -> IAP.IA_Purchasing$$GetProductFromList
  0x15a84ac  cbz      x0, #0x15a84c0
  0x15a84b0  ldr      x1, [x0, #0x18]
  0x15a84b4  mov      x0, x19
  0x15a84b8  ldp      x30, x19, [sp], #0x10
  0x15a84bc  b        #0x15ad230
  0x15a84c0  adrp     x8, #0x2ae5000
  0x15a84c4  ldr      x8, [x8, #0x6f8]
  0x15a84c8  ldr      x8, [x8, #0x90]
  0x15a84cc  ldr      x8, [x8, #0xb8]
  0x15a84d0  ldr      x0, [x8]
  0x15a84d4  ldp      x30, x19, [sp], #0x10
  0x15a84d8  ret      
