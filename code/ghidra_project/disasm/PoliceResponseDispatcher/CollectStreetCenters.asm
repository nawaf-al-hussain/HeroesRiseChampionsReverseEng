; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceResponseDispatcher
; method: CollectStreetCenters
; entry va (script.json / targets file): 0x155b1c4
; file offset: 0x15571c4 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x165b1c4 (not used by this pipeline)
; bytes: 1376   instructions: 344

  0x155b1c4  stp      d15, d14, [sp, #-0xa0]!
  0x155b1c8  stp      d13, d12, [sp, #0x10]
  0x155b1cc  stp      d11, d10, [sp, #0x20]
  0x155b1d0  stp      d9, d8, [sp, #0x30]
  0x155b1d4  stp      x29, x30, [sp, #0x40]
  0x155b1d8  stp      x28, x27, [sp, #0x50]
  0x155b1dc  stp      x26, x25, [sp, #0x60]
  0x155b1e0  stp      x24, x23, [sp, #0x70]
  0x155b1e4  stp      x22, x21, [sp, #0x80]
  0x155b1e8  stp      x20, x19, [sp, #0x90]
  0x155b1ec  sub      sp, sp, #0x230
  0x155b1f0  fmov     s10, s1
  0x155b1f4  adrp     x21, #0x2dee000
  0x155b1f8  mov      x19, x0
  0x155b1fc  ldrb     w8, [x21, #0xff4]
  0x155b200  add      x20, sp, #0x140
  0x155b204  stp      s0, s2, [sp, #0x18]
  0x155b208  tbnz     w8, #0, #0x155b274
  0x155b20c  adrp     x0, #0x2ae7000
  0x155b210  ldr      x0, [x0, #0x228]
  0x155b214  bl       #0x11e52d0    ; -> sub_11e52d0
  0x155b218  adrp     x0, #0x2af3000
  0x155b21c  ldr      x0, [x0, #0x18]
  0x155b220  bl       #0x11e52d0    ; -> sub_11e52d0
  0x155b224  adrp     x0, #0x2af4000
  0x155b228  ldr      x0, [x0, #0x9c8]
  0x155b22c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x155b230  adrp     x0, #0x2af4000
  0x155b234  ldr      x0, [x0, #0x9d0]
  0x155b238  bl       #0x11e52d0    ; -> sub_11e52d0
  0x155b23c  adrp     x0, #0x2af4000
  0x155b240  ldr      x0, [x0, #0x9d8]
  0x155b244  bl       #0x11e52d0    ; -> sub_11e52d0
  0x155b248  adrp     x0, #0x2af4000
  0x155b24c  ldr      x0, [x0, #0x9e0]
  0x155b250  bl       #0x11e52d0    ; -> sub_11e52d0
  0x155b254  adrp     x0, #0x2af4000
  0x155b258  ldr      x0, [x0, #0x9e8]
  0x155b25c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x155b260  adrp     x0, #0x2ae8000
  0x155b264  ldr      x0, [x0, #0x928]
  0x155b268  bl       #0x11e52d0    ; -> sub_11e52d0
  0x155b26c  mov      w8, #1
  0x155b270  strb     w8, [x21, #0xff4]
  0x155b274  movi     v0.2d, #0000000000000000
  0x155b278  str      wzr, [sp, #0x220]
  0x155b27c  adrp     x22, #0x2af3000
  0x155b280  str      wzr, [sp, #0x1c0]
  0x155b284  fmov     s1, s10
  0x155b288  fmov     s3, #12.00000000
  0x155b28c  str      wzr, [sp, #0x190]
  0x155b290  add      x0, sp, #0x200
  0x155b294  mov      w1, #-1
  0x155b298  str      wzr, [sp, #0x130]
  0x155b29c  mov      x2, xzr
  0x155b2a0  stp      q0, q0, [sp, #0x170]
  0x155b2a4  stp      q0, q0, [sp, #0x1a0]
  0x155b2a8  stp      q0, q0, [sp, #0x200]
  0x155b2ac  stur     q0, [x20, #0xac]
  0x155b2b0  stp      q0, q0, [sp, #0x1d0]
  0x155b2b4  stur     q0, [x20, #0x1c]
  0x155b2b8  stp      q0, q0, [sp, #0x140]
  0x155b2bc  str      q0, [sp, #0x120]
  0x155b2c0  ldr      x22, [x22, #0x18]
  0x155b2c4  str      q0, [sp, #0x110]
  0x155b2c8  ldp      s0, s2, [sp, #0x18]
  0x155b2cc  str      wzr, [x19, #0x3b0]
  0x155b2d0  bl       #0x25b77b4    ; -> UnityEngine.AI.NavMesh$$SamplePosition
  0x155b2d4  tbz      w0, #0, #0x155b330
  0x155b2d8  ldr      x0, [x22]
  0x155b2dc  ldr      s8, [sp, #0x200]
  0x155b2e0  ldr      s11, [sp, #0x204]
  0x155b2e4  ldr      s12, [sp, #0x208]
  0x155b2e8  ldr      w8, [x0, #0xe4]
  0x155b2ec  cbnz     w8, #0x155b2f4
  0x155b2f0  bl       #0x11e5450    ; -> sub_11e5450
  0x155b2f4  fmov     s0, s8
  0x155b2f8  fmov     s1, s11
  0x155b2fc  fmov     s2, s12
  0x155b300  bl       #0x155b728    ; -> SuperHeroSimulator.Police.PoliceResponseDispatcher$$OnRoad
  0x155b304  tbz      w0, #0, #0x155b330
  0x155b308  adrp     x8, #0x2af4000
  0x155b30c  ldp      q0, q1, [sp, #0x200]
  0x155b310  ldr      x8, [x8, #0x9e0]
  0x155b314  ldr      w9, [sp, #0x220]
  0x155b318  add      x1, sp, #0xe0
  0x155b31c  mov      x0, x19
  0x155b320  ldr      x2, [x8]
  0x155b324  stp      q0, q1, [sp, #0xe0]
  0x155b328  str      w9, [sp, #0x100]
  0x155b32c  bl       #0x155b0dc    ; -> SuperHeroSimulator.Police.PoliceResponseDispatcher$$AddCenter
  0x155b330  adrp     x23, #0x2dee000
  0x155b334  ldrb     w8, [x23, #0xf3]
  0x155b338  cbnz     w8, #0x155b350
  0x155b33c  adrp     x0, #0x2ae5000
  0x155b340  ldr      x0, [x0, #0x650]
  0x155b344  bl       #0x11e52d0    ; -> sub_11e52d0
  0x155b348  mov      w8, #1
  0x155b34c  strb     w8, [x23, #0xf3]
  0x155b350  adrp     x20, #0x2ae5000
  0x155b354  adrp     x24, #0x2ae7000
  0x155b358  fmov     s8, #5.00000000
  0x155b35c  ldr      x20, [x20, #0x650]
  0x155b360  ldr      x0, [x22]
  0x155b364  ldr      x8, [x20]
  0x155b368  ldr      x8, [x8, #0xb8]
  0x155b36c  ldr      x24, [x24, #0x228]
  0x155b370  ldr      w9, [x0, #0xe4]
  0x155b374  ldp      s12, s13, [x8, #0x24]
  0x155b378  ldr      s14, [x8, #0x2c]
  0x155b37c  cbnz     w9, #0x155b388
  0x155b380  bl       #0x11e5450    ; -> sub_11e5450
  0x155b384  ldr      x0, [x22]
  0x155b388  ldr      x8, [x24]
  0x155b38c  fadd     s9, s10, s8
  0x155b390  ldr      x9, [x0, #0xb8]
  0x155b394  ldr      w10, [x8, #0xe4]
  0x155b398  ldr      w21, [x9, #0x2c]
  0x155b39c  cbnz     w10, #0x155b3a8
  0x155b3a0  mov      x0, x8
  0x155b3a4  bl       #0x11e5450    ; -> sub_11e5450
  0x155b3a8  mov      w8, #0x44160000
  0x155b3ac  fmov     s1, s9
  0x155b3b0  fmov     s3, s12
  0x155b3b4  fmov     s0, w8
  0x155b3b8  fmov     s4, s13
  0x155b3bc  add      x0, sp, #0x1d0
  0x155b3c0  fmov     s5, s14
  0x155b3c4  mov      w1, w21
  0x155b3c8  mov      w2, #1
  0x155b3cc  mov      x3, xzr
  0x155b3d0  fadd     s6, s9, s0
  0x155b3d4  ldp      s0, s2, [sp, #0x18]
  0x155b3d8  str      s6, [sp, #0x10]
  0x155b3dc  bl       #0x26ca990    ; -> UnityEngine.Physics$$Raycast
  0x155b3e0  tbz      w0, #0, #0x155b430
  0x155b3e4  add      x0, sp, #0x1d0
  0x155b3e8  mov      x1, xzr
  0x155b3ec  bl       #0x26d0100    ; -> UnityEngine.RaycastHit$$get_point
  0x155b3f0  fmov     s3, #6.00000000
  0x155b3f4  add      x0, sp, #0x1a0
  0x155b3f8  mov      w1, #-1
  0x155b3fc  mov      x2, xzr
  0x155b400  bl       #0x25b77b4    ; -> UnityEngine.AI.NavMesh$$SamplePosition
  0x155b404  tbz      w0, #0, #0x155b430
  0x155b408  adrp     x8, #0x2af4000
  0x155b40c  ldp      q0, q1, [sp, #0x1a0]
  0x155b410  ldr      x8, [x8, #0x9e8]
  0x155b414  ldr      w9, [sp, #0x1c0]
  0x155b418  add      x1, sp, #0xb0
  0x155b41c  mov      x0, x19
  0x155b420  ldr      x2, [x8]
  0x155b424  stp      q0, q1, [sp, #0xb0]
  0x155b428  str      w9, [sp, #0xd0]
  0x155b42c  bl       #0x155b0dc    ; -> SuperHeroSimulator.Police.PoliceResponseDispatcher$$AddCenter
  0x155b430  ldr      x8, [x19, #0x368]
  0x155b434  cbz      x8, #0x155b69c
  0x155b438  adrp     x9, #0x8f3000
  0x155b43c  mov      x25, xzr
  0x155b440  mov      w29, #0x42340000
  0x155b444  ldr      s0, [x9, #0x848]
  0x155b448  adrp     x26, #0x2ded000
  0x155b44c  mov      w27, #1
  0x155b450  str      s0, [sp, #0x14]
  0x155b454  ldrsw    x8, [x8, #0x18]
  0x155b458  cmp      x25, x8
  0x155b45c  b.ge     #0x155b6a0
  0x155b460  ldr      x9, [x19, #0x3a0]
  0x155b464  cbz      x9, #0x155b69c
  0x155b468  ldr      w8, [x19, #0x3b0]
  0x155b46c  ldr      w9, [x9, #0x18]
  0x155b470  cmp      w8, w9
  0x155b474  b.ge     #0x155b6a4
  0x155b478  scvtf    s0, w25
  0x155b47c  mov      w8, #0x41b40000
  0x155b480  mov      w28, wzr
  0x155b484  fmov     s1, w8
  0x155b488  fmul     s10, s0, s1
  0x155b48c  ldr      x8, [x19, #0x3a0]
  0x155b490  cbz      x8, #0x155b69c
  0x155b494  ldr      w9, [x19, #0x3b0]
  0x155b498  ldr      w8, [x8, #0x18]
  0x155b49c  cmp      w9, w8
  0x155b4a0  b.ge     #0x155b690
  0x155b4a4  scvtf    s0, w28
  0x155b4a8  fmov     s1, w29
  0x155b4ac  add      x0, sp, #0x80
  0x155b4b0  mov      x1, xzr
  0x155b4b4  str      xzr, [sp, #0x80]
  0x155b4b8  str      wzr, [sp, #0x88]
  0x155b4bc  fmul     s0, s0, s1
  0x155b4c0  ldr      s1, [sp, #0x14]
  0x155b4c4  fadd     s0, s10, s0
  0x155b4c8  fmul     s0, s0, s1
  0x155b4cc  str      s0, [sp, #0x84]
  0x155b4d0  bl       #0x262968c    ; -> UnityEngine.Quaternion$$Internal_FromEulerRad
  0x155b4d4  fmov     s8, s0
  0x155b4d8  fmov     s12, s1
  0x155b4dc  ldrb     w8, [x26, #0xe35]
  0x155b4e0  fmov     s13, s2
  0x155b4e4  fmov     s14, s3
  0x155b4e8  cbnz     w8, #0x155b4f8
  0x155b4ec  mov      x0, x20
  0x155b4f0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x155b4f4  strb     w27, [x26, #0xe35]
  0x155b4f8  ldr      x8, [x20]
  0x155b4fc  fmov     s0, s8
  0x155b500  fmov     s1, s12
  0x155b504  fmov     s2, s13
  0x155b508  fmov     s3, s14
  0x155b50c  mov      x0, xzr
  0x155b510  ldr      x8, [x8, #0xb8]
  0x155b514  ldp      s4, s5, [x8, #0x48]
  0x155b518  ldr      s6, [x8, #0x50]
  0x155b51c  bl       #0x2629b1c    ; -> UnityEngine.Quaternion$$op_Multiply
  0x155b520  ldr      x8, [x19, #0x368]
  0x155b524  cbz      x8, #0x155b69c
  0x155b528  ldr      w9, [x8, #0x18]
  0x155b52c  cmp      x25, x9
  0x155b530  b.hs     #0x155b724
  0x155b534  fmov     s12, s0
  0x155b538  fmov     s13, s2
  0x155b53c  add      x8, x8, x25, lsl #2
  0x155b540  ldrb     w9, [x23, #0xf3]
  0x155b544  ldr      s11, [x8, #0x20]
  0x155b548  cbnz     w9, #0x155b558
  0x155b54c  mov      x0, x20
  0x155b550  bl       #0x11e52d0    ; -> sub_11e52d0
  0x155b554  strb     w27, [x23, #0xf3]
  0x155b558  ldr      x8, [x20]
  0x155b55c  ldr      x0, [x22]
  0x155b560  ldr      x8, [x8, #0xb8]
  0x155b564  ldr      w9, [x0, #0xe4]
  0x155b568  ldp      s14, s15, [x8, #0x24]
  0x155b56c  ldr      s8, [x8, #0x2c]
  0x155b570  cbnz     w9, #0x155b57c
  0x155b574  bl       #0x11e5450    ; -> sub_11e5450
  0x155b578  ldr      x0, [x22]
  0x155b57c  ldr      x8, [x24]
  0x155b580  ldr      x9, [x0, #0xb8]
  0x155b584  ldr      w10, [x8, #0xe4]
  0x155b588  ldr      w21, [x9, #0x2c]
  0x155b58c  cbnz     w10, #0x155b598
  0x155b590  mov      x0, x8
  0x155b594  bl       #0x11e5450    ; -> sub_11e5450
  0x155b598  fmul     s0, s12, s11
  0x155b59c  fmul     s1, s13, s11
  0x155b5a0  fmov     s4, s15
  0x155b5a4  ldp      s3, s2, [sp, #0x18]
  0x155b5a8  fmov     s5, s8
  0x155b5ac  ldr      s6, [sp, #0x10]
  0x155b5b0  add      x0, sp, #0x140
  0x155b5b4  mov      w1, w21
  0x155b5b8  mov      w2, #1
  0x155b5bc  mov      x3, xzr
  0x155b5c0  fadd     s0, s3, s0
  0x155b5c4  fadd     s2, s2, s1
  0x155b5c8  fmov     s1, s9
  0x155b5cc  fmov     s3, s14
  0x155b5d0  bl       #0x26ca990    ; -> UnityEngine.Physics$$Raycast
  0x155b5d4  tbz      w0, #0, #0x155b684
  0x155b5d8  add      x0, sp, #0x140
  0x155b5dc  mov      x1, xzr
  0x155b5e0  bl       #0x26d0100    ; -> UnityEngine.RaycastHit$$get_point
  0x155b5e4  fmov     s3, #6.00000000
  0x155b5e8  add      x0, sp, #0x110
  0x155b5ec  mov      w1, #-1
  0x155b5f0  mov      x2, xzr
  0x155b5f4  bl       #0x25b77b4    ; -> UnityEngine.AI.NavMesh$$SamplePosition
  0x155b5f8  tbz      w0, #0, #0x155b684
  0x155b5fc  ldp      q0, q1, [sp, #0x110]
  0x155b600  ldr      w9, [sp, #0x130]
  0x155b604  ldr      x8, [x19, #0x368]
  0x155b608  str      w9, [sp, #0xa0]
  0x155b60c  stp      q0, q1, [sp, #0x80]
  0x155b610  cbz      x8, #0x155b69c
  0x155b614  ldr      w9, [x8, #0x18]
  0x155b618  cmp      x25, x9
  0x155b61c  b.hs     #0x155b724
  0x155b620  adrp     x9, #0x2ae8000
  0x155b624  add      x8, x8, x25, lsl #2
  0x155b628  mov      x2, xzr
  0x155b62c  ldr      x9, [x9, #0x928]
  0x155b630  add      x0, x8, #0x20
  0x155b634  ldr      x1, [x9]
  0x155b638  bl       #0x1cb247c    ; -> System.Single$$ToString
  0x155b63c  adrp     x8, #0x2af4000
  0x155b640  adrp     x9, #0x2af4000
  0x155b644  mov      x1, x0
  0x155b648  ldr      x8, [x8, #0x9c8]
  0x155b64c  mov      x3, xzr
  0x155b650  ldr      x8, [x8]
  0x155b654  ldr      x9, [x9, #0x9d8]
  0x155b658  ldr      x2, [x9]
  0x155b65c  mov      x0, x8
  0x155b660  bl       #0x1b4421c    ; -> System.String$$Concat
  0x155b664  ldp      q0, q1, [sp, #0x80]
  0x155b668  mov      x2, x0
  0x155b66c  ldr      w8, [sp, #0xa0]
  0x155b670  add      x1, sp, #0x50
  0x155b674  mov      x0, x19
  0x155b678  stp      q0, q1, [sp, #0x50]
  0x155b67c  str      w8, [sp, #0x70]
  0x155b680  bl       #0x155b0dc    ; -> SuperHeroSimulator.Police.PoliceResponseDispatcher$$AddCenter
  0x155b684  add      w28, w28, #1
  0x155b688  cmp      w28, #8
  0x155b68c  b.ne     #0x155b48c
  0x155b690  ldr      x8, [x19, #0x368]
  0x155b694  add      x25, x25, #1
  0x155b698  cbnz     x8, #0x155b454
  0x155b69c  bl       #0x11e557c    ; -> sub_11e557c
  0x155b6a0  ldr      w8, [x19, #0x3b0]
  0x155b6a4  cbnz     w8, #0x155b6f4
  0x155b6a8  mov      w8, #0x42200000
  0x155b6ac  fmov     s1, #4.00000000
  0x155b6b0  add      x0, sp, #0x170
  0x155b6b4  fmov     s3, w8
  0x155b6b8  ldp      s0, s2, [sp, #0x18]
  0x155b6bc  mov      w1, #-1
  0x155b6c0  mov      x2, xzr
  0x155b6c4  bl       #0x25b77b4    ; -> UnityEngine.AI.NavMesh$$SamplePosition
  0x155b6c8  tbz      w0, #0, #0x155b6f4
  0x155b6cc  adrp     x8, #0x2af4000
  0x155b6d0  ldp      q0, q1, [sp, #0x170]
  0x155b6d4  ldr      x8, [x8, #0x9d0]
  0x155b6d8  ldr      w9, [sp, #0x190]
  0x155b6dc  add      x1, sp, #0x20
  0x155b6e0  mov      x0, x19
  0x155b6e4  ldr      x2, [x8]
  0x155b6e8  stp      q0, q1, [sp, #0x20]
  0x155b6ec  str      w9, [sp, #0x40]
  0x155b6f0  bl       #0x155b0dc    ; -> SuperHeroSimulator.Police.PoliceResponseDispatcher$$AddCenter
  0x155b6f4  add      sp, sp, #0x230
  0x155b6f8  ldp      x20, x19, [sp, #0x90]
  0x155b6fc  ldp      x22, x21, [sp, #0x80]
  0x155b700  ldp      x24, x23, [sp, #0x70]
  0x155b704  ldp      x26, x25, [sp, #0x60]
  0x155b708  ldp      x28, x27, [sp, #0x50]
  0x155b70c  ldp      x29, x30, [sp, #0x40]
  0x155b710  ldp      d9, d8, [sp, #0x30]
  0x155b714  ldp      d11, d10, [sp, #0x20]
  0x155b718  ldp      d13, d12, [sp, #0x10]
  0x155b71c  ldp      d15, d14, [sp], #0xa0
  0x155b720  ret      
