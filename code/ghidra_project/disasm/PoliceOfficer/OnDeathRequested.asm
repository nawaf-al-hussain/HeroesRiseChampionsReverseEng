; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceOfficer
; method: OnDeathRequested
; entry va (script.json / targets file): 0x14ea9d8
; file offset: 0x14e69d8 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15ea9d8 (not used by this pipeline)
; bytes: 2000   instructions: 500

  0x14ea9d8  stp      d13, d12, [sp, #-0x70]!
  0x14ea9dc  stp      d11, d10, [sp, #0x10]
  0x14ea9e0  stp      d9, d8, [sp, #0x20]
  0x14ea9e4  stp      x29, x30, [sp, #0x30]
  0x14ea9e8  stp      x24, x23, [sp, #0x40]
  0x14ea9ec  stp      x22, x21, [sp, #0x50]
  0x14ea9f0  stp      x20, x19, [sp, #0x60]
  0x14ea9f4  sub      sp, sp, #0x460
  0x14ea9f8  adrp     x21, #0x2dee000
  0x14ea9fc  mov      x20, x1
  0x14eaa00  mov      x19, x0
  0x14eaa04  ldrb     w8, [x21, #0xd54]
  0x14eaa08  tbnz     w8, #0, #0x14eaa44
  0x14eaa0c  adrp     x0, #0x2ae5000
  0x14eaa10  ldr      x0, [x0, #0xb58]
  0x14eaa14  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14eaa18  adrp     x0, #0x2af3000
  0x14eaa1c  ldr      x0, [x0, #0x10]
  0x14eaa20  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14eaa24  adrp     x0, #0x2af0000
  0x14eaa28  ldr      x0, [x0, #0x4c0]
  0x14eaa2c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14eaa30  adrp     x0, #0x2af0000
  0x14eaa34  ldr      x0, [x0, #0x5a8]
  0x14eaa38  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14eaa3c  mov      w8, #1
  0x14eaa40  strb     w8, [x21, #0xd54]
  0x14eaa44  add      x0, sp, #0x3b0
  0x14eaa48  mov      w1, wzr
  0x14eaa4c  mov      w2, #0x90
  0x14eaa50  str      xzr, [sp, #0x448]
  0x14eaa54  str      xzr, [sp, #0x440]
  0x14eaa58  str      wzr, [sp, #0x458]
  0x14eaa5c  str      xzr, [sp, #0x450]
  0x14eaa60  bl       #0x2991550    ; -> sub_2991550
  0x14eaa64  add      x0, sp, #0x2f0
  0x14eaa68  mov      w1, wzr
  0x14eaa6c  mov      w2, #0x90
  0x14eaa70  strb     wzr, [sp, #0x3ac]
  0x14eaa74  str      wzr, [sp, #0x3a8]
  0x14eaa78  str      xzr, [sp, #0x390]
  0x14eaa7c  str      xzr, [sp, #0x380]
  0x14eaa80  str      xzr, [sp, #0x388]
  0x14eaa84  str      wzr, [sp, #0x398]
  0x14eaa88  bl       #0x2991550    ; -> sub_2991550
  0x14eaa8c  ldrb     w8, [x19, #0x2d8]
  0x14eaa90  cmp      w8, #0xb
  0x14eaa94  b.eq     #0x14eb31c
  0x14eaa98  adrp     x21, #0x2af0000
  0x14eaa9c  cmp      w8, #0xd
  0x14eaaa0  ldr      x21, [x21, #0x5a8]
  0x14eaaa4  b.ne     #0x14eaab0
  0x14eaaa8  mov      x0, x19
  0x14eaaac  bl       #0x14dffc0    ; -> SuperHeroSimulator.Police.PoliceOfficer$$ReleaseGrabHandle
  0x14eaab0  ldr      x2, [x21]
  0x14eaab4  mov      x0, x19
  0x14eaab8  mov      x1, xzr
  0x14eaabc  bl       #0x14e1320    ; -> SuperHeroSimulator.Police.PoliceOfficer$$EndWebCapture
  0x14eaac0  cbz      x20, #0x14eb340
  0x14eaac4  adrp     x22, #0x2ae5000
  0x14eaac8  ldrb     w8, [x20, #0x5c]
  0x14eaacc  add      x23, sp, #0x380
  0x14eaad0  ldr      x22, [x22, #0xb58]
  0x14eaad4  cbz      w8, #0x14eab04
  0x14eaad8  ldr      q0, [x20, #0x60]
  0x14eaadc  ldur     q1, [x20, #0x6c]
  0x14eaae0  add      x0, sp, #0x2f0
  0x14eaae4  ldp      s12, s13, [x20, #0x7c]
  0x14eaae8  add      x1, x20, #0x88
  0x14eaaec  ldr      s11, [x20, #0x84]
  0x14eaaf0  mov      w2, #0x90
  0x14eaaf4  str      q0, [sp, #0x380]
  0x14eaaf8  stur     q1, [x23, #0xc]
  0x14eaafc  bl       #0x2991520    ; -> sub_2991520
  0x14eab00  b        #0x14eab30
  0x14eab04  add      x0, sp, #0x2f0
  0x14eab08  mov      w1, wzr
  0x14eab0c  mov      w2, #0x90
  0x14eab10  str      xzr, [sp, #0x388]
  0x14eab14  str      xzr, [sp, #0x380]
  0x14eab18  str      wzr, [sp, #0x398]
  0x14eab1c  str      xzr, [sp, #0x390]
  0x14eab20  bl       #0x2991550    ; -> sub_2991550
  0x14eab24  movi     d11, #0000000000000000
  0x14eab28  movi     d13, #0000000000000000
  0x14eab2c  movi     d12, #0000000000000000
  0x14eab30  ldr      q0, [sp, #0x380]
  0x14eab34  ldur     q1, [x23, #0xc]
  0x14eab38  add      x0, sp, #0x3b0
  0x14eab3c  add      x1, sp, #0x2f0
  0x14eab40  mov      w2, #0x90
  0x14eab44  str      q0, [sp, #0x440]
  0x14eab48  stur     q1, [x23, #0xcc]
  0x14eab4c  bl       #0x2991520    ; -> sub_2991520
  0x14eab50  ldr      x0, [x22]
  0x14eab54  ldr      x21, [x19, #0x348]
  0x14eab58  ldr      w8, [x0, #0xe4]
  0x14eab5c  cbnz     w8, #0x14eab64
  0x14eab60  bl       #0x11e5450    ; -> sub_11e5450
  0x14eab64  mov      x0, x21
  0x14eab68  mov      x1, xzr
  0x14eab6c  mov      x2, xzr
  0x14eab70  add      x24, sp, #0xc0
  0x14eab74  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x14eab78  tbz      w0, #0, #0x14eac34
  0x14eab7c  ldrb     w8, [x20, #0x5c]
  0x14eab80  cbz      w8, #0x14eac34
  0x14eab84  ldr      x20, [x19, #0x348]
  0x14eab88  mov      x0, x19
  0x14eab8c  mov      x1, xzr
  0x14eab90  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x14eab94  cbz      x0, #0x14eb340
  0x14eab98  mov      x1, xzr
  0x14eab9c  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x14eaba0  cbz      x20, #0x14eb340
  0x14eaba4  fmov     s8, s0
  0x14eaba8  fmov     s9, s1
  0x14eabac  ldr      q0, [sp, #0x380]
  0x14eabb0  ldur     q1, [x23, #0xc]
  0x14eabb4  add      x8, sp, #0x180
  0x14eabb8  add      x1, sp, #0x2f0
  0x14eabbc  add      x0, x8, #0x28
  0x14eabc0  mov      w2, #0x90
  0x14eabc4  fmov     s10, s2
  0x14eabc8  str      q0, [sp, #0x180]
  0x14eabcc  add      x21, sp, #0x238
  0x14eabd0  stur     q1, [x24, #0xcc]
  0x14eabd4  str      s12, [sp, #0x19c]
  0x14eabd8  str      s13, [sp, #0x1a0]
  0x14eabdc  str      s11, [sp, #0x1a4]
  0x14eabe0  bl       #0x2991520    ; -> sub_2991520
  0x14eabe4  fmov     s0, s8
  0x14eabe8  fmov     s1, s9
  0x14eabec  add      x8, sp, #0x238
  0x14eabf0  fmov     s2, s10
  0x14eabf4  add      x1, sp, #0x180
  0x14eabf8  mov      x0, x20
  0x14eabfc  mov      x2, xzr
  0x14eac00  add      x20, sp, #0x238
  0x14eac04  bl       #0x14cdf40    ; -> SuperHeroSimulator.Police.PoliceCombatCoordinator$$ResolveHostBridgeContext
  0x14eac08  ldr      q0, [x21]
  0x14eac0c  ldur     q1, [x21, #0xc]
  0x14eac10  add      x0, sp, #0x3b0
  0x14eac14  ldr      s12, [sp, #0x254]
  0x14eac18  ldr      s13, [sp, #0x258]
  0x14eac1c  add      x1, x20, #0x28
  0x14eac20  ldr      s11, [sp, #0x25c]
  0x14eac24  mov      w2, #0x90
  0x14eac28  str      q0, [sp, #0x440]
  0x14eac2c  stur     q1, [x23, #0xcc]
  0x14eac30  bl       #0x2991520    ; -> sub_2991520
  0x14eac34  adrp     x20, #0x2af0000
  0x14eac38  ldr      x20, [x20, #0x4c0]
  0x14eac3c  ldr      x0, [x20]
  0x14eac40  ldr      w8, [x0, #0xe4]
  0x14eac44  cbnz     w8, #0x14eac4c
  0x14eac48  bl       #0x11e5450    ; -> sub_11e5450
  0x14eac4c  ldr      q0, [sp, #0x440]
  0x14eac50  ldur     q1, [x23, #0xcc]
  0x14eac54  add      x8, sp, #0xc0
  0x14eac58  add      x0, x8, #0x28
  0x14eac5c  add      x1, sp, #0x3b0
  0x14eac60  mov      w2, #0x90
  0x14eac64  str      q0, [sp, #0xc0]
  0x14eac68  stur     q1, [x24, #0xc]
  0x14eac6c  stp      s12, s13, [sp, #0xdc]
  0x14eac70  str      s11, [sp, #0xe4]
  0x14eac74  bl       #0x2991520    ; -> sub_2991520
  0x14eac78  add      x0, sp, #0xc0
  0x14eac7c  add      x2, sp, #0x3ac
  0x14eac80  add      x3, sp, #0x3a8
  0x14eac84  mov      x1, xzr
  0x14eac88  mov      x4, xzr
  0x14eac8c  bl       #0x1a2d5f4    ; -> MobileTrafficJobs.TrafficHeatRuntime$$TryResolvePlayerAttribution
  0x14eac90  tbz      w0, #0, #0x14ead0c
  0x14eac94  mov      x0, x19
  0x14eac98  mov      x1, xzr
  0x14eac9c  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x14eaca0  cbz      x0, #0x14eb340
  0x14eaca4  mov      x1, xzr
  0x14eaca8  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x14eacac  mov      x0, x19
  0x14eacb0  mov      x1, xzr
  0x14eacb4  fmov     s8, s0
  0x14eacb8  fmov     s9, s1
  0x14eacbc  fmov     s10, s2
  0x14eacc0  bl       #0x2636b60    ; -> UnityEngine.Component$$get_gameObject
  0x14eacc4  ldr      x8, [x20]
  0x14eacc8  mov      x20, x0
  0x14eaccc  ldr      w9, [x8, #0xe4]
  0x14eacd0  cbnz     w9, #0x14eacdc
  0x14eacd4  mov      x0, x8
  0x14eacd8  bl       #0x11e5450    ; -> sub_11e5450
  0x14eacdc  fmov     s0, s8
  0x14eace0  fmov     s1, s9
  0x14eace4  mov      w0, #9
  0x14eace8  fmov     s2, s10
  0x14eacec  fmov     s3, #-1.00000000
  0x14eacf0  mov      x1, x20
  0x14eacf4  mov      x2, xzr
  0x14eacf8  bl       #0x1a2cb24    ; -> MobileTrafficJobs.TrafficHeatRuntime$$RegisterCrime
  0x14eacfc  ldr      w8, [x19, #0x2e0]
  0x14ead00  str      w8, [sp, #0x3a8]
  0x14ead04  add      w8, w8, #1
  0x14ead08  str      w8, [x19, #0x2e0]
  0x14ead0c  mov      x0, x19
  0x14ead10  bl       #0x14de18c    ; -> SuperHeroSimulator.Police.PoliceOfficer$$ReleaseToken
  0x14ead14  ldr      x0, [x22]
  0x14ead18  ldr      x20, [x19, #0x410]
  0x14ead1c  ldr      w8, [x0, #0xe4]
  0x14ead20  cbnz     w8, #0x14ead28
  0x14ead24  bl       #0x11e5450    ; -> sub_11e5450
  0x14ead28  mov      x0, x20
  0x14ead2c  mov      x1, xzr
  0x14ead30  mov      x2, xzr
  0x14ead34  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x14ead38  tbz      w0, #0, #0x14ead4c
  0x14ead3c  ldr      x0, [x19, #0x410]
  0x14ead40  cbz      x0, #0x14eb340
  0x14ead44  mov      x1, xzr
  0x14ead48  bl       #0x14c7e2c    ; -> SuperHeroSimulator.Police.PoliceAimIK$$ResetAim
  0x14ead4c  mov      x0, x19
  0x14ead50  mov      w1, #1
  0x14ead54  mov      x2, xzr
  0x14ead58  bl       #0x14c1a78    ; -> SuperHeroSimulator.Police.PoliceAudio$$CancelOfficer
  0x14ead5c  ldr      x0, [x22]
  0x14ead60  ldr      x20, [x19, #0x348]
  0x14ead64  ldr      w8, [x0, #0xe4]
  0x14ead68  cbnz     w8, #0x14ead70
  0x14ead6c  bl       #0x11e5450    ; -> sub_11e5450
  0x14ead70  mov      x0, x20
  0x14ead74  mov      x1, xzr
  0x14ead78  mov      x2, xzr
  0x14ead7c  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x14ead80  mov      x20, xzr
  0x14ead84  tbz      w0, #0, #0x14eadc4
  0x14ead88  ldr      x20, [x19, #0x348]
  0x14ead8c  mov      x0, x19
  0x14ead90  mov      x1, xzr
  0x14ead94  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x14ead98  cbz      x0, #0x14eb340
  0x14ead9c  mov      x1, xzr
  0x14eada0  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x14eada4  cbz      x20, #0x14eb340
  0x14eada8  mov      w8, #0x42200000
  0x14eadac  mov      x0, x20
  0x14eadb0  mov      x1, x19
  0x14eadb4  fmov     s3, w8
  0x14eadb8  mov      x2, xzr
  0x14eadbc  bl       #0x14d02e8    ; -> SuperHeroSimulator.Police.PoliceCombatCoordinator$$FindNearestOfficer
  0x14eadc0  mov      x20, x0
  0x14eadc4  ldr      x0, [x22]
  0x14eadc8  ldr      w8, [x0, #0xe4]
  0x14eadcc  cbnz     w8, #0x14eadd4
  0x14eadd0  bl       #0x11e5450    ; -> sub_11e5450
  0x14eadd4  mov      x0, x20
  0x14eadd8  mov      x1, xzr
  0x14eaddc  mov      x2, xzr
  0x14eade0  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x14eade4  adrp     x21, #0x8f2000
  0x14eade8  tbz      w0, #0, #0x14eae00
  0x14eadec  ldr      s0, [x21, #0xfd8]
  0x14eadf0  mov      w0, #7
  0x14eadf4  mov      x1, x20
  0x14eadf8  mov      x2, xzr
  0x14eadfc  b        #0x14eae1c
  0x14eae00  mov      x0, x19
  0x14eae04  mov      x1, xzr
  0x14eae08  bl       #0x263f574    ; -> UnityEngine.Object$$get_name
  0x14eae0c  ldr      s0, [x21, #0xfd8]
  0x14eae10  mov      x2, x0
  0x14eae14  mov      w0, #0x19
  0x14eae18  mov      x1, xzr
  0x14eae1c  mov      x3, xzr
  0x14eae20  bl       #0x14c2060    ; -> SuperHeroSimulator.Police.PoliceAudio$$EventDelayed
  0x14eae24  mov      x0, x19
  0x14eae28  mov      w1, #0xb
  0x14eae2c  bl       #0x14de228    ; -> SuperHeroSimulator.Police.PoliceOfficer$$SetState
  0x14eae30  mov      x0, xzr
  0x14eae34  bl       #0x26454d0    ; -> UnityEngine.Time$$get_time
  0x14eae38  ldr      x0, [x19, #0x1e0]
  0x14eae3c  str      s0, [x19, #0x3ac]
  0x14eae40  cbz      x0, #0x14eb340
  0x14eae44  mov      x1, xzr
  0x14eae48  bl       #0x26361a4    ; -> UnityEngine.Behaviour$$get_enabled
  0x14eae4c  tbz      w0, #0, #0x14eae8c
  0x14eae50  ldr      x0, [x19, #0x1e0]
  0x14eae54  cbz      x0, #0x14eb340
  0x14eae58  mov      x1, xzr
  0x14eae5c  bl       #0x25b6ecc    ; -> UnityEngine.AI.NavMeshAgent$$get_isOnNavMesh
  0x14eae60  tbz      w0, #0, #0x14eae78
  0x14eae64  ldr      x0, [x19, #0x1e0]
  0x14eae68  cbz      x0, #0x14eb340
  0x14eae6c  mov      w1, #1
  0x14eae70  mov      x2, xzr
  0x14eae74  bl       #0x25b6754    ; -> UnityEngine.AI.NavMeshAgent$$set_isStopped
  0x14eae78  ldr      x0, [x19, #0x1e0]
  0x14eae7c  cbz      x0, #0x14eb340
  0x14eae80  mov      w1, wzr
  0x14eae84  mov      x2, xzr
  0x14eae88  bl       #0x2636258    ; -> UnityEngine.Behaviour$$set_enabled
  0x14eae8c  ldr      x0, [x22]
  0x14eae90  ldr      x20, [x19, #0x348]
  0x14eae94  ldr      w8, [x0, #0xe4]
  0x14eae98  cbnz     w8, #0x14eaea0
  0x14eae9c  bl       #0x11e5450    ; -> sub_11e5450
  0x14eaea0  mov      x0, x20
  0x14eaea4  mov      x1, xzr
  0x14eaea8  mov      x2, xzr
  0x14eaeac  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x14eaeb0  tbz      w0, #0, #0x14eaec8
  0x14eaeb4  ldr      x0, [x19, #0x348]
  0x14eaeb8  cbz      x0, #0x14eb340
  0x14eaebc  mov      x1, x19
  0x14eaec0  mov      x2, xzr
  0x14eaec4  bl       #0x14d0178    ; -> SuperHeroSimulator.Police.PoliceCombatCoordinator$$NotifyOfficerDown
  0x14eaec8  ldr      x0, [x22]
  0x14eaecc  ldr      x20, [x19, #0x200]
  0x14eaed0  ldr      w8, [x0, #0xe4]
  0x14eaed4  cbnz     w8, #0x14eaedc
  0x14eaed8  bl       #0x11e5450    ; -> sub_11e5450
  0x14eaedc  mov      x0, x20
  0x14eaee0  mov      x1, xzr
  0x14eaee4  mov      x2, xzr
  0x14eaee8  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x14eaeec  tbz      w0, #0, #0x14eaf94
  0x14eaef0  ldr      x0, [x19, #0x200]
  0x14eaef4  cbz      x0, #0x14eb340
  0x14eaef8  mov      x1, xzr
  0x14eaefc  bl       #0x14d5070    ; -> SuperHeroSimulator.Police.PoliceImpactReaction$$get_IsBusy
  0x14eaf00  tbz      w0, #0, #0x14eaf94
  0x14eaf04  ldr      x0, [x19, #0x200]
  0x14eaf08  cbz      x0, #0x14eb340
  0x14eaf0c  mov      x1, xzr
  0x14eaf10  bl       #0x14dc6b4    ; -> SuperHeroSimulator.Police.PoliceImpactReaction$$MarkLethal
  0x14eaf14  tbz      w0, #0, #0x14eaf94
  0x14eaf18  ldr      x0, [x22]
  0x14eaf1c  ldr      x20, [x19, #0x208]
  0x14eaf20  ldr      w8, [x0, #0xe4]
  0x14eaf24  cbnz     w8, #0x14eaf2c
  0x14eaf28  bl       #0x11e5450    ; -> sub_11e5450
  0x14eaf2c  mov      x0, x20
  0x14eaf30  mov      x1, xzr
  0x14eaf34  mov      x2, xzr
  0x14eaf38  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x14eaf3c  tbz      w0, #0, #0x14eaf54
  0x14eaf40  ldr      x0, [x19, #0x208]
  0x14eaf44  cbz      x0, #0x14eb340
  0x14eaf48  mov      w1, wzr
  0x14eaf4c  mov      x2, xzr
  0x14eaf50  bl       #0x26c94a8    ; -> UnityEngine.Collider$$set_enabled
  0x14eaf54  ldr      x0, [x22]
  0x14eaf58  ldr      x20, [x19, #0x210]
  0x14eaf5c  ldr      w8, [x0, #0xe4]
  0x14eaf60  cbnz     w8, #0x14eaf68
  0x14eaf64  bl       #0x11e5450    ; -> sub_11e5450
  0x14eaf68  mov      x0, x20
  0x14eaf6c  mov      x1, xzr
  0x14eaf70  mov      x2, xzr
  0x14eaf74  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x14eaf78  tbz      w0, #0, #0x14eb31c
  0x14eaf7c  ldr      x0, [x19, #0x210]
  0x14eaf80  cbz      x0, #0x14eb340
  0x14eaf84  mov      w1, wzr
  0x14eaf88  mov      x2, xzr
  0x14eaf8c  bl       #0x26c94a8    ; -> UnityEngine.Collider$$set_enabled
  0x14eaf90  b        #0x14eb31c
  0x14eaf94  ldr      x0, [x22]
  0x14eaf98  ldr      x20, [x19, #0x1d8]
  0x14eaf9c  ldr      w8, [x0, #0xe4]
  0x14eafa0  cbnz     w8, #0x14eafa8
  0x14eafa4  bl       #0x11e5450    ; -> sub_11e5450
  0x14eafa8  mov      x0, x20
  0x14eafac  mov      x1, xzr
  0x14eafb0  mov      x2, xzr
  0x14eafb4  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x14eafb8  tbz      w0, #0, #0x14eafec
  0x14eafbc  ldr      x0, [x19, #0x1d8]
  0x14eafc0  cbz      x0, #0x14eb340
  0x14eafc4  mov      x1, xzr
  0x14eafc8  bl       #0x26361a4    ; -> UnityEngine.Behaviour$$get_enabled
  0x14eafcc  tbz      w0, #0, #0x14eafec
  0x14eafd0  ldr      w1, [x19, #0x2f8]
  0x14eafd4  tbnz     w1, #0x1f, #0x14eafec
  0x14eafd8  ldr      x0, [x19, #0x1d8]
  0x14eafdc  cbz      x0, #0x14eb340
  0x14eafe0  movi     d0, #0000000000000000
  0x14eafe4  mov      x2, xzr
  0x14eafe8  bl       #0x25d3578    ; -> UnityEngine.Animator$$SetLayerWeight
  0x14eafec  ldr      x0, [x22]
  0x14eaff0  ldr      x20, [x19, #0x200]
  0x14eaff4  ldr      w8, [x0, #0xe4]
  0x14eaff8  cbnz     w8, #0x14eb000
  0x14eaffc  bl       #0x11e5450    ; -> sub_11e5450
  0x14eb000  mov      x0, x20
  0x14eb004  mov      x1, xzr
  0x14eb008  mov      x2, xzr
  0x14eb00c  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x14eb010  tbz      w0, #0, #0x14eb074
  0x14eb014  ldr      x20, [x19, #0x200]
  0x14eb018  cbz      x20, #0x14eb340
  0x14eb01c  ldr      q0, [sp, #0x440]
  0x14eb020  ldur     q1, [x23, #0xcc]
  0x14eb024  mov      x8, sp
  0x14eb028  add      x0, x8, #0x28
  0x14eb02c  add      x1, sp, #0x3b0
  0x14eb030  mov      w2, #0x90
  0x14eb034  str      q0, [sp]
  0x14eb038  stur     q1, [sp, #0xc]
  0x14eb03c  stp      s12, s13, [sp, #0x1c]
  0x14eb040  str      s11, [sp, #0x24]
  0x14eb044  bl       #0x2991520    ; -> sub_2991520
  0x14eb048  mov      x1, sp
  0x14eb04c  mov      x0, x20
  0x14eb050  mov      w2, #1
  0x14eb054  mov      x3, xzr
  0x14eb058  bl       #0x14d6f94    ; -> SuperHeroSimulator.Police.PoliceImpactReaction$$BeginLaunch
  0x14eb05c  tbz      w0, #0, #0x14eb074
  0x14eb060  mov      x0, x19
  0x14eb064  mov      w1, #0xa
  0x14eb068  mov      x2, xzr
  0x14eb06c  bl       #0x14c0e20    ; -> SuperHeroSimulator.Police.PoliceAudio$$OfficerEvent
  0x14eb070  b        #0x14eb31c
  0x14eb074  ldr      x0, [x22]
  0x14eb078  ldr      x20, [x19, #0x208]
  0x14eb07c  ldr      w8, [x0, #0xe4]
  0x14eb080  cbnz     w8, #0x14eb088
  0x14eb084  bl       #0x11e5450    ; -> sub_11e5450
  0x14eb088  mov      x0, x20
  0x14eb08c  mov      x1, xzr
  0x14eb090  mov      x2, xzr
  0x14eb094  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x14eb098  tbz      w0, #0, #0x14eb0b0
  0x14eb09c  ldr      x0, [x19, #0x208]
  0x14eb0a0  cbz      x0, #0x14eb340
  0x14eb0a4  mov      w1, wzr
  0x14eb0a8  mov      x2, xzr
  0x14eb0ac  bl       #0x26c94a8    ; -> UnityEngine.Collider$$set_enabled
  0x14eb0b0  ldr      x0, [x22]
  0x14eb0b4  ldr      x20, [x19, #0x210]
  0x14eb0b8  ldr      w8, [x0, #0xe4]
  0x14eb0bc  cbnz     w8, #0x14eb0c4
  0x14eb0c0  bl       #0x11e5450    ; -> sub_11e5450
  0x14eb0c4  mov      x0, x20
  0x14eb0c8  mov      x1, xzr
  0x14eb0cc  mov      x2, xzr
  0x14eb0d0  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x14eb0d4  tbz      w0, #0, #0x14eb0ec
  0x14eb0d8  ldr      x0, [x19, #0x210]
  0x14eb0dc  cbz      x0, #0x14eb340
  0x14eb0e0  mov      w1, wzr
  0x14eb0e4  mov      x2, xzr
  0x14eb0e8  bl       #0x26c94a8    ; -> UnityEngine.Collider$$set_enabled
  0x14eb0ec  ldr      x0, [x22]
  0x14eb0f0  ldr      x20, [x19, #0x1f8]
  0x14eb0f4  ldr      w8, [x0, #0xe4]
  0x14eb0f8  cbnz     w8, #0x14eb100
  0x14eb0fc  bl       #0x11e5450    ; -> sub_11e5450
  0x14eb100  mov      x0, x20
  0x14eb104  mov      x1, xzr
  0x14eb108  mov      x2, xzr
  0x14eb10c  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x14eb110  tbz      w0, #0, #0x14eb24c
  0x14eb114  ldr      x8, [x19, #0x1f8]
  0x14eb118  cbz      x8, #0x14eb340
  0x14eb11c  ldr      x8, [x8, #0x20]
  0x14eb120  cbz      x8, #0x14eb24c
  0x14eb124  ldr      x8, [x8, #0x18]
  0x14eb128  cbz      x8, #0x14eb24c
  0x14eb12c  ldr      x0, [x22]
  0x14eb130  ldr      x20, [x19, #0x1d8]
  0x14eb134  ldr      w8, [x0, #0xe4]
  0x14eb138  cbnz     w8, #0x14eb140
  0x14eb13c  bl       #0x11e5450    ; -> sub_11e5450
  0x14eb140  mov      x0, x20
  0x14eb144  mov      x1, xzr
  0x14eb148  mov      x2, xzr
  0x14eb14c  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x14eb150  tbz      w0, #0, #0x14eb168
  0x14eb154  ldr      x0, [x19, #0x1d8]
  0x14eb158  cbz      x0, #0x14eb340
  0x14eb15c  mov      w1, wzr
  0x14eb160  mov      x2, xzr
  0x14eb164  bl       #0x2636258    ; -> UnityEngine.Behaviour$$set_enabled
  0x14eb168  fmul     s0, s12, s12
  0x14eb16c  fmul     s1, s13, s13
  0x14eb170  adrp     x8, #0x8f3000
  0x14eb174  fadd     s0, s0, s1
  0x14eb178  fmul     s1, s11, s11
  0x14eb17c  fadd     s0, s0, s1
  0x14eb180  ldr      s1, [x8, #0x3cc]
  0x14eb184  fcmp     s0, s1
  0x14eb188  b.gt     #0x14eb1b0
  0x14eb18c  mov      x0, x19
  0x14eb190  mov      x1, xzr
  0x14eb194  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x14eb198  cbz      x0, #0x14eb340
  0x14eb19c  mov      x1, xzr
  0x14eb1a0  bl       #0x2649318    ; -> UnityEngine.Transform$$get_forward
  0x14eb1a4  fneg     s12, s0
  ... truncated at 500 instructions
