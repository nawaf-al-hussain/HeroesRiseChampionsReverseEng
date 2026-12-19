; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  IA_Purchasing
; method: RequiresServerValidation
; entry va (script.json / targets file): 0x15aa3e8
; file offset: 0x15a63e8 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16aa3e8 (not used by this pipeline)
; bytes: 24   instructions: 6

  0x15aa3e8  ldr      x8, [x0, #0xb0]    ; field ServerSettings (+0xb0)
  0x15aa3ec  cbz      x8, #0x15aa400
  0x15aa3f0  ldr      w8, [x8, #0x10]
  0x15aa3f4  cmp      w8, #2
  0x15aa3f8  cset     w0, eq
  0x15aa3fc  ret      
