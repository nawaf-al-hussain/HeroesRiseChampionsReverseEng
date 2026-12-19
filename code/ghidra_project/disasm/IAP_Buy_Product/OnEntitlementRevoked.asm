; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  IAP_Buy_Product
; method: OnEntitlementRevoked
; entry va (script.json / targets file): 0x15a66c8
; file offset: 0x15a26c8 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16a66c8 (not used by this pipeline)
; bytes: 20   instructions: 5

  0x15a66c8  ldr      x0, [x0, #0x38]
  0x15a66cc  cbz      x0, #0x15a66d8
  0x15a66d0  mov      x1, xzr
  0x15a66d4  b        #0x264f738
  0x15a66d8  ret      
