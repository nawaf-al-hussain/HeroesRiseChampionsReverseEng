; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCarUnit
; method: TrySpawnMtjWreck
; entry va (script.json / targets file): 0x1516508
; file offset: 0x1512508 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1616508 (not used by this pipeline)
; bytes: 144   instructions: 36

  0x1516508  sub      sp, sp, #0x1a0
  0x151650c  str      d10, [sp, #0x170]
  0x1516510  stp      d9, d8, [sp, #0x178]
  0x1516514  str      x29, [sp, #0x188]
  0x1516518  stp      x30, x19, [sp, #0x190]
  0x151651c  mov      x19, x0
  0x1516520  add      x0, sp, #0xb8
  0x1516524  mov      w2, #0xb8
  0x1516528  bl       #0x2991520    ; -> sub_2991520
  0x151652c  mov      x0, x19
  0x1516530  mov      x1, xzr
  0x1516534  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x1516538  cbz      x0, #0x1516598
  0x151653c  mov      x1, xzr
  0x1516540  bl       #0x2649318    ; -> UnityEngine.Transform$$get_forward
  0x1516544  ldr      s3, [x19, #0x850]
  0x1516548  mov      x0, sp
  0x151654c  add      x1, sp, #0xb8
  0x1516550  mov      w2, #0xb8
  0x1516554  fmul     s8, s0, s3
  0x1516558  fmul     s9, s1, s3
  0x151655c  fmul     s10, s2, s3
  0x1516560  bl       #0x2991520    ; -> sub_2991520
  0x1516564  fmov     s0, s8
  0x1516568  fmov     s1, s9
  0x151656c  mov      x1, sp
  0x1516570  fmov     s2, s10
  0x1516574  mov      x0, x19
  0x1516578  bl       #0x151659c    ; -> SuperHeroSimulator.Police.PoliceCarUnit$$TrySpawnMtjWreck
  0x151657c  ldp      x30, x19, [sp, #0x190]
  0x1516580  and      w0, w0, #1
  0x1516584  ldp      d9, d8, [sp, #0x178]
  0x1516588  ldr      x29, [sp, #0x188]
  0x151658c  ldr      d10, [sp, #0x170]
  0x1516590  add      sp, sp, #0x1a0
  0x1516594  ret      
