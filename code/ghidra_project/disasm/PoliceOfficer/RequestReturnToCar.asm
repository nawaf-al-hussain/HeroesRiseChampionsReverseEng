; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceOfficer
; method: RequestReturnToCar
; entry va (script.json / targets file): 0x14e1c64
; file offset: 0x14ddc64 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15e1c64 (not used by this pipeline)
; bytes: 24   instructions: 6

  0x14e1c64  ldrb     w8, [x0, #0x2d8]
  0x14e1c68  cmp      w8, #0xb
  0x14e1c6c  b.eq     #0x14e1c78
  0x14e1c70  ldrb     w8, [x0, #0x130]
  0x14e1c74  cbz      w8, #0x14e1c7c
  0x14e1c78  ret      
