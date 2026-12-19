; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceOfficer
; method: get_IsGrabbed
; entry va (script.json / targets file): 0x14ddb5c
; file offset: 0x14d9b5c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15ddb5c (not used by this pipeline)
; bytes: 16   instructions: 4

  0x14ddb5c  ldrb     w8, [x0, #0x2d8]
  0x14ddb60  cmp      w8, #0xd
  0x14ddb64  cset     w0, eq
  0x14ddb68  ret      
