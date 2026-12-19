; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  IA_Purchasing
; method: IsLocallyPlausiblePurchase
; entry va (script.json / targets file): 0x15ab848
; file offset: 0x15a7848 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16ab848 (not used by this pipeline)
; bytes: 88   instructions: 22

  0x15ab848  cbz      x1, #0x15ab87c
  0x15ab84c  stp      x30, x19, [sp, #-0x10]!
  0x15ab850  ldr      x0, [x1, #0x20]
  0x15ab854  mov      x19, x1
  0x15ab858  mov      x1, xzr
  0x15ab85c  bl       #0x1b436b0    ; -> System.String$$IsNullOrWhiteSpace
  0x15ab860  tbnz     w0, #0, #0x15ab874
  0x15ab864  ldr      x0, [x19, #0x30]
  0x15ab868  mov      x1, xzr
  0x15ab86c  bl       #0x1b436b0    ; -> System.String$$IsNullOrWhiteSpace
  0x15ab870  tbz      w0, #0, #0x15ab884
  0x15ab874  mov      w8, wzr
  0x15ab878  b        #0x15ab894
  0x15ab87c  mov      w8, wzr
  0x15ab880  b        #0x15ab898
  0x15ab884  ldr      x0, [x19, #0x18]
  0x15ab888  mov      x1, xzr
  0x15ab88c  bl       #0x1b436b0    ; -> System.String$$IsNullOrWhiteSpace
  0x15ab890  eor      w8, w0, #1
  0x15ab894  ldp      x30, x19, [sp], #0x10
  0x15ab898  and      w0, w8, #1
  0x15ab89c  ret      
