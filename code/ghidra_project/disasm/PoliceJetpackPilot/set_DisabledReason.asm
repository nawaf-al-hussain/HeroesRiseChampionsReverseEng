; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceJetpackPilot
; method: set_DisabledReason
; entry va (script.json / targets file): 0x14efaec
; file offset: 0x14ebaec (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15efaec (not used by this pipeline)
; bytes: 24   instructions: 6

  0x14efaec  mov      x8, x0
  0x14efaf0  add      x0, x0, #0x170
  0x14efaf4  str      x1, [x8, #0x170]
  0x14efaf8  b        #0x11e5274
  0x14efafc  ldr      s0, [x0, #0x288]
  0x14efb00  ret      
