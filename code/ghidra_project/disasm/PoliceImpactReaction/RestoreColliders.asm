; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceImpactReaction
; method: RestoreColliders
; entry va (script.json / targets file): 0x14dc2b4
; file offset: 0x14d82b4 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15dc2b4 (not used by this pipeline)
; bytes: 832   instructions: 208

  0x14dc2b4  stp      x30, x27, [sp, #-0x50]!
  0x14dc2b8  stp      x26, x25, [sp, #0x10]
  0x14dc2bc  stp      x24, x23, [sp, #0x20]
  0x14dc2c0  stp      x22, x21, [sp, #0x30]
  0x14dc2c4  stp      x20, x19, [sp, #0x40]
  0x14dc2c8  adrp     x19, #0x2dee000
  0x14dc2cc  mov      x21, x0
  0x14dc2d0  ldrb     w8, [x19, #0xd09]
  0x14dc2d4  tbnz     w8, #0, #0x14dc304
  0x14dc2d8  adrp     x0, #0x2af3000
  0x14dc2dc  ldr      x0, [x0, #0x2a8]
  0x14dc2e0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14dc2e4  adrp     x0, #0x2af3000
  0x14dc2e8  ldr      x0, [x0, #0x230]
  0x14dc2ec  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14dc2f0  adrp     x0, #0x2ae5000
  0x14dc2f4  ldr      x0, [x0, #0xb58]
  0x14dc2f8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14dc2fc  mov      w8, #1
  0x14dc300  strb     w8, [x19, #0xd09]
  0x14dc304  ldr      x8, [x21, #0x248]
  0x14dc308  cbz      x8, #0x14dc588
  0x14dc30c  ldr      x9, [x21, #0x250]
  0x14dc310  cbz      x9, #0x14dc588
  0x14dc314  ldr      w8, [x8, #0x18]
  0x14dc318  ldr      w9, [x9, #0x18]
  0x14dc31c  add      x20, x21, #0x248
  0x14dc320  add      x19, x21, #0x250
  0x14dc324  cmp      w8, w9
  0x14dc328  csel     w24, w8, w9, lt
  0x14dc32c  cmp      w24, #1
  0x14dc330  b.lt     #0x14dc49c
  0x14dc334  adrp     x25, #0x2ae5000
  0x14dc338  mov      x26, xzr
  0x14dc33c  ldr      x25, [x25, #0xb58]
  0x14dc340  ldr      x8, [x20]
  0x14dc344  cbz      x8, #0x14dc588
  0x14dc348  ldr      w9, [x8, #0x18]
  0x14dc34c  cmp      x26, x9
  0x14dc350  b.hs     #0x14dc58c
  0x14dc354  ldr      x0, [x25]
  0x14dc358  add      x8, x8, x26, lsl #3
  0x14dc35c  ldr      w9, [x0, #0xe4]
  0x14dc360  ldr      x22, [x8, #0x20]
  0x14dc364  cbnz     w9, #0x14dc36c
  0x14dc368  bl       #0x11e5450    ; -> sub_11e5450
  0x14dc36c  mov      x0, x22
  0x14dc370  mov      x1, xzr
  0x14dc374  mov      x2, xzr
  0x14dc378  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x14dc37c  tbz      w0, #0, #0x14dc490
  0x14dc380  ldr      x8, [x20]
  0x14dc384  cbz      x8, #0x14dc588
  0x14dc388  ldr      w9, [x8, #0x18]
  0x14dc38c  cmp      x26, x9
  0x14dc390  b.hs     #0x14dc58c
  0x14dc394  ldr      x0, [x25]
  0x14dc398  add      x8, x8, x26, lsl #3
  0x14dc39c  ldr      x23, [x21, #0x238]
  0x14dc3a0  ldr      w9, [x0, #0xe4]
  0x14dc3a4  ldr      x22, [x8, #0x20]
  0x14dc3a8  cbnz     w9, #0x14dc3b0
  0x14dc3ac  bl       #0x11e5450    ; -> sub_11e5450
  0x14dc3b0  mov      x0, x22
  0x14dc3b4  mov      x1, x23
  0x14dc3b8  mov      x2, xzr
  0x14dc3bc  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x14dc3c0  tbz      w0, #0, #0x14dc490
  0x14dc3c4  ldr      x8, [x21, #0x220]
  0x14dc3c8  cbz      x8, #0x14dc588
  0x14dc3cc  ldr      x9, [x8, #0x28]
  0x14dc3d0  cbz      x9, #0x14dc44c
  0x14dc3d4  mov      x27, xzr
  0x14dc3d8  ldr      x8, [x8, #0x28]
  0x14dc3dc  cbz      x8, #0x14dc588
  0x14dc3e0  ldr      w9, [x8, #0x18]
  0x14dc3e4  cmp      x27, w9, sxtw
  0x14dc3e8  b.ge     #0x14dc44c
  0x14dc3ec  cmp      x27, x9
  0x14dc3f0  b.hs     #0x14dc58c
  0x14dc3f4  ldr      x9, [x20]
  0x14dc3f8  cbz      x9, #0x14dc588
  0x14dc3fc  ldr      w10, [x9, #0x18]
  0x14dc400  cmp      x26, x10
  0x14dc404  b.hs     #0x14dc58c
  0x14dc408  ldr      x0, [x25]
  0x14dc40c  add      x8, x8, x27, lsl #3
  0x14dc410  add      x9, x9, x26, lsl #3
  0x14dc414  ldr      w10, [x0, #0xe4]
  0x14dc418  ldr      x22, [x8, #0x20]
  0x14dc41c  ldr      x23, [x9, #0x20]
  0x14dc420  cbnz     w10, #0x14dc428
  0x14dc424  bl       #0x11e5450    ; -> sub_11e5450
  0x14dc428  mov      x0, x22
  0x14dc42c  mov      x1, x23
  0x14dc430  mov      x2, xzr
  0x14dc434  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x14dc438  tbnz     w0, #0, #0x14dc490
  0x14dc43c  ldr      x8, [x21, #0x220]
  0x14dc440  add      x27, x27, #1
  0x14dc444  cbnz     x8, #0x14dc3d8
  0x14dc448  b        #0x14dc588
  0x14dc44c  ldr      x8, [x20]
  0x14dc450  cbz      x8, #0x14dc588
  0x14dc454  ldr      w9, [x8, #0x18]
  0x14dc458  cmp      x26, x9
  0x14dc45c  b.hs     #0x14dc58c
  0x14dc460  ldr      x9, [x19]
  0x14dc464  cbz      x9, #0x14dc588
  0x14dc468  ldr      w10, [x9, #0x18]
  0x14dc46c  cmp      x26, x10
  0x14dc470  b.hs     #0x14dc58c
  0x14dc474  add      x8, x8, x26, lsl #3
  0x14dc478  ldr      x0, [x8, #0x20]
  0x14dc47c  cbz      x0, #0x14dc588
  0x14dc480  add      x8, x9, x26
  0x14dc484  mov      x2, xzr
  0x14dc488  ldrb     w1, [x8, #0x20]
  0x14dc48c  bl       #0x26c94a8    ; -> UnityEngine.Collider$$set_enabled
  0x14dc490  add      x26, x26, #1
  0x14dc494  cmp      x26, x24
  0x14dc498  b.ne     #0x14dc340
  0x14dc49c  adrp     x8, #0x2af3000
  0x14dc4a0  ldr      x8, [x8, #0x230]
  0x14dc4a4  ldr      x21, [x8]
  0x14dc4a8  ldr      x8, [x21, #0x38]
  0x14dc4ac  cbnz     x8, #0x14dc4bc
  0x14dc4b0  mov      x0, x21
  0x14dc4b4  bl       #0x121db7c    ; -> sub_121db7c
  0x14dc4b8  ldr      x8, [x21, #0x38]
  0x14dc4bc  ldr      x0, [x8, #0x10]
  0x14dc4c0  add      x8, x0, #0x135
  0x14dc4c4  ldrh     w8, [x8]
  0x14dc4c8  tbnz     w8, #0, #0x14dc4d0
  0x14dc4cc  bl       #0x121db20    ; -> sub_121db20
  0x14dc4d0  ldr      w8, [x0, #0xe4]
  0x14dc4d4  cbnz     w8, #0x14dc4dc
  0x14dc4d8  bl       #0x11e5450    ; -> sub_11e5450
  0x14dc4dc  ldr      x8, [x21, #0x38]
  0x14dc4e0  adrp     x21, #0x2af3000
  0x14dc4e4  ldr      x0, [x8, #0x10]
  0x14dc4e8  add      x8, x0, #0x135
  0x14dc4ec  ldrh     w8, [x8]
  0x14dc4f0  ldr      x21, [x21, #0x2a8]
  0x14dc4f4  tbnz     w8, #0, #0x14dc4fc
  0x14dc4f8  bl       #0x121db20    ; -> sub_121db20
  0x14dc4fc  ldr      x8, [x0, #0xb8]
  0x14dc500  mov      x0, x20
  0x14dc504  ldr      x1, [x8]
  0x14dc508  str      x1, [x20]
  0x14dc50c  bl       #0x11e5274    ; -> sub_11e5274
  0x14dc510  ldr      x20, [x21]
  0x14dc514  ldr      x8, [x20, #0x38]
  0x14dc518  cbnz     x8, #0x14dc528
  0x14dc51c  mov      x0, x20
  0x14dc520  bl       #0x121db7c    ; -> sub_121db7c
  0x14dc524  ldr      x8, [x20, #0x38]
  0x14dc528  ldr      x0, [x8, #0x10]
  0x14dc52c  add      x8, x0, #0x135
  0x14dc530  ldrh     w8, [x8]
  0x14dc534  tbnz     w8, #0, #0x14dc53c
  0x14dc538  bl       #0x121db20    ; -> sub_121db20
  0x14dc53c  ldr      w8, [x0, #0xe4]
  0x14dc540  cbnz     w8, #0x14dc548
  0x14dc544  bl       #0x11e5450    ; -> sub_11e5450
  0x14dc548  ldr      x8, [x20, #0x38]
  0x14dc54c  ldr      x0, [x8, #0x10]
  0x14dc550  add      x8, x0, #0x135
  0x14dc554  ldrh     w8, [x8]
  0x14dc558  tbnz     w8, #0, #0x14dc560
  0x14dc55c  bl       #0x121db20    ; -> sub_121db20
  0x14dc560  ldr      x8, [x0, #0xb8]
  0x14dc564  mov      x0, x19
  0x14dc568  ldp      x22, x21, [sp, #0x30]
  0x14dc56c  ldr      x1, [x8]
  0x14dc570  ldp      x24, x23, [sp, #0x20]
  0x14dc574  ldp      x26, x25, [sp, #0x10]
  0x14dc578  str      x1, [x19]
  0x14dc57c  ldp      x20, x19, [sp, #0x40]
  0x14dc580  ldp      x30, x27, [sp], #0x50
  0x14dc584  b        #0x11e5274
  0x14dc588  bl       #0x11e557c    ; -> sub_11e557c
  0x14dc58c  bl       #0x11e5584    ; -> sub_11e5584
  0x14dc590  sub      sp, sp, #0x50
  0x14dc594  str      d8, [sp, #0x30]
  0x14dc598  str      x30, [sp, #0x38]
  0x14dc59c  stp      x20, x19, [sp, #0x40]
  0x14dc5a0  fmov     s8, s1
  0x14dc5a4  movi     v1.2d, #0000000000000000
  0x14dc5a8  mov      x19, x1
  0x14dc5ac  mov      x1, sp
  0x14dc5b0  stur     q1, [sp, #0x1c]
  0x14dc5b4  stp      q1, q1, [sp]
  0x14dc5b8  fmov     s1, s8
  0x14dc5bc  bl       #0x14dbcb4    ; -> SuperHeroSimulator.Police.PoliceImpactReaction$$TryFindGround
  0x14dc5c0  mov      w20, w0
  0x14dc5c4  tbz      w0, #0, #0x14dc5d8
  0x14dc5c8  mov      x0, sp
  0x14dc5cc  mov      x1, xzr
  0x14dc5d0  bl       #0x26d0100    ; -> UnityEngine.RaycastHit$$get_point
  0x14dc5d4  fmov     s8, s1
  0x14dc5d8  and      w0, w20, #1
  0x14dc5dc  str      s8, [x19]
  0x14dc5e0  ldr      x30, [sp, #0x38]
  0x14dc5e4  ldp      x20, x19, [sp, #0x40]
  0x14dc5e8  ldr      d8, [sp, #0x30]
  0x14dc5ec  add      sp, sp, #0x50
  0x14dc5f0  ret      
