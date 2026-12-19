; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceHelicopterUnit
; method: OnCollisionExit
; entry va (script.json / targets file): 0x153ef54
; file offset: 0x153af54 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x163ef54 (not used by this pipeline)
; bytes: 16   instructions: 4

  0x153ef54  mov      w8, #-0x40800000
  0x153ef58  str      w8, [x0, #0x330]    ; field failureContactSince (+0x330)
  0x153ef5c  str      w8, [x0, #0xbc]    ; field doomedContactSince (+0xbc)
  0x153ef60  ret      
