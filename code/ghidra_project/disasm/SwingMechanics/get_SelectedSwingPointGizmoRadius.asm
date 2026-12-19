; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SwingMechanics
; method: get_SelectedSwingPointGizmoRadius
; entry va (script.json / targets file): 0x1400304
; file offset: 0x13fc304 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1500304 (not used by this pipeline)
; bytes: 32   instructions: 8

  0x1400304  mov      x0, xzr
  0x1400308  b        #0x146eafc
  0x140030c  mov      x0, xzr
  0x1400310  b        #0x146eae4
  0x1400314  ldr      s0, [x0, #0x2c4]
  0x1400318  ldr      s1, [x0, #0x2c8]
  0x140031c  ldr      s2, [x0, #0x2cc]
  0x1400320  ret      
