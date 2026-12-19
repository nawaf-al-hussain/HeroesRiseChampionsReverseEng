; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCarUnit
; method: PlanLattice
; entry va (script.json / targets file): 0x150d540
; file offset: 0x1509540 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x160d540 (not used by this pipeline)
; bytes: 2000   instructions: 500

  0x150d540  stp      d15, d14, [sp, #-0xa0]!
  0x150d544  stp      d13, d12, [sp, #0x10]
  0x150d548  stp      d11, d10, [sp, #0x20]
  0x150d54c  stp      d9, d8, [sp, #0x30]
  0x150d550  stp      x29, x30, [sp, #0x40]
  0x150d554  stp      x28, x27, [sp, #0x50]
  0x150d558  stp      x26, x25, [sp, #0x60]
  0x150d55c  stp      x24, x23, [sp, #0x70]
  0x150d560  stp      x22, x21, [sp, #0x80]
  0x150d564  stp      x20, x19, [sp, #0x90]
  0x150d568  sub      sp, sp, #0x1b0
  0x150d56c  fmov     s9, s0
  0x150d570  adrp     x20, #0x2dee000
  0x150d574  adrp     x26, #0x2af3000
  0x150d578  ldrb     w8, [x20, #0xe13]
  0x150d57c  ldr      x26, [x26, #0x800]
  0x150d580  mov      x21, x1
  0x150d584  mov      x19, x0
  0x150d588  tbnz     w8, #0, #0x150d684
  0x150d58c  adrp     x0, #0x2af3000
  0x150d590  ldr      x0, [x0, #0x968]
  0x150d594  bl       #0x11e52d0    ; -> sub_11e52d0
  0x150d598  adrp     x0, #0x2aef000
  0x150d59c  ldr      x0, [x0, #0x3f0]
  0x150d5a0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x150d5a4  adrp     x0, #0x2aef000
  0x150d5a8  ldr      x0, [x0, #0x408]
  0x150d5ac  bl       #0x11e52d0    ; -> sub_11e52d0
  0x150d5b0  adrp     x0, #0x2af3000
  0x150d5b4  ldr      x0, [x0, #0xa00]
  0x150d5b8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x150d5bc  adrp     x0, #0x2af3000
  0x150d5c0  ldr      x0, [x0, #0x938]
  0x150d5c4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x150d5c8  adrp     x0, #0x2aef000
  0x150d5cc  ldr      x0, [x0, #0x430]
  0x150d5d0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x150d5d4  adrp     x0, #0x2af3000
  0x150d5d8  ldr      x0, [x0, #0x800]
  0x150d5dc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x150d5e0  adrp     x0, #0x2af3000
  0x150d5e4  ldr      x0, [x0, #0x880]
  0x150d5e8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x150d5ec  adrp     x0, #0x2ae5000
  0x150d5f0  ldr      x0, [x0, #0xab8]
  0x150d5f4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x150d5f8  adrp     x0, #0x2ae5000
  0x150d5fc  ldr      x0, [x0, #0x4f8]
  0x150d600  bl       #0x11e52d0    ; -> sub_11e52d0
  0x150d604  adrp     x0, #0x2af3000
  0x150d608  ldr      x0, [x0, #0xa08]
  0x150d60c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x150d610  adrp     x0, #0x2af3000
  0x150d614  ldr      x0, [x0, #0xa10]
  0x150d618  bl       #0x11e52d0    ; -> sub_11e52d0
  0x150d61c  adrp     x0, #0x2af3000
  0x150d620  ldr      x0, [x0, #0xa18]
  0x150d624  bl       #0x11e52d0    ; -> sub_11e52d0
  0x150d628  adrp     x0, #0x2af3000
  0x150d62c  ldr      x0, [x0, #0xa20]
  0x150d630  bl       #0x11e52d0    ; -> sub_11e52d0
  0x150d634  adrp     x0, #0x2af3000
  0x150d638  ldr      x0, [x0, #0xa28]
  0x150d63c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x150d640  adrp     x0, #0x2af3000
  0x150d644  ldr      x0, [x0, #0xa30]
  0x150d648  bl       #0x11e52d0    ; -> sub_11e52d0
  0x150d64c  adrp     x0, #0x2af3000
  0x150d650  ldr      x0, [x0, #0xa38]
  0x150d654  bl       #0x11e52d0    ; -> sub_11e52d0
  0x150d658  adrp     x0, #0x2aef000
  0x150d65c  ldr      x0, [x0, #0x770]
  0x150d660  bl       #0x11e52d0    ; -> sub_11e52d0
  0x150d664  adrp     x0, #0x2af3000
  0x150d668  ldr      x0, [x0, #0xa40]
  0x150d66c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x150d670  adrp     x0, #0x2af3000
  0x150d674  ldr      x0, [x0, #0xa48]
  0x150d678  bl       #0x11e52d0    ; -> sub_11e52d0
  0x150d67c  mov      w8, #1
  0x150d680  strb     w8, [x20, #0xe13]
  0x150d684  movi     v0.2d, #0000000000000000
  0x150d688  mov      x0, xzr
  0x150d68c  stp      xzr, xzr, [sp, #0x190]
  0x150d690  stp      xzr, xzr, [sp, #0x180]
  0x150d694  str      wzr, [sp, #0x178]
  0x150d698  stp      xzr, xzr, [sp, #0x168]
  0x150d69c  str      xzr, [sp, #0x160]
  0x150d6a0  str      wzr, [sp, #0x150]
  0x150d6a4  stp      q0, q0, [sp, #0x100]
  0x150d6a8  stp      q0, q0, [sp, #0x130]
  0x150d6ac  str      wzr, [sp, #0x120]
  0x150d6b0  str      wzr, [sp, #0xfc]
  0x150d6b4  str      wzr, [sp, #0xf0]
  0x150d6b8  stp      q0, q0, [sp, #0xa0]
  0x150d6bc  stp      q0, q0, [sp, #0xd0]
  0x150d6c0  str      wzr, [sp, #0xc0]
  0x150d6c4  str      wzr, [sp, #0x90]
  0x150d6c8  stp      q0, q0, [sp, #0x70]
  0x150d6cc  str      wzr, [x21]
  0x150d6d0  bl       #0x26420ac    ; -> UnityEngine.Time$$get_realtimeSinceStartup
  0x150d6d4  ldr      x0, [x26]
  0x150d6d8  str      s0, [sp, #0x18]
  0x150d6dc  ldr      w8, [x0, #0xe4]
  0x150d6e0  cbnz     w8, #0x150d6ec
  0x150d6e4  bl       #0x11e5450    ; -> sub_11e5450
  0x150d6e8  ldr      x0, [x26]
  0x150d6ec  ldr      x8, [x0, #0xb8]
  0x150d6f0  ldr      x20, [x8, #0x60]
  0x150d6f4  cbz      x20, #0x150ec70
  0x150d6f8  adrp     x22, #0x2aef000
  0x150d6fc  ldr      x22, [x22, #0x408]
  0x150d700  ldr      w8, [x20, #0x1c]
  0x150d704  ldr      x9, [x22]
  0x150d708  add      w8, w8, #1
  0x150d70c  str      w8, [x20, #0x1c]
  0x150d710  ldr      x8, [x9, #0x20]
  0x150d714  ldr      x8, [x8, #0xc0]
  0x150d718  ldr      x0, [x8, #0xc8]
  0x150d71c  bl       #0x11e6068    ; -> sub_11e6068
  0x150d720  tbz      w0, #0, #0x150d748
  0x150d724  ldr      w2, [x20, #0x18]
  0x150d728  str      wzr, [x20, #0x18]
  0x150d72c  cmp      w2, #1
  0x150d730  b.lt     #0x150d74c
  0x150d734  ldr      x0, [x20, #0x10]
  0x150d738  mov      w1, wzr
  0x150d73c  mov      x3, xzr
  0x150d740  bl       #0x1cc2a40    ; -> System.Array$$Clear
  0x150d744  b        #0x150d74c
  0x150d748  str      wzr, [x20, #0x18]
  0x150d74c  fmov     s0, #0.50000000
  0x150d750  ldr      s1, [x19, #0x850]
  0x150d754  ldr      s2, [x19, #0xa28]
  0x150d758  movi     d3, #0000000000000000
  0x150d75c  ldr      s4, [x19, #0x284]
  0x150d760  fadd     s2, s2, s9
  0x150d764  fmul     s0, s1, s0
  0x150d768  fmov     s1, #8.00000000
  0x150d76c  fcmp     s0, s1
  0x150d770  fcsel    s1, s1, s0, gt
  0x150d774  fcmp     s0, #0.0
  0x150d778  fmov     s0, #6.00000000
  0x150d77c  fadd     s2, s2, s0
  0x150d780  fcsel    s1, s3, s1, mi
  0x150d784  fmov     s3, #-0.50000000
  0x150d788  fadd     s1, s2, s1
  0x150d78c  fadd     s2, s4, s3
  0x150d790  fcmp     s1, s2
  0x150d794  fcsel    s3, s2, s1, gt
  0x150d798  ldr      s1, [x19, #0x280]
  0x150d79c  fsub     s8, s3, s1
  0x150d7a0  fcmp     s8, s0
  0x150d7a4  b.pl     #0x150d7b4
  0x150d7a8  adrp     x8, #0x2af3000
  0x150d7ac  ldr      x8, [x8, #0xa38]
  0x150d7b0  b        #0x150e734
  0x150d7b4  adrp     x8, #0x2dee000
  0x150d7b8  fmov     s9, #3.00000000
  0x150d7bc  str      s3, [sp, #0x1c]
  0x150d7c0  ldrb     w8, [x8, #0x18e]
  0x150d7c4  cbnz     w8, #0x150d7e4
  0x150d7c8  adrp     x0, #0x2ae5000
  0x150d7cc  ldr      x0, [x0, #0x9e0]
  0x150d7d0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x150d7d4  ldr      s3, [sp, #0x1c]
  0x150d7d8  mov      w8, #1
  0x150d7dc  adrp     x9, #0x2dee000
  0x150d7e0  strb     w8, [x9, #0x18e]
  0x150d7e4  fdiv     s8, s8, s9
  0x150d7e8  adrp     x8, #0x2ae5000
  0x150d7ec  ldr      x8, [x8, #0x9e0]
  0x150d7f0  ldr      x0, [x8]
  0x150d7f4  ldr      w8, [x0, #0xe4]
  0x150d7f8  cbnz     w8, #0x150d804
  0x150d7fc  bl       #0x11e5450    ; -> sub_11e5450
  0x150d800  ldr      s3, [sp, #0x1c]
  0x150d804  fcvtps   w8, s8
  0x150d808  frintp   s0, s8
  0x150d80c  mov      w10, #0x7f800000
  0x150d810  fmov     s1, w10
  0x150d814  add      w9, w8, #1
  0x150d818  cmp      w9, #0x28
  0x150d81c  mov      w9, #0x28
  0x150d820  csinc    w8, w9, w8, ge
  0x150d824  fcmp     s0, s1
  0x150d828  mov      w9, #-0x7fffffff
  0x150d82c  csel     w8, w9, w8, eq
  0x150d830  cmp      w8, #2
  0x150d834  str      w8, [sp, #0x19c]
  0x150d838  b.le     #0x150dc50
  0x150d83c  fmov     s0, #10.00000000
  0x150d840  adrp     x9, #0x2af3000
  0x150d844  sub      w8, w8, #1
  0x150d848  ldr      x9, [x9, #0x880]
  0x150d84c  ldr      s2, [x19, #0x850]
  0x150d850  ldr      s1, [x19, #0x280]
  0x150d854  scvtf    s9, w8
  0x150d858  fmov     s10, s3
  0x150d85c  mov      w10, #2
  0x150d860  fcmp     s2, s0
  0x150d864  ldr      x0, [x9]
  0x150d868  fsub     s8, s3, s1
  0x150d86c  mov      w9, #-2
  0x150d870  ldr      w8, [x0, #0xe4]
  0x150d874  csinv    w9, w9, wzr, le
  0x150d878  str      w9, [sp, #0x20]
  0x150d87c  csinc    w9, w10, wzr, le
  0x150d880  str      w9, [sp, #0x30]
  0x150d884  cbnz     w8, #0x150d88c
  0x150d888  bl       #0x11e5450    ; -> sub_11e5450
  0x150d88c  fdiv     s0, s8, s9
  0x150d890  mov      x0, xzr
  0x150d894  str      s0, [sp, #0x24]
  0x150d898  bl       #0x1549e70    ; -> SuperHeroSimulator.Police.PoliceVehicleNav$$get_AnyFilter
  0x150d89c  ldr      s0, [x19, #0x280]
  0x150d8a0  fmov     s8, #0.50000000
  0x150d8a4  stp      x1, x0, [sp, #0x38]
  0x150d8a8  add      x1, sp, #0x190
  0x150d8ac  add      x2, sp, #0x180
  0x150d8b0  mov      x0, x19
  0x150d8b4  fsub     s1, s10, s0
  0x150d8b8  fmul     s1, s1, s8
  0x150d8bc  fadd     s0, s0, s1
  0x150d8c0  bl       #0x1507728    ; -> SuperHeroSimulator.Police.PoliceCarUnit$$NavSample
  0x150d8c4  ldr      s0, [x19, #0x280]
  0x150d8c8  fmov     s1, #14.00000000
  0x150d8cc  ldr      s2, [sp, #0x198]
  0x150d8d0  mov      x0, x19
  0x150d8d4  fsub     s0, s10, s0
  0x150d8d8  fmul     s0, s0, s8
  0x150d8dc  fadd     s3, s0, s1
  0x150d8e0  ldr      s0, [sp, #0x190]
  0x150d8e4  ldr      s1, [sp, #0x194]
  0x150d8e8  bl       #0x150ff50    ; -> SuperHeroSimulator.Police.PoliceCarUnit$$CollectFootprints
  0x150d8ec  mov      x0, x19
  0x150d8f0  bl       #0x150fc94    ; -> SuperHeroSimulator.Police.PoliceCarUnit$$AddCorridorBlockerFootprints
  0x150d8f4  ldr      w29, [sp, #0x19c]
  0x150d8f8  str      x21, [sp, #0x10]
  0x150d8fc  cmp      w29, #1
  0x150d900  b.lt     #0x150dc5c
  0x150d904  adrp     x8, #0x8f3000
  0x150d908  mov      w20, wzr
  0x150d90c  mov      x27, xzr
  0x150d910  ldr      s14, [x8, #0x194]
  0x150d914  mov      w25, #0x7f800000
  0x150d918  mov      w24, #0xff
  0x150d91c  mov      x21, #0x100000000
  0x150d920  str      wzr, [sp, #0x34]
  0x150d924  scvtf    s0, w27
  0x150d928  ldr      s1, [sp, #0x24]
  0x150d92c  add      x1, sp, #0x170
  0x150d930  add      x2, sp, #0x160
  0x150d934  mov      x0, x19
  0x150d938  fmul     s0, s1, s0
  0x150d93c  ldr      s1, [x19, #0x280]
  0x150d940  fadd     s0, s0, s1
  0x150d944  bl       #0x1507728    ; -> SuperHeroSimulator.Police.PoliceCarUnit$$NavSample
  0x150d948  adrp     x8, #0x2dee000
  0x150d94c  ldr      s9, [sp, #0x160]
  0x150d950  ldr      s10, [sp, #0x164]
  0x150d954  ldrb     w8, [x8, #0x58]
  0x150d958  ldr      s11, [sp, #0x168]
  0x150d95c  ldr      s12, [sp, #0x16c]
  0x150d960  cbnz     w8, #0x150d97c
  0x150d964  adrp     x0, #0x2ae5000
  0x150d968  ldr      x0, [x0, #0x650]
  0x150d96c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x150d970  adrp     x8, #0x2dee000
  0x150d974  mov      w9, #1
  0x150d978  strb     w9, [x8, #0x58]
  0x150d97c  adrp     x8, #0x2ae5000
  0x150d980  fmov     s0, s9
  0x150d984  fmov     s1, s10
  0x150d988  ldr      x8, [x8, #0x650]
  0x150d98c  fmov     s2, s11
  0x150d990  fmov     s3, s12
  0x150d994  mov      x0, xzr
  0x150d998  lsl      x26, x20, #0x20
  0x150d99c  mov      w22, w20
  0x150d9a0  ldr      x8, [x8]
  0x150d9a4  ldr      x8, [x8, #0xb8]
  0x150d9a8  ldp      s4, s5, [x8, #0x3c]
  0x150d9ac  ldr      s6, [x8, #0x44]
  0x150d9b0  bl       #0x2629b1c    ; -> UnityEngine.Quaternion$$op_Multiply
  0x150d9b4  fmov     s9, s0
  0x150d9b8  fmov     s10, s1
  0x150d9bc  ldr      s8, [sp, #0x170]
  0x150d9c0  fmov     s11, s2
  0x150d9c4  ldr      s15, [sp, #0x174]
  0x150d9c8  ldr      s13, [sp, #0x178]
  0x150d9cc  mov      x20, #-7
  0x150d9d0  ldr      x8, [x19, #0x338]
  0x150d9d4  cbz      x8, #0x150ec70
  0x150d9d8  add      x9, x22, x20
  0x150d9dc  ldr      w10, [x8, #0x18]
  0x150d9e0  add      x28, x9, #7
  0x150d9e4  cmp      x28, x10
  0x150d9e8  b.hs     #0x150ec6c
  0x150d9ec  asr      x23, x26, #0x20
  0x150d9f0  add      x8, x8, x23, lsl #2
  0x150d9f4  str      w25, [x8, #0x20]
  0x150d9f8  ldr      x8, [x19, #0x340]
  0x150d9fc  cbz      x8, #0x150ec70
  0x150da00  ldr      w9, [x8, #0x18]
  0x150da04  cmp      x28, x9
  0x150da08  b.hs     #0x150ec6c
  0x150da0c  add      x8, x8, x23
  0x150da10  strb     w24, [x8, #0x20]
  0x150da14  ldr      x8, [x19, #0x348]
  0x150da18  cbz      x8, #0x150ec70
  0x150da1c  ldr      w9, [x8, #0x18]
  0x150da20  cmp      x28, x9
  0x150da24  b.hs     #0x150ec6c
  0x150da28  add      x8, x8, x23
  0x150da2c  strb     wzr, [x8, #0x20]
  0x150da30  cbz      x27, #0x150da4c
  0x150da34  cbz      x20, #0x150da50
  0x150da38  ldr      w8, [sp, #0x19c]
  0x150da3c  sub      w8, w8, #1
  0x150da40  cmp      x27, x8
  0x150da44  b.eq     #0x150dc18
  0x150da48  b        #0x150da50
  0x150da4c  cbnz     x20, #0x150dc18
  0x150da50  cbz      x27, #0x150db98
  0x150da54  ldr      x8, [x19, #0x358]
  0x150da58  cbz      x8, #0x150ec70
  0x150da5c  ldr      w9, [x8, #0x18]
  0x150da60  cmp      x28, x9
  0x150da64  b.hs     #0x150ec6c
  0x150da68  scvtf    s0, w20
  0x150da6c  fmov     s1, #1.50000000
  0x150da70  ldr      w9, [sp, #0x34]
  0x150da74  ldp      x2, x1, [sp, #0x38]
  0x150da78  add      x8, x8, x23
  0x150da7c  add      w9, w9, #1
  0x150da80  add      x0, sp, #0x130
  0x150da84  mov      x3, xzr
  0x150da88  str      w9, [sp, #0x34]
  0x150da8c  mov      w9, #9
  0x150da90  fmul     s0, s0, s1
  0x150da94  strb     w9, [x8, #0x20]
  0x150da98  fmul     s2, s10, s0
  0x150da9c  fmul     s1, s9, s0
  0x150daa0  fmul     s3, s11, s0
  0x150daa4  fadd     s12, s2, s15
  0x150daa8  fadd     s0, s1, s8
  0x150daac  fadd     s2, s3, s13
  0x150dab0  fmov     s3, #0.50000000
  0x150dab4  fmov     s1, s12
  0x150dab8  bl       #0x25b80e0    ; -> UnityEngine.AI.NavMesh$$SamplePosition
  0x150dabc  tbz      w0, #0, #0x150dc18
  0x150dac0  ldr      s0, [sp, #0x134]
  0x150dac4  fabd     s0, s0, s12
  0x150dac8  fcmp     s0, s14
  0x150dacc  b.gt     #0x150dc18
  0x150dad0  ldr      x8, [x19, #0x358]
  0x150dad4  cbz      x8, #0x150ec70
  0x150dad8  ldr      w9, [x8, #0x18]
  0x150dadc  cmp      x28, x9
  0x150dae0  b.hs     #0x150ec6c
  0x150dae4  add      x8, x8, x23
  0x150dae8  mov      w9, #8
  0x150daec  mov      x0, x19
  0x150daf0  strb     w9, [x8, #0x20]
  0x150daf4  ldr      s0, [sp, #0x130]
  0x150daf8  ldr      s1, [sp, #0x134]
  0x150dafc  ldr      s2, [sp, #0x138]
  0x150db00  bl       #0x150fbc8    ; -> SuperHeroSimulator.Police.PoliceCarUnit$$InFootprint
  0x150db04  tbnz     w0, #0, #0x150dc18
  0x150db08  ldr      x8, [x19, #0x350]
  0x150db0c  cbz      x8, #0x150ec70
  0x150db10  ldr      w9, [x8, #0x18]
  0x150db14  cmp      x28, x9
  0x150db18  b.hs     #0x150ec6c
  0x150db1c  mov      w9, #0xc
  0x150db20  ldr      d0, [sp, #0x130]
  0x150db24  ldr      s1, [sp, #0x138]
  0x150db28  nop      
  0x150db2c  smaddl   x8, w23, w9, x8
  0x150db30  str      d0, [x8, #0x20]
  0x150db34  str      s1, [x8, #0x28]
  0x150db38  ldr      x8, [x19, #0x348]
  0x150db3c  cbz      x8, #0x150ec70
  0x150db40  ldr      w9, [x8, #0x18]
  0x150db44  cmp      x28, x9
  0x150db48  b.hs     #0x150ec6c
  0x150db4c  add      x8, x8, x23
  0x150db50  mov      w9, #1
  0x150db54  strb     w9, [x8, #0x20]
  0x150db58  adrp     x8, #0x2af3000
  0x150db5c  ldr      x8, [x8, #0x880]
  0x150db60  ldr      x29, [x19, #0x358]
  0x150db64  ldr      w25, [sp, #0x14c]
  0x150db68  ldr      x0, [x8]
  0x150db6c  ldr      w8, [x0, #0xe4]
  0x150db70  cbnz     w8, #0x150db78
  0x150db74  bl       #0x11e5450    ; -> sub_11e5450
  0x150db78  mov      w0, w25
  0x150db7c  mov      x1, xzr
  0x150db80  bl       #0x154b46c    ; -> SuperHeroSimulator.Police.PoliceVehicleNav$$AreaCode
  0x150db84  cbz      x29, #0x150ec70
  0x150db88  ldr      w8, [x29, #0x18]
  0x150db8c  cmp      x28, x8
  0x150db90  b.lo     #0x150dc0c
  0x150db94  b        #0x150ec6c
  0x150db98  ldr      x25, [x19, #0x350]
  0x150db9c  mov      x0, x19
  0x150dba0  mov      x1, xzr
  0x150dba4  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x150dba8  cbz      x0, #0x150ec70
  0x150dbac  mov      x1, xzr
  0x150dbb0  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x150dbb4  cbz      x25, #0x150ec70
  0x150dbb8  ldr      w8, [x25, #0x18]
  0x150dbbc  cmp      x28, x8
  0x150dbc0  b.hs     #0x150ec6c
  0x150dbc4  mov      w8, #0xc
  0x150dbc8  smaddl   x8, w23, w8, x25
  0x150dbcc  stp      s0, s1, [x8, #0x20]
  0x150dbd0  str      s2, [x8, #0x28]
  0x150dbd4  ldr      x8, [x19, #0x348]
  0x150dbd8  cbz      x8, #0x150ec70
  0x150dbdc  ldr      w9, [x8, #0x18]
  0x150dbe0  cmp      x28, x9
  0x150dbe4  b.hs     #0x150ec6c
  0x150dbe8  add      x8, x8, x23
  0x150dbec  mov      w9, #1
  0x150dbf0  strb     w9, [x8, #0x20]
  0x150dbf4  ldr      x29, [x19, #0x358]
  0x150dbf8  cbz      x29, #0x150ec70
  0x150dbfc  ldr      w8, [x29, #0x18]
  0x150dc00  cmp      x28, x8
  0x150dc04  b.hs     #0x150ec6c
  0x150dc08  mov      w0, wzr
  0x150dc0c  add      x8, x29, x23
  0x150dc10  mov      w25, #0x7f800000
  0x150dc14  strb     w0, [x8, #0x20]
  0x150dc18  add      x20, x20, #1
  0x150dc1c  add      x26, x26, x21
  0x150dc20  cmp      x20, #8
  0x150dc24  b.ne     #0x150d9d0
  0x150dc28  ldrsw    x29, [sp, #0x19c]
  0x150dc2c  add      x27, x27, #1
  0x150dc30  add      w20, w22, #0xf
  0x150dc34  cmp      x27, x29
  0x150dc38  b.lt     #0x150d924
  0x150dc3c  adrp     x26, #0x2af3000
  0x150dc40  adrp     x22, #0x2aef000
  0x150dc44  ldr      x26, [x26, #0x800]
  0x150dc48  ldr      x22, [x22, #0x408]
  0x150dc4c  b        #0x150dc60
  0x150dc50  adrp     x8, #0x2af3000
  0x150dc54  ldr      x8, [x8, #0xa10]
  0x150dc58  b        #0x150e734
  0x150dc5c  str      wzr, [sp, #0x34]
  0x150dc60  ldr      x8, [x19, #0x338]
  0x150dc64  cbz      x8, #0x150ec70
  0x150dc68  ldr      w9, [x8, #0x18]
  0x150dc6c  tst      w9, #0xfffffff8
  0x150dc70  b.eq     #0x150ec6c
  0x150dc74  cmp      w29, #2
  0x150dc78  str      wzr, [x8, #0x3c]
  0x150dc7c  b.lt     #0x150dfc0
  0x150dc80  adrp     x8, #0x8f3000
  0x150dc84  mov      x21, xzr
  0x150dc88  mov      w22, #0x7f800000
  0x150dc8c  ldr      s0, [x8, #0x2ec]
  0x150dc90  mov      w9, #1
  0x150dc94  str      s0, [sp, #0x2c]
  0x150dc98  lsl      w8, w9, #4
  0x150dc9c  ldr      w28, [sp, #0x20]
  0x150dca0  mov      x26, xzr
  0x150dca4  str      w9, [sp, #0x28]
  0x150dca8  sub      w8, w8, w9
  0x150dcac  str      w8, [sp, #0x4c]
  0x150dcb0  ldr      x8, [x19, #0x348]
  0x150dcb4  cbz      x8, #0x150ec70
  0x150dcb8  ldr      w10, [sp, #0x4c]
  0x150dcbc  ldr      w9, [x8, #0x18]
  0x150dcc0  add      w23, w10, w26
  0x150dcc4  cmp      w23, w9
  0x150dcc8  b.hs     #0x150ec6c
  0x150dccc  sxtw     x24, w23
  0x150dcd0  add      x8, x8, x24
  0x150dcd4  ldrb     w8, [x8, #0x20]
  0x150dcd8  cbz      w8, #0x150df88
  0x150dcdc  ldr      w9, [sp, #0x30]
  0x150dce0  mov      w10, #0xe
  0x150dce4  sub      w8, w26, w9
  0x150dce8  add      w9, w9, w26
  0x150dcec  bic      w8, w8, w8, asr #31
  0x150dcf0  cmp      w9, #0xe
  0x150dcf4  csel     w20, w9, w10, lt
  0x150dcf8  cmp      w8, w20
  0x150dcfc  b.gt     #0x150df88
  0x150dd00  mov      w9, #7
  0x150dd04  subs     w8, w26, #7
  0x150dd08  ldr      s1, [sp, #0x2c]
  0x150dd0c  sub      w9, w9, w26
  ... truncated at 500 instructions
