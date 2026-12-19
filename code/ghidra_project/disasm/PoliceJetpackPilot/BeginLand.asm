; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceJetpackPilot
; method: BeginLand
; entry va (script.json / targets file): 0x14f5028
; file offset: 0x14f1028 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15f5028 (not used by this pipeline)
; bytes: 24   instructions: 6

  0x14f5028  ldr      w9, [x0, #0x1e8]
  0x14f502c  mov      w8, #3
  0x14f5030  str      w8, [x0, #0x160]
  0x14f5034  add      w8, w9, #1
  0x14f5038  str      w8, [x0, #0x1e8]
  0x14f503c  ret      
