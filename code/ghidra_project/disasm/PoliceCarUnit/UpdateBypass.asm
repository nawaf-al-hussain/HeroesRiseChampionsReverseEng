; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCarUnit
; method: UpdateBypass
; entry va (script.json / targets file): 0x151e378
; file offset: 0x151a378 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x161e378 (not used by this pipeline)
; bytes: 1052   instructions: 263

  0x151e378  sub      sp, sp, #0xc0
  0x151e37c  stp      d11, d10, [sp, #0x80]
  0x151e380  stp      d9, d8, [sp, #0x90]
  0x151e384  str      x30, [sp, #0xa0]
  0x151e388  stp      x20, x19, [sp, #0xb0]
  0x151e38c  fmov     s8, s0
  0x151e390  adrp     x20, #0x2dee000
  0x151e394  mov      x19, x0
  0x151e398  ldrb     w8, [x20, #0xe4a]
  0x151e39c  tbnz     w8, #0, #0x151e3cc
  0x151e3a0  adrp     x0, #0x2ae9000
  0x151e3a4  ldr      x0, [x0, #0x6f8]
  0x151e3a8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x151e3ac  adrp     x0, #0x2ae9000
  0x151e3b0  ldr      x0, [x0, #0x710]
  0x151e3b4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x151e3b8  adrp     x0, #0x2af2000
  0x151e3bc  ldr      x0, [x0, #0x828]
  0x151e3c0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x151e3c4  mov      w8, #1
  0x151e3c8  strb     w8, [x20, #0xe4a]
  0x151e3cc  movi     v0.2d, #0000000000000000
  0x151e3d0  ldrb     w8, [x19, #0x8c0]
  0x151e3d4  str      wzr, [sp, #0xa8]
  0x151e3d8  stp      q0, q0, [sp]
  0x151e3dc  stp      q0, q0, [sp, #0x20]
  0x151e3e0  stp      q0, q0, [sp, #0x40]
  0x151e3e4  stp      q0, q0, [sp, #0x60]
  0x151e3e8  cbz      w8, #0x151e598
  0x151e3ec  ldr      x0, [x19, #0x9a8]
  0x151e3f0  cbz      x0, #0x151e850
  0x151e3f4  ldr      w8, [x0, #0x18]
  0x151e3f8  cbz      w8, #0x151e54c
  0x151e3fc  adrp     x8, #0x2ae9000
  0x151e400  add      x2, sp, #0xac
  0x151e404  ldr      x8, [x8, #0x710]
  0x151e408  ldr      w1, [x19, #0x9b8]
  0x151e40c  ldr      x3, [x8]
  0x151e410  bl       #0x188e004    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$get_Item
  0x151e414  ldr      w8, [sp, #0xac]
  0x151e418  ldr      w9, [x19, #0xa4c]
  0x151e41c  cmp      w8, w9
  0x151e420  b.ne     #0x151e54c
  0x151e424  mov      x0, xzr
  0x151e428  bl       #0x26454d0    ; -> UnityEngine.Time$$get_time
  0x151e42c  fmov     s10, s0
  0x151e430  ldrb     w8, [x19, #0xa6c]
  0x151e434  ldr      s9, [x19, #0x9bc]
  0x151e438  cbz      w8, #0x151e618
  0x151e43c  ldrb     w8, [x19, #0x8c0]
  0x151e440  sub      w9, w8, #1
  0x151e444  cmp      w9, #1
  0x151e448  b.hi     #0x151e6e8
  0x151e44c  ldr      s0, [x19, #0xafc]
  0x151e450  fcmp     s10, s0
  0x151e454  b.lt     #0x151e618
  0x151e458  adrp     x8, #0x8f3000
  0x151e45c  movi     v0.2d, #0000000000000000
  0x151e460  ldr      x1, [x19, #0x998]
  0x151e464  ldr      s1, [x8, #0x334]
  0x151e468  mov      x0, sp
  0x151e46c  mov      x20, sp
  0x151e470  fadd     s1, s10, s1
  0x151e474  stp      q0, q0, [sp]
  0x151e478  stp      q0, q0, [sp, #0x20]
  0x151e47c  str      x1, [sp]
  0x151e480  str      s1, [x19, #0xafc]
  0x151e484  bl       #0x11e5274    ; -> sub_11e5274
  0x151e488  ldr      s0, [x19, #0xa8c]
  0x151e48c  ldr      s1, [x19, #0x850]
  0x151e490  add      x0, x19, #0x738
  0x151e494  ldr      w8, [x19, #0xa4c]
  0x151e498  ldr      s2, [x19, #0xa28]
  0x151e49c  mov      x1, xzr
  0x151e4a0  stp      s9, s0, [sp, #0xc]
  0x151e4a4  ldr      s0, [x19, #0x6a0]
  0x151e4a8  stp      s1, s1, [sp, #0x14]
  0x151e4ac  ldr      s1, [x19, #0xa3c]
  0x151e4b0  str      w8, [sp, #8]
  0x151e4b4  stp      s0, s1, [sp, #0x1c]
  0x151e4b8  ldr      s0, [x19, #0x6c4]
  0x151e4bc  stp      s2, s0, [sp, #0x24]
  0x151e4c0  bl       #0x263ad14    ; -> UnityEngine.LayerMask$$get_value
  0x151e4c4  mov      w8, #0xc000
  0x151e4c8  mov      x1, xzr
  0x151e4cc  movk     w8, #0x80, lsl #16
  0x151e4d0  orr      w8, w0, w8
  0x151e4d4  mov      x0, x19
  0x151e4d8  str      w8, [sp, #0x2c]
  0x151e4dc  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x151e4e0  mov      x1, x0
  0x151e4e4  str      x0, [sp, #0x30]
  0x151e4e8  add      x0, x20, #0x30
  0x151e4ec  bl       #0x11e5274    ; -> sub_11e5274
  0x151e4f0  adrp     x8, #0x2af2000
  0x151e4f4  mov      w9, #1
  0x151e4f8  ldr      x8, [x8, #0x828]
  0x151e4fc  ldp      q0, q1, [sp]
  0x151e500  strb     w9, [sp, #0x38]
  0x151e504  ldr      x0, [x8]
  0x151e508  stp      q0, q1, [sp, #0x40]
  0x151e50c  ldp      q2, q0, [sp, #0x20]
  0x151e510  ldr      w8, [x0, #0xe4]
  0x151e514  stp      q2, q0, [sp, #0x60]
  0x151e518  cbnz     w8, #0x151e520
  0x151e51c  bl       #0x11e5450    ; -> sub_11e5450
  0x151e520  add      x0, sp, #0x40
  0x151e524  add      x1, x19, #0xa48
  0x151e528  mov      x2, xzr
  0x151e52c  bl       #0x14b9330    ; -> SuperHeroSimulator.Vehicles.VehicleBypassPlanner$$OncomingConflictNow
  0x151e530  tbz      w0, #0, #0x151e5a4
  0x151e534  mov      x0, x19
  0x151e538  bl       #0x151ee38    ; -> SuperHeroSimulator.Police.PoliceCarUnit$$ClearToReturn
  0x151e53c  tbz      w0, #0, #0x151e5d4
  0x151e540  mov      x0, x19
  0x151e544  mov      w1, #3
  0x151e548  b        #0x151e614
  0x151e54c  movi     d11, #0000000000000000
  0x151e550  ldr      s0, [x19, #0x8c4]
  0x151e554  ldr      s2, [x19, #0x6c4]
  0x151e558  fmul     s3, s2, s8
  0x151e55c  fnmul    s2, s2, s8
  0x151e560  fsub     s1, s11, s0
  0x151e564  fcmp     s1, #0.0
  0x151e568  fcsel    s1, s2, s3, lt
  0x151e56c  fabd     s2, s11, s0
  0x151e570  fadd     s0, s0, s1
  0x151e574  fcmp     s2, s3
  0x151e578  fcsel    s0, s0, s11, hi
  0x151e57c  fcmp     s0, #0.0
  0x151e580  str      s0, [x19, #0x8c4]
  0x151e584  b.ne     #0x151e778
  0x151e588  mov      x0, x19
  0x151e58c  mov      w1, wzr
  0x151e590  bl       #0x1510cc4    ; -> SuperHeroSimulator.Police.PoliceCarUnit$$EndBypass
  0x151e594  b        #0x151e778
  0x151e598  movi     d11, #0000000000000000
  0x151e59c  str      wzr, [x19, #0x8c4]
  0x151e5a0  b        #0x151e778
  0x151e5a4  mov      w8, #0x7f800000
  0x151e5a8  ldr      s0, [x19, #0xa90]
  0x151e5ac  fmov     s1, w8
  0x151e5b0  fcmp     s0, s1
  0x151e5b4  b.pl     #0x151e618
  0x151e5b8  ldr      s0, [x19, #0xa64]
  0x151e5bc  ldr      s1, [x19, #0xa8c]
  0x151e5c0  fadd     s0, s9, s0
  0x151e5c4  fcmp     s0, s1
  0x151e5c8  b.hi     #0x151e618
  0x151e5cc  str      w8, [x19, #0xa90]
  0x151e5d0  b        #0x151e618
  0x151e5d4  ldr      s0, [x19, #0xa54]
  0x151e5d8  fmov     s1, #0.50000000
  0x151e5dc  ldr      s2, [x19, #0x8c4]
  0x151e5e0  fabs     s0, s0
  0x151e5e4  fabs     s2, s2
  0x151e5e8  fmul     s0, s0, s1
  0x151e5ec  fcmp     s2, s0
  0x151e5f0  b.mi     #0x151e600
  0x151e5f4  mov      x0, x19
  0x151e5f8  bl       #0x151f188    ; -> SuperHeroSimulator.Police.PoliceCarUnit$$ClearToReturnBehind
  0x151e5fc  tbz      w0, #0, #0x151e808
  0x151e600  ldr      w8, [x19, #0x920]
  0x151e604  mov      x0, x19
  0x151e608  mov      w1, #4
  0x151e60c  add      w8, w8, #1
  0x151e610  str      w8, [x19, #0x920]
  0x151e614  bl       #0x151f06c    ; -> SuperHeroSimulator.Police.PoliceCarUnit$$BeginReturnFromHere
  0x151e618  ldrb     w8, [x19, #0x8c0]
  0x151e61c  cmp      w8, #2
  0x151e620  b.eq     #0x151e668
  0x151e624  cmp      w8, #1
  0x151e628  b.ne     #0x151e6e4
  0x151e62c  ldr      s0, [x19, #0xa58]
  0x151e630  ldr      s1, [x19, #0xa5c]
  0x151e634  fadd     s0, s0, s1
  0x151e638  fcmp     s9, s0
  0x151e63c  b.lt     #0x151e6e4
  0x151e640  ldrb     w8, [x19, #0xa48]
  0x151e644  cmp      w8, #1
  0x151e648  b.ne     #0x151e660
  0x151e64c  mov      x0, x19
  0x151e650  bl       #0x151f3c8    ; -> SuperHeroSimulator.Police.PoliceCarUnit$$AdoptNeighbourLane
  0x151e654  movi     d11, #0000000000000000
  0x151e658  tbnz     w0, #0, #0x151e778
  0x151e65c  strb     wzr, [x19, #0xa48]
  0x151e660  mov      w8, #2
  0x151e664  strb     w8, [x19, #0x8c0]
  0x151e668  adrp     x8, #0x8f3000
  0x151e66c  ldr      s0, [x19, #0xa60]
  0x151e670  ldr      s1, [x8, #0xb0]
  0x151e674  fadd     s0, s0, s1
  0x151e678  fcmp     s9, s0
  0x151e67c  b.lt     #0x151e6e4
  0x151e680  mov      x0, x19
  0x151e684  bl       #0x151ee38    ; -> SuperHeroSimulator.Police.PoliceCarUnit$$ClearToReturn
  0x151e688  tbz      w0, #0, #0x151e69c
  0x151e68c  fmov     s0, #5.00000000
  0x151e690  ldr      s1, [x19, #0xa8c]
  0x151e694  mov      w8, #3
  0x151e698  b        #0x151e6b4
  0x151e69c  mov      x0, x19
  0x151e6a0  bl       #0x151f188    ; -> SuperHeroSimulator.Police.PoliceCarUnit$$ClearToReturnBehind
  0x151e6a4  tbz      w0, #0, #0x151e794
  0x151e6a8  fmov     s0, #5.00000000
  0x151e6ac  ldr      s1, [x19, #0xa8c]
  0x151e6b0  mov      w8, #4
  0x151e6b4  fadd     s1, s1, s0
  0x151e6b8  fsub     s1, s1, s9
  0x151e6bc  fcmp     s1, s0
  0x151e6c0  fcsel    s0, s0, s1, mi
  0x151e6c4  ldr      s1, [x19, #0xa64]
  0x151e6c8  fcmp     s1, s0
  0x151e6cc  fcsel    s0, s1, s0, mi
  0x151e6d0  strb     w8, [x19, #0x8c0]
  0x151e6d4  mov      w8, #0x7f800000
  0x151e6d8  str      w8, [x19, #0xa90]
  0x151e6dc  str      s9, [x19, #0xa60]
  0x151e6e0  str      s0, [x19, #0xa64]
  0x151e6e4  ldrb     w8, [x19, #0x8c0]
  0x151e6e8  sub      w9, w8, #3
  0x151e6ec  cmp      w9, #1
  0x151e6f0  b.hi     #0x151e708
  0x151e6f4  ldr      s0, [x19, #0xa60]
  0x151e6f8  ldr      s1, [x19, #0xa64]
  0x151e6fc  fadd     s0, s0, s1
  0x151e700  fcmp     s9, s0
  0x151e704  b.ge     #0x151e764
  0x151e708  adrp     x8, #0x2af2000
  0x151e70c  ldr      x8, [x8, #0x828]
  0x151e710  ldr      s10, [x19, #0x8c4]
  0x151e714  ldr      x0, [x8]
  0x151e718  ldr      w8, [x0, #0xe4]
  0x151e71c  cbnz     w8, #0x151e724
  0x151e720  bl       #0x11e5450    ; -> sub_11e5450
  0x151e724  fmov     s0, s9
  0x151e728  add      x0, x19, #0xa48
  0x151e72c  add      x1, sp, #0xa8
  0x151e730  mov      x2, xzr
  0x151e734  bl       #0x14b7ef8    ; -> SuperHeroSimulator.Vehicles.VehicleBypassPlanner$$OffsetAt
  0x151e738  fcmp     s8, #0.0
  0x151e73c  str      s0, [x19, #0x8c4]
  0x151e740  b.le     #0x151e75c
  0x151e744  fabd     s0, s0, s10
  0x151e748  ldr      s1, [x19, #0x8f8]
  0x151e74c  fdiv     s0, s0, s8
  0x151e750  fcmp     s1, s0
  0x151e754  fcsel    s0, s1, s0, gt
  0x151e758  str      s0, [x19, #0x8f8]
  0x151e75c  ldr      s11, [sp, #0xa8]
  0x151e760  b        #0x151e778
  0x151e764  cmp      w8, #3
  0x151e768  mov      x0, x19
  0x151e76c  cset     w1, eq
  0x151e770  bl       #0x1510cc4    ; -> SuperHeroSimulator.Police.PoliceCarUnit$$EndBypass
  0x151e774  movi     d11, #0000000000000000
  0x151e778  fmov     s0, s11
  0x151e77c  ldp      x20, x19, [sp, #0xb0]
  0x151e780  ldp      d9, d8, [sp, #0x90]
  0x151e784  ldr      x30, [sp, #0xa0]
  0x151e788  ldp      d11, d10, [sp, #0x80]
  0x151e78c  add      sp, sp, #0xc0
  0x151e790  ret      
