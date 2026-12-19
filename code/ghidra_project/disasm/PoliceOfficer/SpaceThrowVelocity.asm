; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceOfficer
; method: SpaceThrowVelocity
; entry va (script.json / targets file): 0x14df388
; file offset: 0x14db388 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15df388 (not used by this pipeline)
; bytes: 1024   instructions: 256

  0x14df388  stp      d15, d14, [sp, #-0x70]!
  0x14df38c  stp      d13, d12, [sp, #0x10]
  0x14df390  stp      d11, d10, [sp, #0x20]
  0x14df394  stp      d9, d8, [sp, #0x30]
  0x14df398  str      x30, [sp, #0x40]
  0x14df39c  stp      x22, x21, [sp, #0x50]
  0x14df3a0  stp      x20, x19, [sp, #0x60]
  0x14df3a4  fmov     s8, s2
  0x14df3a8  fmov     s9, s1
  0x14df3ac  adrp     x20, #0x2dee000
  0x14df3b0  fmov     s10, s0
  0x14df3b4  ldrb     w8, [x20, #0xd1e]
  0x14df3b8  mov      x21, x1
  0x14df3bc  mov      x19, x0
  0x14df3c0  tbnz     w8, #0, #0x14df3f0
  0x14df3c4  adrp     x0, #0x2aee000
  0x14df3c8  ldr      x0, [x0, #0xda8]
  0x14df3cc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14df3d0  adrp     x0, #0x2af3000
  0x14df3d4  ldr      x0, [x0, #0x3a0]
  0x14df3d8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14df3dc  adrp     x0, #0x2ae5000
  0x14df3e0  ldr      x0, [x0, #0xb58]
  0x14df3e4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14df3e8  mov      w8, #1
  0x14df3ec  strb     w8, [x20, #0xd1e]
  0x14df3f0  ldr      x8, [x19, #0x200]
  0x14df3f4  cbz      x8, #0x14df788
  0x14df3f8  adrp     x22, #0x2ae5000
  0x14df3fc  ldr      x22, [x22, #0xb58]
  0x14df400  ldr      s14, [x8, #0x100]
  0x14df404  ldr      x0, [x22]
  0x14df408  ldr      w9, [x0, #0xe4]
  0x14df40c  cbnz     w9, #0x14df414
  0x14df410  bl       #0x11e5450    ; -> sub_11e5450
  0x14df414  mov      x0, x21
  0x14df418  mov      x1, xzr
  0x14df41c  mov      x2, xzr
  0x14df420  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x14df424  mov      x20, xzr
  0x14df428  tbz      w0, #0, #0x14df44c
  0x14df42c  cbz      x21, #0x14df788
  0x14df430  adrp     x8, #0x2af3000
  0x14df434  add      x1, sp, #0x48
  0x14df438  mov      x0, x21
  0x14df43c  ldr      x8, [x8, #0x3a0]
  0x14df440  ldr      x2, [x8]
  0x14df444  bl       #0x16f26c4    ; -> UnityEngine.Component$$GetComponentInParent<__Il2CppFullySharedGenericType>
  0x14df448  ldr      x20, [sp, #0x48]
  0x14df44c  ldr      x0, [x22]
  0x14df450  ldr      w8, [x0, #0xe4]
  0x14df454  cbnz     w8, #0x14df45c
  0x14df458  bl       #0x11e5450    ; -> sub_11e5450
  0x14df45c  mov      x0, x20
  0x14df460  mov      x1, xzr
  0x14df464  mov      x2, xzr
  0x14df468  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x14df46c  tbz      w0, #0, #0x14df4b4
  0x14df470  ldr      x0, [x22]
  0x14df474  ldr      w8, [x0, #0xe4]
  0x14df478  cbnz     w8, #0x14df480
  0x14df47c  bl       #0x11e5450    ; -> sub_11e5450
  0x14df480  mov      x0, x21
  0x14df484  mov      x1, xzr
  0x14df488  mov      x2, xzr
  0x14df48c  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x14df490  tbz      w0, #0, #0x14df4b4
  0x14df494  cbz      x21, #0x14df788
  0x14df498  adrp     x8, #0x2aee000
  0x14df49c  add      x1, sp, #0x48
  0x14df4a0  mov      x0, x21
  0x14df4a4  ldr      x8, [x8, #0xda8]
  0x14df4a8  ldr      x2, [x8]
  0x14df4ac  bl       #0x16f2488    ; -> UnityEngine.Component$$GetComponentInChildren<__Il2CppFullySharedGenericType>
  0x14df4b0  ldr      x20, [sp, #0x48]
  0x14df4b4  ldr      x0, [x22]
  0x14df4b8  ldr      x21, [x19, #0x1f8]
  0x14df4bc  ldr      w8, [x0, #0xe4]
  0x14df4c0  cbnz     w8, #0x14df4c8
  0x14df4c4  bl       #0x11e5450    ; -> sub_11e5450
  0x14df4c8  mov      x0, x21
  0x14df4cc  mov      x1, xzr
  0x14df4d0  mov      x2, xzr
  0x14df4d4  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x14df4d8  tbz      w0, #0, #0x14df528
  0x14df4dc  ldr      x8, [x19, #0x1f8]
  0x14df4e0  cbz      x8, #0x14df788
  0x14df4e4  ldr      x0, [x22]
  0x14df4e8  ldr      x21, [x8, #0x30]
  0x14df4ec  ldr      w9, [x0, #0xe4]
  0x14df4f0  cbnz     w9, #0x14df4f8
  0x14df4f4  bl       #0x11e5450    ; -> sub_11e5450
  0x14df4f8  mov      x0, x21
  0x14df4fc  mov      x1, xzr
  0x14df500  mov      x2, xzr
  0x14df504  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x14df508  tbz      w0, #0, #0x14df528
  0x14df50c  ldr      x8, [x19, #0x1f8]
  0x14df510  cbz      x8, #0x14df788
  0x14df514  ldr      x0, [x8, #0x30]
  0x14df518  cbz      x0, #0x14df788
  0x14df51c  mov      x1, xzr
  0x14df520  bl       #0x26d13e0    ; -> UnityEngine.Rigidbody$$get_position
  0x14df524  b        #0x14df540
  0x14df528  mov      x0, x19
  0x14df52c  mov      x1, xzr
  0x14df530  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x14df534  cbz      x0, #0x14df788
  0x14df538  mov      x1, xzr
  0x14df53c  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x14df540  fmov     s11, s0
  0x14df544  fmov     s12, s1
  0x14df548  ldr      x0, [x22]
  0x14df54c  fmov     s13, s2
  0x14df550  ldr      w8, [x0, #0xe4]
  0x14df554  cbnz     w8, #0x14df55c
  0x14df558  bl       #0x11e5450    ; -> sub_11e5450
  0x14df55c  mov      x0, x20
  0x14df560  mov      x1, xzr
  0x14df564  mov      x2, xzr
  0x14df568  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x14df56c  tbz      w0, #0, #0x14df63c
  0x14df570  cbz      x20, #0x14df788
  0x14df574  ldrb     w8, [x20, #0x208]
  0x14df578  cbz      w8, #0x14df63c
  0x14df57c  ldr      s0, [x20, #0x220]
  0x14df580  ldr      s1, [x20, #0x224]
  0x14df584  fsub     s11, s0, s11
  0x14df588  fsub     s12, s1, s12
  0x14df58c  ldr      s0, [x20, #0x228]
  0x14df590  fsub     s13, s0, s13
  0x14df594  fmul     s0, s11, s11
  0x14df598  fmul     s1, s12, s12
  0x14df59c  fadd     s0, s0, s1
  0x14df5a0  fmul     s1, s13, s13
  0x14df5a4  fadd     s15, s0, s1
  0x14df5a8  fmov     s0, #1.00000000
  0x14df5ac  fcmp     s15, s0
  0x14df5b0  b.le     #0x14df63c
  0x14df5b4  ldr      w8, [x19, #0x84]
  0x14df5b8  adrp     x20, #0x2dee000
  0x14df5bc  ldrb     w9, [x20, #0x57]
  0x14df5c0  add      w8, w8, #1
  0x14df5c4  str      w8, [x19, #0x84]
  0x14df5c8  cbnz     w9, #0x14df5e0
  0x14df5cc  adrp     x0, #0x2ae5000
  0x14df5d0  ldr      x0, [x0, #0x650]
  0x14df5d4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14df5d8  mov      w8, #1
  0x14df5dc  strb     w8, [x20, #0x57]
  0x14df5e0  adrp     x19, #0x2dee000
  0x14df5e4  ldrb     w8, [x19, #0x54]
  0x14df5e8  cbnz     w8, #0x14df600
  0x14df5ec  adrp     x0, #0x2ae5000
  0x14df5f0  ldr      x0, [x0, #0x9e0]
  0x14df5f4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14df5f8  mov      w8, #1
  0x14df5fc  strb     w8, [x19, #0x54]
  0x14df600  adrp     x8, #0x2ae5000
  0x14df604  ldr      x8, [x8, #0x9e0]
  0x14df608  ldr      x0, [x8]
  0x14df60c  ldr      w8, [x0, #0xe4]
  0x14df610  cbnz     w8, #0x14df618
  0x14df614  bl       #0x11e5450    ; -> sub_11e5450
  0x14df618  fsqrt    s0, s15
  0x14df61c  adrp     x8, #0x8f3000
  0x14df620  ldr      s1, [x8, #0x7f0]
  0x14df624  fcmp     s0, s1
  0x14df628  b.le     #0x14df738
  0x14df62c  fdiv     s2, s11, s0
  0x14df630  fdiv     s1, s12, s0
  0x14df634  fdiv     s0, s13, s0
  0x14df638  b        #0x14df750
  0x14df63c  fmul     s0, s10, s10
  0x14df640  fmul     s1, s9, s9
  0x14df644  adrp     x8, #0x8f3000
  0x14df648  fadd     s0, s0, s1
  0x14df64c  fmul     s1, s8, s8
  0x14df650  fadd     s11, s1, s0
  0x14df654  ldr      s0, [x8, #0x3cc]
  0x14df658  fcmp     s11, s0
  0x14df65c  b.le     #0x14df75c
  0x14df660  adrp     x19, #0x2dee000
  0x14df664  ldrb     w8, [x19, #0x57]
  0x14df668  cbnz     w8, #0x14df680
  0x14df66c  adrp     x0, #0x2ae5000
  0x14df670  ldr      x0, [x0, #0x650]
  0x14df674  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14df678  mov      w8, #1
  0x14df67c  strb     w8, [x19, #0x57]
  0x14df680  adrp     x19, #0x2dee000
  0x14df684  ldrb     w8, [x19, #0x54]
  0x14df688  cbnz     w8, #0x14df6a0
  0x14df68c  adrp     x0, #0x2ae5000
  0x14df690  ldr      x0, [x0, #0x9e0]
  0x14df694  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14df698  mov      w8, #1
  0x14df69c  strb     w8, [x19, #0x54]
  0x14df6a0  adrp     x20, #0x2ae5000
  0x14df6a4  ldr      x20, [x20, #0x9e0]
  0x14df6a8  ldr      x0, [x20]
  0x14df6ac  ldr      w8, [x0, #0xe4]
  0x14df6b0  cbnz     w8, #0x14df6b8
  0x14df6b4  bl       #0x11e5450    ; -> sub_11e5450
  0x14df6b8  fsqrt    s11, s11
  0x14df6bc  adrp     x8, #0x8f3000
  0x14df6c0  ldr      s0, [x8, #0x7f0]
  0x14df6c4  fcmp     s11, s0
  0x14df6c8  b.le     #0x14df6dc
  0x14df6cc  fdiv     s10, s10, s11
  0x14df6d0  fdiv     s9, s9, s11
  0x14df6d4  fdiv     s8, s8, s11
  0x14df6d8  b        #0x14df6f4
  0x14df6dc  adrp     x8, #0x2ae5000
  0x14df6e0  ldr      x8, [x8, #0x650]
  0x14df6e4  ldr      x8, [x8]
  0x14df6e8  ldr      x8, [x8, #0xb8]
  0x14df6ec  ldp      s9, s8, [x8, #4]
  0x14df6f0  ldr      s10, [x8]
  0x14df6f4  ldrb     w8, [x19, #0x54]
  0x14df6f8  cbnz     w8, #0x14df710
  0x14df6fc  adrp     x0, #0x2ae5000
  0x14df700  ldr      x0, [x0, #0x9e0]
  0x14df704  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14df708  mov      w8, #1
  0x14df70c  strb     w8, [x19, #0x54]
  0x14df710  ldr      x0, [x20]
  0x14df714  ldr      w8, [x0, #0xe4]
  0x14df718  cbnz     w8, #0x14df720
  0x14df71c  bl       #0x11e5450    ; -> sub_11e5450
  0x14df720  fcmp     s11, s14
  0x14df724  fcsel    s0, s11, s14, mi
  0x14df728  fmul     s10, s0, s10
  0x14df72c  fmul     s9, s0, s9
  0x14df730  fmul     s8, s0, s8
  0x14df734  b        #0x14df75c
  0x14df738  adrp     x8, #0x2ae5000
  0x14df73c  ldr      x8, [x8, #0x650]
  0x14df740  ldr      x8, [x8]
  0x14df744  ldr      x8, [x8, #0xb8]
  0x14df748  ldp      s1, s0, [x8, #4]
  0x14df74c  ldr      s2, [x8]
  0x14df750  fmul     s10, s14, s2
  0x14df754  fmul     s9, s14, s1
  0x14df758  fmul     s8, s14, s0
  0x14df75c  fmov     s0, s10
  0x14df760  fmov     s1, s9
  0x14df764  ldr      x30, [sp, #0x40]
  0x14df768  fmov     s2, s8
  0x14df76c  ldp      x20, x19, [sp, #0x60]
  0x14df770  ldp      x22, x21, [sp, #0x50]
  0x14df774  ldp      d9, d8, [sp, #0x30]
  0x14df778  ldp      d11, d10, [sp, #0x20]
  0x14df77c  ldp      d13, d12, [sp, #0x10]
  0x14df780  ldp      d15, d14, [sp], #0x70
  0x14df784  ret      
