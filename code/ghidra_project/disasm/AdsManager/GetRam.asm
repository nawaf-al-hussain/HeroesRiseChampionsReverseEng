; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  AdsManager
; method: GetRam
; entry va (script.json / targets file): 0x13ce730
; file offset: 0x13ca730 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x14ce730 (not used by this pipeline)
; bytes: 56   instructions: 14

  0x13ce730  stp      x30, x19, [sp, #-0x10]!
  0x13ce734  mov      x19, x0
  0x13ce738  mov      x0, xzr
  0x13ce73c  bl       #0x2643da8    ; -> UnityEngine.SystemInfo$$get_systemMemorySize
  0x13ce740  ldr      w8, [x19, #0x74]
  0x13ce744  str      w0, [x19, #0x78]
  0x13ce748  cmp      w8, #3
  0x13ce74c  b.hi     #0x13ce760
  0x13ce750  adrp     x9, #0x8f5000
  0x13ce754  add      x9, x9, #0x790
  0x13ce758  ldr      w8, [x9, x8, lsl #2]
  0x13ce75c  str      w8, [x19, #0x7c]
  0x13ce760  ldp      x30, x19, [sp], #0x10
  0x13ce764  ret      
