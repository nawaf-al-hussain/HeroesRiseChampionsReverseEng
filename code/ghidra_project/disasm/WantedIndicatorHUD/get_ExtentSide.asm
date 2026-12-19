; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  WantedIndicatorHUD
; method: get_ExtentSide
; entry va (script.json / targets file): 0x15662f4
; file offset: 0x15622f4 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16662f4 (not used by this pipeline)
; bytes: 44   instructions: 11

  0x15662f4  ldr      x8, [x0, #0x20]    ; field Backdrop (+0x20)
  0x15662f8  cbz      x8, #0x1566320
  0x15662fc  adrp     x9, #0x8f9000
  0x1566300  ldur     d0, [x8, #0x94]
  0x1566304  mov      w8, #0x42080000
  0x1566308  ldr      d1, [x9, #0x618]
  0x156630c  fmul     v0.2s, v0.2s, v1.2s
  0x1566310  fmov     s1, w8
  0x1566314  faddp    s0, v0.2s
  0x1566318  fmaxnm   s0, s0, s1
  0x156631c  ret      
