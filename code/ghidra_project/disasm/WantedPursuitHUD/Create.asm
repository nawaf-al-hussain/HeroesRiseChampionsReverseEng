; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  WantedPursuitHUD
; method: Create
; entry va (script.json / targets file): 0x15681ac
; file offset: 0x15641ac (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16681ac (not used by this pipeline)
; bytes: 2000   instructions: 500

  0x15681ac  sub      sp, sp, #0xb0
  0x15681b0  str      d12, [sp, #0x20]
  0x15681b4  stp      d11, d10, [sp, #0x30]
  0x15681b8  stp      d9, d8, [sp, #0x40]
  0x15681bc  stp      x29, x30, [sp, #0x50]
  0x15681c0  stp      x28, x27, [sp, #0x60]
  0x15681c4  stp      x26, x25, [sp, #0x70]
  0x15681c8  stp      x24, x23, [sp, #0x80]
  0x15681cc  stp      x22, x21, [sp, #0x90]
  0x15681d0  stp      x20, x19, [sp, #0xa0]
  0x15681d4  adrp     x20, #0x2def000
  0x15681d8  adrp     x28, #0x2ae5000
  0x15681dc  mov      x19, x2
  0x15681e0  ldrb     w8, [x20, #0x3f]
  0x15681e4  ldr      x28, [x28, #0xb58]
  0x15681e8  mov      x24, x1
  0x15681ec  mov      x25, x0
  0x15681f0  tbnz     w8, #0, #0x156840c
  0x15681f4  adrp     x0, #0x2af2000
  0x15681f8  ldr      x0, [x0, #0x968]
  0x15681fc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1568200  adrp     x0, #0x2aee000
  0x1568204  ldr      x0, [x0, #0x360]
  0x1568208  bl       #0x11e52d0    ; -> sub_11e52d0
  0x156820c  adrp     x0, #0x2af4000
  0x1568210  ldr      x0, [x0, #0xdd8]
  0x1568214  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1568218  adrp     x0, #0x2aee000
  0x156821c  ldr      x0, [x0, #0x160]
  0x1568220  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1568224  adrp     x0, #0x2af2000
  0x1568228  ldr      x0, [x0, #0x8d8]
  0x156822c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1568230  adrp     x0, #0x2af4000
  0x1568234  ldr      x0, [x0, #0xde0]
  0x1568238  bl       #0x11e52d0    ; -> sub_11e52d0
  0x156823c  adrp     x0, #0x2aee000
  0x1568240  ldr      x0, [x0, #0x378]
  0x1568244  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1568248  adrp     x0, #0x2ae6000
  0x156824c  ldr      x0, [x0, #0x2b8]
  0x1568250  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1568254  adrp     x0, #0x2ae5000
  0x1568258  ldr      x0, [x0, #0xb58]
  0x156825c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1568260  adrp     x0, #0x2af2000
  0x1568264  ldr      x0, [x0, #0x9d8]
  0x1568268  bl       #0x11e52d0    ; -> sub_11e52d0
  0x156826c  adrp     x0, #0x2aee000
  0x1568270  ldr      x0, [x0, #0x3a0]
  0x1568274  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1568278  adrp     x0, #0x2ae7000
  0x156827c  ldr      x0, [x0, #0x490]
  0x1568280  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1568284  adrp     x0, #0x2af4000
  0x1568288  ldr      x0, [x0, #0xc78]
  0x156828c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1568290  adrp     x0, #0x2af0000
  0x1568294  ldr      x0, [x0, #0x4c0]
  0x1568298  bl       #0x11e52d0    ; -> sub_11e52d0
  0x156829c  adrp     x0, #0x2ae8000
  0x15682a0  ldr      x0, [x0, #0x360]
  0x15682a4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15682a8  adrp     x0, #0x2ae7000
  0x15682ac  ldr      x0, [x0, #0x4f0]
  0x15682b0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15682b4  adrp     x0, #0x2af4000
  0x15682b8  ldr      x0, [x0, #0xde8]
  0x15682bc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15682c0  adrp     x0, #0x2af4000
  0x15682c4  ldr      x0, [x0, #0xdc0]
  0x15682c8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15682cc  adrp     x0, #0x2af4000
  0x15682d0  ldr      x0, [x0, #0xdf0]
  0x15682d4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15682d8  adrp     x0, #0x2af4000
  0x15682dc  ldr      x0, [x0, #0xdf8]
  0x15682e0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15682e4  adrp     x0, #0x2af4000
  0x15682e8  ldr      x0, [x0, #0xe00]
  0x15682ec  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15682f0  adrp     x0, #0x2af4000
  0x15682f4  ldr      x0, [x0, #0xe08]
  0x15682f8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15682fc  adrp     x0, #0x2af4000
  0x1568300  ldr      x0, [x0, #0xe10]
  0x1568304  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1568308  adrp     x0, #0x2af4000
  0x156830c  ldr      x0, [x0, #0xe18]
  0x1568310  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1568314  adrp     x0, #0x2af4000
  0x1568318  ldr      x0, [x0, #0xe20]
  0x156831c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1568320  adrp     x0, #0x2af4000
  0x1568324  ldr      x0, [x0, #0xe28]
  0x1568328  bl       #0x11e52d0    ; -> sub_11e52d0
  0x156832c  adrp     x0, #0x2af4000
  0x1568330  ldr      x0, [x0, #0xe30]
  0x1568334  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1568338  adrp     x0, #0x2aef000
  0x156833c  ldr      x0, [x0, #0xda8]
  0x1568340  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1568344  adrp     x0, #0x2af4000
  0x1568348  ldr      x0, [x0, #0xe38]
  0x156834c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1568350  adrp     x0, #0x2af4000
  0x1568354  ldr      x0, [x0, #0xe40]
  0x1568358  bl       #0x11e52d0    ; -> sub_11e52d0
  0x156835c  adrp     x0, #0x2af4000
  0x1568360  ldr      x0, [x0, #0xe48]
  0x1568364  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1568368  adrp     x0, #0x2af4000
  0x156836c  ldr      x0, [x0, #0xe50]
  0x1568370  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1568374  adrp     x0, #0x2af4000
  0x1568378  ldr      x0, [x0, #0xe58]
  0x156837c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1568380  adrp     x0, #0x2aea000
  0x1568384  ldr      x0, [x0, #0xa30]
  0x1568388  bl       #0x11e52d0    ; -> sub_11e52d0
  0x156838c  adrp     x0, #0x2af4000
  0x1568390  ldr      x0, [x0, #0xe60]
  0x1568394  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1568398  adrp     x0, #0x2af4000
  0x156839c  ldr      x0, [x0, #0xe68]
  0x15683a0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15683a4  adrp     x0, #0x2af4000
  0x15683a8  ldr      x0, [x0, #0xc88]
  0x15683ac  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15683b0  adrp     x0, #0x2af4000
  0x15683b4  ldr      x0, [x0, #0xe70]
  0x15683b8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15683bc  adrp     x0, #0x2af4000
  0x15683c0  ldr      x0, [x0, #0xe78]
  0x15683c4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15683c8  adrp     x0, #0x2af4000
  0x15683cc  ldr      x0, [x0, #0xe80]
  0x15683d0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15683d4  adrp     x0, #0x2af4000
  0x15683d8  ldr      x0, [x0, #0xe88]
  0x15683dc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15683e0  adrp     x0, #0x2af4000
  0x15683e4  ldr      x0, [x0, #0xe90]
  0x15683e8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15683ec  adrp     x0, #0x2af4000
  0x15683f0  ldr      x0, [x0, #0xe98]
  0x15683f4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15683f8  adrp     x0, #0x2af4000
  0x15683fc  ldr      x0, [x0, #0xea0]
  0x1568400  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1568404  mov      w8, #1
  0x1568408  strb     w8, [x20, #0x3f]
  0x156840c  ldr      x0, [x28]
  0x1568410  str      wzr, [sp, #0x1c]
  0x1568414  ldr      w8, [x0, #0xe4]
  0x1568418  cbnz     w8, #0x1568420
  0x156841c  bl       #0x11e5450    ; -> sub_11e5450
  0x1568420  mov      x0, x25
  0x1568424  mov      x1, xzr
  0x1568428  mov      x2, xzr
  0x156842c  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x1568430  mov      x20, xzr
  0x1568434  tbnz     w0, #0, #0x15697b0
  0x1568438  cbz      x25, #0x1569154
  0x156843c  mov      x0, x25
  0x1568440  mov      x1, xzr
  0x1568444  bl       #0x2648b90    ; -> UnityEngine.Transform$$get_parent
  0x1568448  ldr      x8, [x28]
  0x156844c  mov      x20, x0
  0x1568450  ldr      w9, [x8, #0xe4]
  0x1568454  cbnz     w9, #0x1568460
  0x1568458  mov      x0, x8
  0x156845c  bl       #0x11e5450    ; -> sub_11e5450
  0x1568460  mov      x0, x20
  0x1568464  mov      x1, xzr
  0x1568468  mov      x2, xzr
  0x156846c  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x1568470  mov      x20, xzr
  0x1568474  tbnz     w0, #0, #0x15697b0
  0x1568478  adrp     x8, #0x2aee000
  0x156847c  add      x1, sp, #0x28
  0x1568480  mov      x0, x25
  0x1568484  ldr      x8, [x8, #0x160]
  0x1568488  ldr      x2, [x8]
  0x156848c  bl       #0x16f26c4    ; -> UnityEngine.Component$$GetComponentInParent<__Il2CppFullySharedGenericType>
  0x1568490  ldr      x0, [x28]
  0x1568494  ldr      x22, [sp, #0x28]
  0x1568498  ldr      w8, [x0, #0xe4]
  0x156849c  cbnz     w8, #0x15684a4
  0x15684a0  bl       #0x11e5450    ; -> sub_11e5450
  0x15684a4  mov      x0, x22
  0x15684a8  mov      x1, xzr
  0x15684ac  mov      x2, xzr
  0x15684b0  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x15684b4  mov      x20, xzr
  0x15684b8  tbnz     w0, #0, #0x15697b0
  0x15684bc  mov      x0, x25
  0x15684c0  mov      x1, xzr
  0x15684c4  bl       #0x2648b90    ; -> UnityEngine.Transform$$get_parent
  0x15684c8  cbz      x0, #0x1569154
  0x15684cc  adrp     x21, #0x2ae7000
  0x15684d0  mov      x26, x0
  0x15684d4  ldr      x21, [x21, #0x490]
  0x15684d8  ldr      x8, [x0]
  0x15684dc  ldr      x1, [x21]
  0x15684e0  cmp      x8, x1
  0x15684e4  b.ne     #0x15697f0
  0x15684e8  adrp     x8, #0x2af4000
  0x15684ec  add      x2, sp, #0x28
  0x15684f0  mov      x0, x26
  0x15684f4  ldr      x8, [x8, #0xdd8]
  0x15684f8  mov      w1, #1
  0x15684fc  ldr      x3, [x8]
  0x1568500  bl       #0x16f25a4    ; -> UnityEngine.Component$$GetComponentInChildren<__Il2CppFullySharedGenericType>
  0x1568504  ldr      x0, [x28]
  0x1568508  ldr      x20, [sp, #0x28]
  0x156850c  ldr      w8, [x0, #0xe4]
  0x1568510  cbnz     w8, #0x1568518
  0x1568514  bl       #0x11e5450    ; -> sub_11e5450
  0x1568518  mov      x0, x20
  0x156851c  mov      x1, xzr
  0x1568520  mov      x2, xzr
  0x1568524  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x1568528  tbnz     w0, #0, #0x15697b0
  0x156852c  adrp     x29, #0x2af4000
  0x1568530  ldr      x29, [x29, #0xdc0]
  0x1568534  ldr      x0, [x29]
  0x1568538  ldr      w8, [x0, #0xe4]
  0x156853c  cbnz     w8, #0x1568544
  0x1568540  bl       #0x11e5450    ; -> sub_11e5450
  0x1568544  bl       #0x156981c    ; -> SuperHeroSimulator.Police.WantedPursuitHUD$$BuildSprites
  0x1568548  ldr      x0, [x28]
  0x156854c  ldr      w8, [x0, #0xe4]
  0x1568550  cbnz     w8, #0x1568558
  0x1568554  bl       #0x11e5450    ; -> sub_11e5450
  0x1568558  mov      x0, x24
  0x156855c  mov      x1, xzr
  0x1568560  mov      x2, xzr
  0x1568564  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x1568568  tbz      w0, #0, #0x15685a4
  0x156856c  cbz      x24, #0x1569154
  0x1568570  ldr      x0, [x28]
  0x1568574  ldr      x20, [x24, #0x80]
  0x1568578  ldr      w8, [x0, #0xe4]
  0x156857c  cbnz     w8, #0x1568584
  0x1568580  bl       #0x11e5450    ; -> sub_11e5450
  0x1568584  mov      x0, x20
  0x1568588  mov      x1, xzr
  0x156858c  mov      x2, xzr
  0x1568590  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x1568594  tbz      w0, #0, #0x15685a4
  0x1568598  ldr      x8, [x24, #0x80]
  0x156859c  str      x8, [sp, #0x10]
  0x15685a0  b        #0x15685c4
  0x15685a4  adrp     x8, #0x2af4000
  0x15685a8  adrp     x9, #0x2af4000
  0x15685ac  ldr      x8, [x8, #0xc88]
  0x15685b0  ldr      x9, [x9, #0xc78]
  0x15685b4  ldr      x0, [x8]
  0x15685b8  ldr      x1, [x9]
  0x15685bc  bl       #0x174c5dc    ; -> UnityEngine.Resources$$GetBuiltinResource<object>
  0x15685c0  str      x0, [sp, #0x10]
  0x15685c4  adrp     x8, #0x2ae8000
  0x15685c8  mov      w1, #1
  0x15685cc  ldr      x8, [x8, #0x360]
  0x15685d0  ldr      x0, [x8]
  0x15685d4  bl       #0x11e53c0    ; -> sub_11e53c0
  0x15685d8  adrp     x8, #0x2ae5000
  0x15685dc  adrp     x10, #0x2aee000
  0x15685e0  mov      x23, x0
  0x15685e4  ldr      x8, [x8, #0x6f8]
  0x15685e8  ldr      x8, [x8, #0xe0]
  0x15685ec  ldr      x10, [x10, #0x3a0]
  0x15685f0  ldr      w9, [x8, #0xe4]
  0x15685f4  ldr      x20, [x10]
  0x15685f8  cbnz     w9, #0x1568604
  0x15685fc  mov      x0, x8
  0x1568600  bl       #0x11e5450    ; -> sub_11e5450
  0x1568604  mov      x0, x20
  0x1568608  mov      x1, xzr
  0x156860c  bl       #0x1caed74    ; -> System.Type$$GetTypeFromHandle
  0x1568610  cbz      x23, #0x1569154
  0x1568614  mov      x20, x0
  0x1568618  cbz      x0, #0x1568630
  0x156861c  ldr      x8, [x23]
  0x1568620  mov      x0, x20
  0x1568624  ldr      x1, [x8, #0x40]
  0x1568628  bl       #0x11e5454    ; -> sub_11e5454
  0x156862c  cbz      x0, #0x15697e4
  0x1568630  ldr      w8, [x23, #0x18]
  0x1568634  cbz      w8, #0x15697e0
  0x1568638  mov      x0, x23
  0x156863c  mov      x1, x20
  0x1568640  str      x20, [x0, #0x20]!
  0x1568644  bl       #0x11e5274    ; -> sub_11e5274
  0x1568648  adrp     x8, #0x2ae6000
  0x156864c  ldr      x8, [x8, #0x2b8]
  0x1568650  ldr      x0, [x8]
  0x1568654  bl       #0x11e556c    ; -> sub_11e556c
  0x1568658  adrp     x8, #0x2af4000
  0x156865c  mov      x2, x23
  0x1568660  mov      x3, xzr
  0x1568664  ldr      x8, [x8, #0xdf0]
  0x1568668  mov      x20, x0
  0x156866c  ldr      x1, [x8]
  0x1568670  bl       #0x263a8f0    ; -> UnityEngine.GameObject$$.ctor
  0x1568674  cbz      x20, #0x1569154
  0x1568678  mov      x0, x20
  0x156867c  mov      x1, xzr
  0x1568680  bl       #0x2639af0    ; -> UnityEngine.GameObject$$get_transform
  0x1568684  cbz      x0, #0x1569154
  0x1568688  ldr      x1, [x21]
  0x156868c  ldr      x8, [x0]
  0x1568690  mov      x23, x0
  0x1568694  cmp      x8, x1
  0x1568698  b.ne     #0x15697f8
  0x156869c  mov      x0, x23
  0x15686a0  mov      x1, x26
  0x15686a4  mov      w2, wzr
  0x15686a8  mov      x3, xzr
  0x15686ac  bl       #0x264986c    ; -> UnityEngine.Transform$$SetParent
  0x15686b0  adrp     x8, #0x2ded000
  0x15686b4  ldrb     w8, [x8, #0xc5f]
  0x15686b8  cbnz     w8, #0x15686d4
  0x15686bc  adrp     x0, #0x2ae6000
  0x15686c0  ldr      x0, [x0, #8]
  0x15686c4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15686c8  mov      w8, #1
  0x15686cc  adrp     x9, #0x2ded000
  0x15686d0  strb     w8, [x9, #0xc5f]
  0x15686d4  adrp     x27, #0x2ae6000
  0x15686d8  mov      x0, x23
  0x15686dc  mov      x1, xzr
  0x15686e0  ldr      x27, [x27, #8]
  0x15686e4  ldr      x8, [x27]
  0x15686e8  ldr      x8, [x8, #0xb8]
  0x15686ec  ldp      s0, s1, [x8]
  0x15686f0  bl       #0x26478d8    ; -> UnityEngine.RectTransform$$set_anchorMin
  0x15686f4  adrp     x8, #0x2ded000
  0x15686f8  ldrb     w8, [x8, #0xc68]
  0x15686fc  cbnz     w8, #0x1568718
  0x1568700  adrp     x0, #0x2ae6000
  0x1568704  ldr      x0, [x0, #8]
  0x1568708  bl       #0x11e52d0    ; -> sub_11e52d0
  0x156870c  mov      w8, #1
  0x1568710  adrp     x9, #0x2ded000
  0x1568714  strb     w8, [x9, #0xc68]
  0x1568718  ldr      x8, [x27]
  0x156871c  mov      x0, x23
  0x1568720  mov      x1, xzr
  0x1568724  ldr      x8, [x8, #0xb8]
  0x1568728  ldp      s0, s1, [x8, #8]
  0x156872c  bl       #0x2647a6c    ; -> UnityEngine.RectTransform$$set_anchorMax
  0x1568730  adrp     x8, #0x2ded000
  0x1568734  ldrb     w8, [x8, #0xc5f]
  0x1568738  cbnz     w8, #0x1568754
  0x156873c  adrp     x0, #0x2ae6000
  0x1568740  ldr      x0, [x0, #8]
  0x1568744  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1568748  mov      w8, #1
  0x156874c  adrp     x9, #0x2ded000
  0x1568750  strb     w8, [x9, #0xc5f]
  0x1568754  ldr      x8, [x27]
  0x1568758  mov      x0, x23
  0x156875c  mov      x1, xzr
  0x1568760  ldr      x8, [x8, #0xb8]
  0x1568764  ldp      s8, s9, [x8]
  0x1568768  fmov     s0, s8
  0x156876c  fmov     s1, s9
  0x1568770  bl       #0x2648364    ; -> UnityEngine.RectTransform$$set_offsetMax
  0x1568774  fmov     s0, s8
  0x1568778  fmov     s1, s9
  0x156877c  mov      x0, x23
  0x1568780  mov      x1, xzr
  0x1568784  bl       #0x26481d0    ; -> UnityEngine.RectTransform$$set_offsetMin
  0x1568788  adrp     x8, #0x2af4000
  0x156878c  mov      x0, x20
  0x1568790  ldr      x8, [x8, #0xde0]
  0x1568794  ldr      x1, [x8]
  0x1568798  bl       #0x17137d4    ; -> UnityEngine.GameObject$$AddComponent<object>
  0x156879c  cbz      x0, #0x1569154
  0x15687a0  mov      x1, x23
  0x15687a4  mov      x20, x0
  0x15687a8  str      x23, [x0, #0x80]!
  0x15687ac  bl       #0x11e5274    ; -> sub_11e5274
  0x15687b0  mov      x27, x20
  0x15687b4  mov      x1, x25
  0x15687b8  str      x25, [x27, #0x88]!
  0x15687bc  mov      x0, x27
  0x15687c0  bl       #0x11e5274    ; -> sub_11e5274
  0x15687c4  add      x0, x27, #0x130
  0x15687c8  mov      x1, x19
  0x15687cc  str      x19, [x27, #0x130]
  0x15687d0  bl       #0x11e5274    ; -> sub_11e5274
  0x15687d4  ldr      x0, [x28]
  0x15687d8  ldr      w8, [x0, #0xe4]
  0x15687dc  cbnz     w8, #0x15687e4
  0x15687e0  bl       #0x11e5450    ; -> sub_11e5450
  0x15687e4  mov      x0, x24
  0x15687e8  mov      x1, xzr
  0x15687ec  mov      x2, xzr
  0x15687f0  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x15687f4  tbz      w0, #0, #0x1568818
  0x15687f8  cbz      x24, #0x1569154
  0x15687fc  ldr      x1, [x24, #0x128]
  0x1568800  add      x0, x20, #0x1c0
  0x1568804  str      x1, [x20, #0x1c0]
  0x1568808  bl       #0x11e5274    ; -> sub_11e5274
  0x156880c  ldr      q0, [x24, #0x130]
  0x1568810  add      x8, x20, #0x1c8
  0x1568814  str      q0, [x8]
  0x1568818  adrp     x8, #0x2af4000
  0x156881c  mov      x0, x26
  0x1568820  mov      x2, xzr
  0x1568824  ldr      x8, [x8, #0xe98]
  0x1568828  ldr      x1, [x8]
  0x156882c  bl       #0x264b238    ; -> UnityEngine.Transform$$Find
  0x1568830  cbz      x0, #0x156885c
  0x1568834  ldr      x8, [x21]
  0x1568838  ldr      x9, [x0]
  0x156883c  mov      x24, x20
  0x1568840  cmp      x9, x8
  0x1568844  csel     x9, x0, xzr, eq
  0x1568848  str      x9, [x24, #0x90]!
  0x156884c  ldr      x9, [x0]
  0x1568850  cmp      x9, x8
  0x1568854  csel     x1, x0, xzr, eq
  0x1568858  b        #0x1568868
  0x156885c  mov      x24, x20
  0x1568860  mov      x1, xzr
  0x1568864  str      xzr, [x24, #0x90]!
  0x1568868  mov      x0, x24
  0x156886c  bl       #0x11e5274    ; -> sub_11e5274
  0x1568870  ldr      x0, [x28]
  0x1568874  ldr      x25, [x24]
  0x1568878  ldr      w8, [x0, #0xe4]
  0x156887c  cbnz     w8, #0x1568884
  0x1568880  bl       #0x11e5450    ; -> sub_11e5450
  0x1568884  mov      x0, x25
  0x1568888  mov      x1, xzr
  0x156888c  mov      x2, xzr
  0x1568890  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x1568894  tbz      w0, #0, #0x1568950
  0x1568898  ldr      x0, [x24]
  0x156889c  cbz      x0, #0x1569154
  0x15688a0  adrp     x8, #0x2af4000
  0x15688a4  mov      x2, xzr
  0x15688a8  ldr      x8, [x8, #0xe40]
  0x15688ac  ldr      x1, [x8]
  0x15688b0  bl       #0x264b238    ; -> UnityEngine.Transform$$Find
  0x15688b4  cbz      x0, #0x15688e4
  0x15688b8  ldr      x9, [x21]
  0x15688bc  ldr      x10, [x0]
  0x15688c0  mov      x8, x0
  0x15688c4  cmp      x10, x9
  0x15688c8  csel     x10, x0, xzr, eq
  0x15688cc  mov      x0, x20
  0x15688d0  str      x10, [x0, #0x98]!
  0x15688d4  ldr      x10, [x8]
  0x15688d8  cmp      x10, x9
  0x15688dc  csel     x1, x8, xzr, eq
  0x15688e0  b        #0x15688f0
  0x15688e4  mov      x0, x20
  0x15688e8  mov      x1, xzr
  0x15688ec  str      xzr, [x0, #0x98]!
  0x15688f0  bl       #0x11e5274    ; -> sub_11e5274
  0x15688f4  ldr      x0, [x24]
  0x15688f8  cbz      x0, #0x1569154
  0x15688fc  adrp     x8, #0x2af4000
  0x1568900  mov      x2, xzr
  0x1568904  ldr      x8, [x8, #0xe30]
  0x1568908  ldr      x1, [x8]
  0x156890c  bl       #0x264b238    ; -> UnityEngine.Transform$$Find
  0x1568910  cbz      x0, #0x1568940
  0x1568914  ldr      x9, [x21]
  0x1568918  ldr      x10, [x0]
  0x156891c  mov      x8, x0
  0x1568920  cmp      x10, x9
  0x1568924  csel     x10, x0, xzr, eq
  0x1568928  mov      x0, x20
  0x156892c  str      x10, [x0, #0xa0]!
  0x1568930  ldr      x10, [x8]
  0x1568934  cmp      x10, x9
  0x1568938  csel     x1, x8, xzr, eq
  0x156893c  b        #0x156894c
  0x1568940  mov      x0, x20
  0x1568944  mov      x1, xzr
  0x1568948  str      xzr, [x0, #0xa0]!
  0x156894c  bl       #0x11e5274    ; -> sub_11e5274
  0x1568950  ldr      x0, [x29]
  0x1568954  ldr      w8, [x0, #0xe4]
  0x1568958  cbnz     w8, #0x1568960
  0x156895c  bl       #0x11e5450    ; -> sub_11e5450
  0x1568960  adrp     x8, #0x2af4000
  0x1568964  movi     d2, #0000000000000000
  0x1568968  fmov     s1, #28.00000000
  0x156896c  ldr      x8, [x8, #0xea0]
  0x1568970  fmov     s3, #0.50000000
  0x1568974  mov      x1, x23
  0x1568978  ldr      x0, [x8]
  ... truncated at 500 instructions
