; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceHelicopterUnit
; method: SuperHeroSimulator.Police.IWantedZipTarget.get_ZipTargetRoot
; entry va (script.json / targets file): 0x1543ce4
; file offset: 0x153fce4 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1643ce4 (not used by this pipeline)
; bytes: 56   instructions: 14

  0x1543ce4  stp      x30, x19, [sp, #-0x10]!
  0x1543ce8  mov      x19, x0
  0x1543cec  bl       #0x15438c4    ; -> SuperHeroSimulator.Police.PoliceHelicopterUnit$$PlaceZipAnchor
  0x1543cf0  ldr      x0, [x19, #0x4f0]
  0x1543cf4  cbz      x0, #0x1543d04
  0x1543cf8  mov      x1, xzr
  0x1543cfc  ldp      x30, x19, [sp], #0x10
  0x1543d00  b        #0x2636b60
  0x1543d04  bl       #0x11e557c    ; -> sub_11e557c
  0x1543d08  ldrb     w8, [x0, #0x630]
  0x1543d0c  cbz      w8, #0x1543d14
  0x1543d10  b        #0x153803c
  0x1543d14  mov      w0, wzr
  0x1543d18  ret      
