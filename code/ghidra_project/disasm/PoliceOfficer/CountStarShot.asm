; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceOfficer
; method: CountStarShot
; entry va (script.json / targets file): 0x14e2874
; file offset: 0x14de874 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15e2874 (not used by this pipeline)
; bytes: 24   instructions: 6

  0x14e2874  cmp      w1, #1
  0x14e2878  b.ne     #0x14e2888
  0x14e287c  ldr      w8, [x0, #0x15c]
  0x14e2880  add      w8, w8, #1
  0x14e2884  str      w8, [x0, #0x15c]
  0x14e2888  ret      
