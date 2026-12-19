; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  IAP_RemoveAds
; method: OnValidate
; entry va (script.json / targets file): 0x15a85cc
; file offset: 0x15a45cc (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16a85cc (not used by this pipeline)
; bytes: 16   instructions: 4

  0x15a85cc  mov      w8, #1
  0x15a85d0  str      wzr, [x0, #0x20]
  0x15a85d4  strb     w8, [x0, #0x40]
  0x15a85d8  ret      
