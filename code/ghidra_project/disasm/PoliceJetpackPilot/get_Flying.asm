; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceJetpackPilot
; method: get_Flying
; entry va (script.json / targets file): 0x14efeec
; file offset: 0x14ebeec (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15efeec (not used by this pipeline)
; bytes: 16   instructions: 4

  0x14efeec  ldr      w8, [x0, #0x160]
  0x14efef0  cmp      w8, #4
  0x14efef4  cset     w0, lo
  0x14efef8  ret      
