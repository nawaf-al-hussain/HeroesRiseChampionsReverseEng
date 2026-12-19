; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  AdsManager
; method: ChangeBannerPos
; entry va (script.json / targets file): 0x13d072c
; file offset: 0x13cc72c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x14d072c (not used by this pipeline)
; bytes: 28   instructions: 7

  0x13d072c  ldr      w8, [x0, #0x19c]    ; field activeBannerLayout (+0x19c)
  0x13d0730  str      w1, [x0, #0x58]    ; field Position (+0x58)
  0x13d0734  cmp      w8, #1
  0x13d0738  b.ne     #0x13d0744
  0x13d073c  mov      w1, #1
  0x13d0740  b        #0x13d0748
  0x13d0744  ret      
