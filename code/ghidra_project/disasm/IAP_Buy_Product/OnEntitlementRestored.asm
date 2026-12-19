; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  IAP_Buy_Product
; method: OnEntitlementRestored
; entry va (script.json / targets file): 0x15a6698
; file offset: 0x15a2698 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16a6698 (not used by this pipeline)
; bytes: 48   instructions: 12

  0x15a6698  stp      x30, x19, [sp, #-0x10]!
  0x15a669c  ldr      x8, [x0]
  0x15a66a0  mov      x19, x0
  0x15a66a4  ldp      x9, x1, [x8, #0x198]
  0x15a66a8  blr      x9
  0x15a66ac  ldr      x0, [x19, #0x30]
  0x15a66b0  cbz      x0, #0x15a66c0
  0x15a66b4  mov      x1, xzr
  0x15a66b8  ldp      x30, x19, [sp], #0x10
  0x15a66bc  b        #0x264f738
  0x15a66c0  ldp      x30, x19, [sp], #0x10
  0x15a66c4  ret      
