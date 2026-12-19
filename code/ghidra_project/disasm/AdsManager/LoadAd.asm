; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  AdsManager
; method: LoadAd
; entry va (script.json / targets file): 0x13ba454
; file offset: 0x13b6454 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x14ba454 (not used by this pipeline)
; bytes: 12   instructions: 3

  0x13ba454  ldr      x8, [x0, #0x100]    ; field loadingCoroutine (+0x100)
  0x13ba458  cbz      x8, #0x13ba460
  0x13ba45c  ret      
