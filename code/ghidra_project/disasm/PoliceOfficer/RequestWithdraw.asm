; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceOfficer
; method: RequestWithdraw
; entry va (script.json / targets file): 0x14e5fec
; file offset: 0x14e1fec (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15e5fec (not used by this pipeline)
; bytes: 16   instructions: 4

  0x14e5fec  ldrb     w8, [x0, #0x2d8]
  0x14e5ff0  cmp      w8, #0xb
  0x14e5ff4  b.ne     #0x14e5ffc
  0x14e5ff8  ret      
