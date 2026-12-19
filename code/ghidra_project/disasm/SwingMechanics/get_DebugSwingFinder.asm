; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SwingMechanics
; method: get_DebugSwingFinder
; entry va (script.json / targets file): 0x14002f4
; file offset: 0x13fc2f4 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15002f4 (not used by this pipeline)
; bytes: 48   instructions: 12

  0x14002f4  mov      x0, xzr
  0x14002f8  b        #0x146ead4
  0x14002fc  mov      x0, xzr
  0x1400300  b        #0x146eadc
  0x1400304  mov      x0, xzr
  0x1400308  b        #0x146eafc
  0x140030c  mov      x0, xzr
  0x1400310  b        #0x146eae4
  0x1400314  ldr      s0, [x0, #0x2c4]
  0x1400318  ldr      s1, [x0, #0x2c8]
  0x140031c  ldr      s2, [x0, #0x2cc]
  0x1400320  ret      
