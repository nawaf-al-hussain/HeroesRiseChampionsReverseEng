; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceHelicopterUnit
; method: SuperHeroSimulator.Police.IWantedZipTarget.get_IsZipTargetable
; entry va (script.json / targets file): 0x15437e0
; file offset: 0x153f7e0 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16437e0 (not used by this pipeline)
; bytes: 72   instructions: 18

  0x15437e0  stp      x30, x19, [sp, #-0x10]!
  0x15437e4  mov      x1, xzr
  0x15437e8  mov      x19, x0
  0x15437ec  bl       #0x263631c    ; -> UnityEngine.Behaviour$$get_isActiveAndEnabled
  0x15437f0  tbz      w0, #0, #0x154381c
  0x15437f4  mov      x0, x19
  0x15437f8  bl       #0x153803c    ; -> SuperHeroSimulator.Police.PoliceHelicopterUnit$$get_IsAlive
  0x15437fc  tbz      w0, #0, #0x154381c
  0x1543800  ldrb     w8, [x19, #0x628]
  0x1543804  cmp      w8, #6
  0x1543808  b.hi     #0x154381c
  0x154380c  mov      w9, #0xe
  0x1543810  lsr      w8, w9, w8
  0x1543814  and      w0, w8, #1
  0x1543818  b        #0x1543820
  0x154381c  mov      w0, wzr
  0x1543820  ldp      x30, x19, [sp], #0x10
  0x1543824  ret      
