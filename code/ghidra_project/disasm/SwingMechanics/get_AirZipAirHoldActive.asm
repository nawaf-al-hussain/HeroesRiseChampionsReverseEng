; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SwingMechanics
; method: get_AirZipAirHoldActive
; entry va (script.json / targets file): 0x14001f4
; file offset: 0x13fc1f4 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15001f4 (not used by this pipeline)
; bytes: 16   instructions: 4

  0x14001f4  ldr      s0, [x0, #0x810]    ; field _airZipAirHoldTimer (+0x810)
  0x14001f8  fcmp     s0, #0.0
  0x14001fc  cset     w0, gt
  0x1400200  ret      
