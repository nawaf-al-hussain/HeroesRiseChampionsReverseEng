; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  AdsManager
; method: ConfigureAdBlockCheck
; entry va (script.json / targets file): 0x13ceec8
; file offset: 0x13caec8 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x14ceec8 (not used by this pipeline)
; bytes: 32   instructions: 8

  0x13ceec8  mov      w8, #6
  0x13ceecc  cmp      w2, #0
  0x13ceed0  strb     w1, [x0, #0x22a]
  0x13ceed4  csel     w8, w2, w8, gt
  0x13ceed8  str      wzr, [x0, #0x230]
  0x13ceedc  str      w8, [x0, #0x22c]
  0x13ceee0  strb     wzr, [x0, #0x234]
  0x13ceee4  ret      
