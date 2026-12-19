; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  IA_Purchasing
; method: CanUseServerValidation
; entry va (script.json / targets file): 0x15aa408
; file offset: 0x15a6408 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16aa408 (not used by this pipeline)
; bytes: 32   instructions: 8

  0x15aa408  ldr      x8, [x0, #0xb0]    ; field ServerSettings (+0xb0)
  0x15aa40c  cbz      x8, #0x15aa420
  0x15aa410  ldr      w9, [x8, #0x10]
  0x15aa414  cbz      w9, #0x15aa420
  0x15aa418  ldr      x0, [x8, #0x18]
  0x15aa41c  b        #0x15a543c
  0x15aa420  mov      w0, wzr
  0x15aa424  ret      
