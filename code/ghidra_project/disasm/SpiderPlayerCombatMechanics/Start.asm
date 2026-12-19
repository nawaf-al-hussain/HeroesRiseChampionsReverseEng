; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SpiderPlayerCombatMechanics
; method: Start
; entry va (script.json / targets file): 0x1462454
; file offset: 0x145e454 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1562454 (not used by this pipeline)
; bytes: 596   instructions: 149

  0x1462454  str      x30, [sp, #-0x40]!
  0x1462458  stp      x24, x23, [sp, #0x10]
  0x146245c  stp      x22, x21, [sp, #0x20]
  0x1462460  stp      x20, x19, [sp, #0x30]
  0x1462464  adrp     x23, #0x2ae8000
  0x1462468  adrp     x24, #0x2dee000
  0x146246c  adrp     x22, #0x2ae7000
  0x1462470  adrp     x21, #0x2af0000
  0x1462474  adrp     x20, #0x2ae5000
  0x1462478  ldr      x23, [x23, #0x2b0]
  0x146247c  ldr      x22, [x22, #0xcf8]
  0x1462480  ldrb     w8, [x24, #0x872]
  0x1462484  ldr      x21, [x21, #0x650]
  0x1462488  ldr      x20, [x20, #0xb58]
  0x146248c  mov      x19, x0
  0x1462490  tbnz     w8, #0, #0x1462508
  0x1462494  adrp     x0, #0x2ae7000
  0x1462498  ldr      x0, [x0, #0xcf8]
  0x146249c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14624a0  adrp     x0, #0x2ae8000
  0x14624a4  ldr      x0, [x0, #0x2b0]
  0x14624a8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14624ac  adrp     x0, #0x2af0000
  0x14624b0  ldr      x0, [x0, #0x650]
  0x14624b4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14624b8  adrp     x0, #0x2af0000
  0x14624bc  ldr      x0, [x0, #0x658]
  0x14624c0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14624c4  adrp     x0, #0x2ae5000
  0x14624c8  ldr      x0, [x0, #0xb58]
  0x14624cc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14624d0  adrp     x0, #0x2ae5000
  0x14624d4  ldr      x0, [x0, #0x4f8]
  0x14624d8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14624dc  adrp     x0, #0x2af0000
  0x14624e0  ldr      x0, [x0, #0x528]
  0x14624e4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14624e8  adrp     x0, #0x2af0000
  0x14624ec  ldr      x0, [x0, #0x530]
  0x14624f0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14624f4  adrp     x0, #0x2af0000
  0x14624f8  ldr      x0, [x0, #0x538]
  0x14624fc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1462500  mov      w8, #1
  0x1462504  strb     w8, [x24, #0x872]
  0x1462508  mov      x0, x19
  0x146250c  bl       #0x145ea84    ; -> SuperHeroSimulator.PlayerCombatMechanics$$Start
  0x1462510  ldr      x2, [x23]
  0x1462514  add      x1, sp, #8
  0x1462518  mov      x0, x19
  0x146251c  bl       #0x16f232c    ; -> UnityEngine.Component$$GetComponent<__Il2CppFullySharedGenericType>
  0x1462520  ldr      x1, [sp, #8]
  0x1462524  add      x0, x19, #0x248
  0x1462528  str      x1, [x19, #0x248]
  0x146252c  bl       #0x11e5274    ; -> sub_11e5274
  0x1462530  ldr      x2, [x22]
  0x1462534  add      x1, sp, #8
  0x1462538  mov      x0, x19
  0x146253c  bl       #0x16f232c    ; -> UnityEngine.Component$$GetComponent<__Il2CppFullySharedGenericType>
  0x1462540  ldr      x1, [sp, #8]
  0x1462544  add      x0, x19, #0x310
  0x1462548  str      x1, [x19, #0x310]
  0x146254c  bl       #0x11e5274    ; -> sub_11e5274
  0x1462550  ldr      x2, [x21]
  0x1462554  add      x1, sp, #8
  0x1462558  mov      x0, x19
  0x146255c  bl       #0x16f232c    ; -> UnityEngine.Component$$GetComponent<__Il2CppFullySharedGenericType>
  0x1462560  ldr      x0, [x20]
  0x1462564  ldr      x20, [sp, #8]
  0x1462568  ldr      w8, [x0, #0xe4]
  0x146256c  cbnz     w8, #0x1462574
  0x1462570  bl       #0x11e5450    ; -> sub_11e5450
  0x1462574  mov      x0, x20
  0x1462578  mov      x1, xzr
  0x146257c  mov      x2, xzr
  0x1462580  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x1462584  tbz      w0, #0, #0x14625a8
  0x1462588  mov      x0, x19
  0x146258c  mov      x1, xzr
  0x1462590  bl       #0x2636b60    ; -> UnityEngine.Component$$get_gameObject
  0x1462594  cbz      x0, #0x14626ac
  0x1462598  adrp     x8, #0x2af0000
  0x146259c  ldr      x8, [x8, #0x658]
  0x14625a0  ldr      x1, [x8]
  0x14625a4  bl       #0x17137d4    ; -> UnityEngine.GameObject$$AddComponent<object>
  0x14625a8  add      x20, x19, #0x260
  0x14625ac  mov      x1, xzr
  0x14625b0  str      wzr, [x19, #0x20]
  0x14625b4  mov      x0, x20
  0x14625b8  bl       #0x263ad14    ; -> UnityEngine.LayerMask$$get_value
  0x14625bc  cbnz     w0, #0x14625d4
  0x14625c0  mov      x0, xzr
  0x14625c4  bl       #0x1560d74    ; -> SuperHeroSimulator.Police.WantedEnemyTarget$$get_Mask
  0x14625c8  mov      x1, xzr
  0x14625cc  bl       #0x263ad10    ; -> UnityEngine.LayerMask$$op_Implicit
  0x14625d0  str      w0, [x20]
  0x14625d4  add      x20, x19, #0x264
  0x14625d8  mov      x1, xzr
  0x14625dc  mov      x0, x20
  0x14625e0  bl       #0x263ad14    ; -> UnityEngine.LayerMask$$get_value
  0x14625e4  cbnz     w0, #0x146268c
  0x14625e8  adrp     x8, #0x2ae5000
  0x14625ec  mov      w1, #3
  0x14625f0  ldr      x8, [x8, #0x4f8]
  0x14625f4  ldr      x0, [x8]
  0x14625f8  bl       #0x11e53c0    ; -> sub_11e53c0
  0x14625fc  cbz      x0, #0x14626ac
  0x1462600  ldr      w8, [x0, #0x18]
  0x1462604  mov      x21, x0
  0x1462608  cbz      w8, #0x14626a8
  0x146260c  adrp     x8, #0x2af0000
  0x1462610  mov      x22, x21
  0x1462614  ldr      x8, [x8, #0x530]
  0x1462618  ldr      x1, [x8]
  0x146261c  str      x1, [x22, #0x20]!
  0x1462620  mov      x0, x22
  0x1462624  bl       #0x11e5274    ; -> sub_11e5274
  0x1462628  ldur     w8, [x22, #-8]
  0x146262c  tst      w8, #0xfffffffe
  0x1462630  b.eq     #0x14626a8
  0x1462634  adrp     x8, #0x2af0000
  0x1462638  mov      x22, x21
  0x146263c  ldr      x8, [x8, #0x528]
  0x1462640  ldr      x1, [x8]
  0x1462644  str      x1, [x22, #0x28]!
  0x1462648  mov      x0, x22
  0x146264c  bl       #0x11e5274    ; -> sub_11e5274
  0x1462650  ldur     w8, [x22, #-0x10]
  0x1462654  cmp      w8, #2
  0x1462658  b.ls     #0x14626a8
  0x146265c  adrp     x8, #0x2af0000
  0x1462660  mov      x0, x21
  0x1462664  ldr      x8, [x8, #0x538]
  0x1462668  ldr      x1, [x8]
  0x146266c  str      x1, [x0, #0x30]!
  0x1462670  bl       #0x11e5274    ; -> sub_11e5274
  0x1462674  mov      x0, x21
  0x1462678  mov      x1, xzr
  0x146267c  bl       #0x263afe0    ; -> UnityEngine.LayerMask$$GetMask
  0x1462680  mov      x1, xzr
  0x1462684  bl       #0x263ad10    ; -> UnityEngine.LayerMask$$op_Implicit
  0x1462688  str      w0, [x20]
  0x146268c  mov      x0, x19
  0x1462690  bl       #0x14626b0    ; -> SuperHeroSimulator.SpiderPlayerCombatMechanics$$InitGroundAssist
  0x1462694  ldp      x20, x19, [sp, #0x30]
  0x1462698  ldp      x22, x21, [sp, #0x20]
  0x146269c  ldp      x24, x23, [sp, #0x10]
  0x14626a0  ldr      x30, [sp], #0x40
  0x14626a4  ret      
