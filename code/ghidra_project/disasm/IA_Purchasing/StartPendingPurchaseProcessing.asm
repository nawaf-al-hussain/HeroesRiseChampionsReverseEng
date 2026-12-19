; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  IA_Purchasing
; method: StartPendingPurchaseProcessing
; entry va (script.json / targets file): 0x15aa7fc
; file offset: 0x15a67fc (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16aa7fc (not used by this pipeline)
; bytes: 172   instructions: 43

  0x15aa7fc  str      x30, [sp, #-0x30]!
  0x15aa800  stp      x22, x21, [sp, #0x10]
  0x15aa804  stp      x20, x19, [sp, #0x20]
  0x15aa808  adrp     x22, #0x2def000
  0x15aa80c  mov      x20, x2
  0x15aa810  mov      x21, x1
  0x15aa814  ldrb     w8, [x22, #0x222]
  0x15aa818  mov      x19, x0
  0x15aa81c  tbnz     w8, #0, #0x15aa834
  0x15aa820  adrp     x0, #0x2af5000
  0x15aa824  ldr      x0, [x0, #0xdf8]
  0x15aa828  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15aa82c  mov      w8, #1
  0x15aa830  strb     w8, [x22, #0x222]
  0x15aa834  cbz      x21, #0x15aa898
  0x15aa838  cbz      x20, #0x15aa898
  0x15aa83c  ldr      x0, [x20, #0x10]
  0x15aa840  mov      x1, xzr
  0x15aa844  bl       #0x1b436b0    ; -> System.String$$IsNullOrWhiteSpace
  0x15aa848  tbnz     w0, #0, #0x15aa898
  0x15aa84c  ldr      x0, [x19, #0xe8]
  0x15aa850  cbz      x0, #0x15aa8a8
  0x15aa854  adrp     x8, #0x2af5000
  0x15aa858  ldr      x8, [x8, #0xdf8]
  0x15aa85c  ldr      x1, [x20, #0x10]
  0x15aa860  ldr      x2, [x8]
  0x15aa864  bl       #0x186ccec    ; -> System.Collections.Generic.HashSet<__Il2CppFullySharedGenericType>$$Add
  0x15aa868  tbz      w0, #0, #0x15aa898
  0x15aa86c  mov      x0, x19
  0x15aa870  mov      x1, x21
  0x15aa874  mov      x2, x20
  0x15aa878  bl       #0x15ab2c4    ; -> IAP.IA_Purchasing$$ProcessPendingPurchase
  0x15aa87c  mov      x1, x0
  0x15aa880  mov      x0, x19
  0x15aa884  mov      x2, xzr
  0x15aa888  ldp      x20, x19, [sp, #0x20]
  0x15aa88c  ldp      x22, x21, [sp, #0x10]
  0x15aa890  ldr      x30, [sp], #0x30
  0x15aa894  b        #0x263c168
  0x15aa898  ldp      x20, x19, [sp, #0x20]
  0x15aa89c  ldp      x22, x21, [sp, #0x10]
  0x15aa8a0  ldr      x30, [sp], #0x30
  0x15aa8a4  ret      
