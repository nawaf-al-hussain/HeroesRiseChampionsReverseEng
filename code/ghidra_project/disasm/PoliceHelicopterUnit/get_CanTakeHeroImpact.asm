; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceHelicopterUnit
; method: get_CanTakeHeroImpact
; entry va (script.json / targets file): 0x1538000
; file offset: 0x1534000 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1638000 (not used by this pipeline)
; bytes: 60   instructions: 15

  0x1538000  stp      x30, x19, [sp, #-0x10]!
  0x1538004  mov      x1, xzr
  0x1538008  mov      x19, x0
  0x153800c  bl       #0x263631c    ; -> UnityEngine.Behaviour$$get_isActiveAndEnabled
  0x1538010  tbz      w0, #0, #0x1538030
  0x1538014  mov      x0, x19
  0x1538018  bl       #0x153803c    ; -> SuperHeroSimulator.Police.PoliceHelicopterUnit$$get_IsAlive
  0x153801c  tbz      w0, #0, #0x1538030
  0x1538020  ldrb     w8, [x19, #0x628]
  0x1538024  cmp      w8, #4
  0x1538028  cset     w0, ne
  0x153802c  b        #0x1538034
  0x1538030  mov      w0, wzr
  0x1538034  ldp      x30, x19, [sp], #0x10
  0x1538038  ret      
