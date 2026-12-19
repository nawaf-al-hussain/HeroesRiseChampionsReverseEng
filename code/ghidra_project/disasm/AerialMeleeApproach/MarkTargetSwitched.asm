; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  AerialMeleeApproach
; method: MarkTargetSwitched
; entry va (script.json / targets file): 0x142e890
; file offset: 0x142a890 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x152e890 (not used by this pipeline)
; bytes: 32   instructions: 8

  0x142e890  ldr      w8, [x0, #0x174]    ; field slot (+0x174)
  0x142e894  tbnz     w8, #0x1f, #0x142e8ac
  0x142e898  stp      x30, x19, [sp, #-0x10]!
  0x142e89c  and      w19, w1, #1
  0x142e8a0  bl       #0x142c93c    ; -> SuperHeroSimulator.AerialMeleeApproach$$get_Rec
  0x142e8a4  strb     w19, [x0, #0x23]
  0x142e8a8  ldp      x30, x19, [sp], #0x10
  0x142e8ac  ret      
