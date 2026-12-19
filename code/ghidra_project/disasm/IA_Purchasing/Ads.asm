; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  IA_Purchasing
; method: Ads
; entry va (script.json / targets file): 0x15acc64
; file offset: 0x15a8c64 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16acc64 (not used by this pipeline)
; bytes: 36   instructions: 9

  0x15acc64  str      x30, [sp, #-0x10]!
  0x15acc68  mov      x0, xzr
  0x15acc6c  bl       #0x13b9afc    ; -> AdsMediation.AdsManager$$get_Instance
  0x15acc70  cbz      x0, #0x15acc80
  0x15acc74  mov      x1, xzr
  0x15acc78  ldr      x30, [sp], #0x10
  0x15acc7c  b        #0x13c79d4
  0x15acc80  ldr      x30, [sp], #0x10
  0x15acc84  ret      
