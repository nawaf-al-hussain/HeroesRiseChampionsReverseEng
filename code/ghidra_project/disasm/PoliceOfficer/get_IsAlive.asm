; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceOfficer
; method: get_IsAlive
; entry va (script.json / targets file): 0x14dde4c
; file offset: 0x14d9e4c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15dde4c (not used by this pipeline)
; bytes: 16   instructions: 4

  0x14dde4c  ldrb     w8, [x0, #0x2d8]
  0x14dde50  cmp      w8, #0xb
  0x14dde54  cset     w0, ne
  0x14dde58  ret      
