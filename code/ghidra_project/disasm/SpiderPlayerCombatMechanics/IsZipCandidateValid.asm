; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SpiderPlayerCombatMechanics
; method: IsZipCandidateValid
; entry va (script.json / targets file): 0x1465310
; file offset: 0x1461310 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1565310 (not used by this pipeline)
; bytes: 500   instructions: 125

  0x1465310  str      x30, [sp, #-0x30]!
  0x1465314  stp      x22, x21, [sp, #0x10]
  0x1465318  stp      x20, x19, [sp, #0x20]
  0x146531c  adrp     x22, #0x2dee000
  0x1465320  adrp     x21, #0x2ae5000
  0x1465324  mov      x20, x1
  0x1465328  ldrb     w8, [x22, #0x884]
  0x146532c  ldr      x21, [x21, #0xb58]
  0x1465330  mov      x19, x0
  0x1465334  tbnz     w8, #0, #0x146537c
  0x1465338  adrp     x0, #0x2af0000
  0x146533c  ldr      x0, [x0, #0x6f0]
  0x1465340  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1465344  adrp     x0, #0x2af0000
  0x1465348  ldr      x0, [x0, #0x6f8]
  0x146534c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1465350  adrp     x0, #0x2aee000
  0x1465354  ldr      x0, [x0, #0x698]
  0x1465358  bl       #0x11e52d0    ; -> sub_11e52d0
  0x146535c  adrp     x0, #0x2aef000
  0x1465360  ldr      x0, [x0, #0x7b8]
  0x1465364  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1465368  adrp     x0, #0x2ae5000
  0x146536c  ldr      x0, [x0, #0xb58]
  0x1465370  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1465374  mov      w8, #1
  0x1465378  strb     w8, [x22, #0x884]
  0x146537c  ldr      x0, [x21]
  0x1465380  ldr      w8, [x0, #0xe4]
  0x1465384  cbnz     w8, #0x146538c
  0x1465388  bl       #0x11e5450    ; -> sub_11e5450
  0x146538c  mov      x0, x19
  0x1465390  mov      x1, xzr
  0x1465394  mov      x2, xzr
  0x1465398  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x146539c  tbnz     w0, #0, #0x14654ec
  0x14653a0  cbz      x19, #0x1465554
  0x14653a4  mov      x0, x19
  0x14653a8  mov      x1, xzr
  0x14653ac  bl       #0x2639eb0    ; -> UnityEngine.GameObject$$get_activeInHierarchy
  0x14653b0  tbz      w0, #0, #0x14654ec
  0x14653b4  cbz      x20, #0x1465400
  0x14653b8  adrp     x22, #0x2aef000
  0x14653bc  ldr      x8, [x20]
  0x14653c0  ldr      x22, [x22, #0x7b8]
  0x14653c4  ldrh     w9, [x8, #0x12e]
  0x14653c8  ldr      x1, [x22]
  0x14653cc  cbz      x9, #0x14653f0
  0x14653d0  ldr      x10, [x8, #0xb0]
  0x14653d4  add      x10, x10, #8
  0x14653d8  ldur     x11, [x10, #-8]
  0x14653dc  cmp      x11, x1
  0x14653e0  b.eq     #0x1465454
  0x14653e4  subs     x9, x9, #1
  0x14653e8  add      x10, x10, #0x10
  0x14653ec  b.ne     #0x14653d8
  0x14653f0  mov      x0, x20
  0x14653f4  mov      w2, wzr
  0x14653f8  bl       #0x121de5c    ; -> sub_121de5c
  0x14653fc  b        #0x1465460
  0x1465400  adrp     x8, #0x2af0000
  0x1465404  add      x1, sp, #8
  0x1465408  mov      x0, x19
  0x146540c  ldr      x8, [x8, #0x6f8]
  0x1465410  ldr      x2, [x8]
  0x1465414  bl       #0x1713864    ; -> UnityEngine.GameObject$$GetComponent<__Il2CppFullySharedGenericType>
  0x1465418  ldr      x0, [x21]
  0x146541c  ldr      x20, [sp, #8]
  0x1465420  ldr      w8, [x0, #0xe4]
  0x1465424  cbnz     w8, #0x146542c
  0x1465428  bl       #0x11e5450    ; -> sub_11e5450
  0x146542c  mov      x0, x20
  0x1465430  mov      x1, xzr
  0x1465434  mov      x2, xzr
  0x1465438  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x146543c  tbz      w0, #0, #0x14654b0
  0x1465440  cbz      x20, #0x1465554
  0x1465444  ldrb     w8, [x20, #0x26]
  0x1465448  cmp      w8, #0
  0x146544c  cset     w8, eq
  0x1465450  b        #0x14654f0
  0x1465454  ldrsw    x9, [x10]
  0x1465458  add      x8, x8, x9, lsl #4
  0x146545c  add      x0, x8, #0x138
  0x1465460  ldp      x8, x1, [x0]
  0x1465464  mov      x0, x20
  0x1465468  blr      x8
  0x146546c  tbz      w0, #0, #0x14654ec
  0x1465470  ldr      x8, [x20]
  0x1465474  ldr      x1, [x22]
  0x1465478  ldrh     w9, [x8, #0x12e]
  0x146547c  cbz      x9, #0x14654a0
  0x1465480  ldr      x10, [x8, #0xb0]
  0x1465484  add      x10, x10, #8
  0x1465488  ldur     x11, [x10, #-8]
  0x146548c  cmp      x11, x1
  0x1465490  b.eq     #0x1465504
  0x1465494  subs     x9, x9, #1
  0x1465498  add      x10, x10, #0x10
  0x146549c  b.ne     #0x1465488
  0x14654a0  mov      x0, x20
  0x14654a4  mov      w2, #2
  0x14654a8  bl       #0x121de5c    ; -> sub_121de5c
  0x14654ac  b        #0x1465514
  0x14654b0  adrp     x8, #0x2af0000
  0x14654b4  add      x1, sp, #8
  0x14654b8  mov      x0, x19
  0x14654bc  ldr      x8, [x8, #0x6f0]
  0x14654c0  ldr      x2, [x8]
  0x14654c4  bl       #0x1713b8c    ; -> UnityEngine.GameObject$$GetComponentInParent<__Il2CppFullySharedGenericType>
  0x14654c8  ldr      x2, [sp, #8]
  0x14654cc  cbz      x2, #0x14654ec
  0x14654d0  adrp     x8, #0x2aee000
  0x14654d4  mov      w0, wzr
  0x14654d8  ldr      x8, [x8, #0x698]
  0x14654dc  ldr      x1, [x8]
  0x14654e0  bl       #0x10b93ec    ; -> sub_10b93ec
  0x14654e4  eor      w8, w0, #1
  0x14654e8  b        #0x14654f0
  0x14654ec  mov      w8, wzr
  0x14654f0  ldp      x20, x19, [sp, #0x20]
  0x14654f4  and      w0, w8, #1
  0x14654f8  ldp      x22, x21, [sp, #0x10]
  0x14654fc  ldr      x30, [sp], #0x30
  0x1465500  ret      
