; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceOfficer
; method: RequestInvestigate
; entry va (script.json / targets file): 0x14e24a4
; file offset: 0x14de4a4 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15e24a4 (not used by this pipeline)
; bytes: 16   instructions: 4

  0x14e24a4  ldrb     w8, [x0, #0x2d8]
  0x14e24a8  cmp      w8, #0xb
  0x14e24ac  b.ne     #0x14e24b4
  0x14e24b0  ret      
