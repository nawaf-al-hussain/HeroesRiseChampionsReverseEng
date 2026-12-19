; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  CombatMechanics
; method: GetStrikeIntent
; entry va (script.json / targets file): 0x1455708
; file offset: 0x1451708 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1555708 (not used by this pipeline)
; bytes: 112   instructions: 28

  0x1455708  stp      x30, x21, [sp, #-0x20]!
  0x145570c  stp      x20, x19, [sp, #0x10]
  0x1455710  mov      x19, x0
  0x1455714  ldr      w21, [x0, #0xb4]    ; field strikeIntentFrame (+0xb4)
  0x1455718  mov      x0, xzr
  0x145571c  mov      x20, x1
  0x1455720  bl       #0x2635f0c    ; -> UnityEngine.Time$$get_frameCount
  0x1455724  cmp      w21, w0
  0x1455728  b.ne     #0x1455744
  0x145572c  ldr      w8, [x19, #0xac]
  0x1455730  ldur     x9, [x19, #0xa4]
  0x1455734  str      w8, [x20, #8]
  0x1455738  add      x8, x19, #0xb0
  0x145573c  str      x9, [x20]
  0x1455740  b        #0x1455760
  0x1455744  ldr      w8, [x19, #0x9c]
  0x1455748  ldur     x9, [x19, #0x94]
  0x145574c  str      w8, [x20, #8]
  0x1455750  str      x9, [x20]
  0x1455754  ldrb     w8, [x19, #0x7c]
  0x1455758  cbz      w8, #0x1455778
  0x145575c  add      x8, x19, #0xa0
  0x1455760  ldrb     w8, [x8]
  0x1455764  cmp      w8, #0
  0x1455768  cset     w0, ne
  0x145576c  ldp      x20, x19, [sp, #0x10]
  0x1455770  ldp      x30, x21, [sp], #0x20
  0x1455774  ret      
