; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceHelicopterUnit
; method: SuperHeroSimulator.Police.IWantedZipTarget.get_IsHostileResponder
; entry va (script.json / targets file): 0x1543d08
; file offset: 0x153fd08 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1643d08 (not used by this pipeline)
; bytes: 20   instructions: 5

  0x1543d08  ldrb     w8, [x0, #0x630]
  0x1543d0c  cbz      w8, #0x1543d14
  0x1543d10  b        #0x153803c
  0x1543d14  mov      w0, wzr
  0x1543d18  ret      
