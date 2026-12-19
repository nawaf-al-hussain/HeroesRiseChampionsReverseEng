; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  AdsManager
; method: IsCurrentBannerLayoutSatisfied
; entry va (script.json / targets file): 0x13d17e4
; file offset: 0x13cd7e4 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x14d17e4 (not used by this pipeline)
; bytes: 40   instructions: 10

  0x13d17e4  ldr      w8, [x0, #0x50]    ; field Banner (+0x50)
  0x13d17e8  cmp      w8, #1
  0x13d17ec  b.ne     #0x13d180c
  0x13d17f0  ldr      w8, [x0, #0x19c]    ; field activeBannerLayout (+0x19c)
  0x13d17f4  cmp      w8, #1
  0x13d17f8  b.ne     #0x13d187c
  0x13d17fc  ldrb     w8, [x0, #0x198]    ; field ShowingSingleBanner (+0x198)
  0x13d1800  cmp      w8, #0
  0x13d1804  cset     w0, ne
  0x13d1808  ret      
