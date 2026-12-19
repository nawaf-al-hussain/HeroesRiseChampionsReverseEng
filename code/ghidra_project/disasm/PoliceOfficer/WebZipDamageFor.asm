; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceOfficer
; method: WebZipDamageFor
; entry va (script.json / targets file): 0x14e0cac
; file offset: 0x14dccac (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15e0cac (not used by this pipeline)
; bytes: 36   instructions: 9

  0x14e0cac  fmov     s1, #1.00000000
  0x14e0cb0  adrp     x8, #0x8f3000
  0x14e0cb4  fcmp     s0, s1
  0x14e0cb8  fcsel    s0, s1, s0, mi
  0x14e0cbc  ldr      s1, [x0, #0xd8]    ; field WebZipDamageShare (+0xd8)
  0x14e0cc0  fmul     s0, s0, s1
  0x14e0cc4  ldr      s1, [x8, #0x3cc]
  0x14e0cc8  fadd     s0, s0, s1
  0x14e0ccc  ret      
