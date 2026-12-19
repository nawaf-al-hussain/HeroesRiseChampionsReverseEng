; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  WantedIndicatorHUD
; method: ActivityWeight
; entry va (script.json / targets file): 0x1565da0
; file offset: 0x1561da0 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1665da0 (not used by this pipeline)
; bytes: 36   instructions: 9

  0x1565da0  sub      w8, w0, #1
  0x1565da4  and      w9, w8, #0xff
  0x1565da8  cmp      w9, #6
  0x1565dac  b.hi     #0x1565dc4
  0x1565db0  and      x8, x8, #0xff
  0x1565db4  adrp     x9, #0x93f000
  0x1565db8  add      x9, x9, #0x5c8
  0x1565dbc  ldr      s0, [x9, x8, lsl #2]
  0x1565dc0  ret      
