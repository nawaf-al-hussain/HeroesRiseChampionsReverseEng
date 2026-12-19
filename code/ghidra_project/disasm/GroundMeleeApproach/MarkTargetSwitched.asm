; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  GroundMeleeApproach
; method: MarkTargetSwitched
; entry va (script.json / targets file): 0x145b71c
; file offset: 0x145771c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x155b71c (not used by this pipeline)
; bytes: 32   instructions: 8

  0x145b71c  ldr      w8, [x0, #0x164]    ; field slot (+0x164)
  0x145b720  tbnz     w8, #0x1f, #0x145b738
  0x145b724  stp      x30, x19, [sp, #-0x10]!
  0x145b728  and      w19, w1, #1
  0x145b72c  bl       #0x14589b4    ; -> SuperHeroSimulator.GroundMeleeApproach$$get_Rec
  0x145b730  strb     w19, [x0, #0x94]    ; field followSpeed (+0x94)
  0x145b734  ldp      x30, x19, [sp], #0x10
  0x145b738  ret      
