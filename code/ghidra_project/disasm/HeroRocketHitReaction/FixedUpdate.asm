; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  HeroRocketHitReaction
; method: FixedUpdate
; entry va (script.json / targets file): 0x14c6400
; file offset: 0x14c2400 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15c6400 (not used by this pipeline)
; bytes: 1992   instructions: 498

  0x14c6400  sub      sp, sp, #0xd0
  0x14c6404  str      d10, [sp, #0x90]
  0x14c6408  stp      d9, d8, [sp, #0x98]
  0x14c640c  str      x30, [sp, #0xa8]
  0x14c6410  stp      x22, x21, [sp, #0xb0]
  0x14c6414  stp      x20, x19, [sp, #0xc0]
  0x14c6418  adrp     x20, #0x2dee000
  0x14c641c  mov      x19, x0
  0x14c6420  ldrb     w8, [x20, #0xc98]
  0x14c6424  tbnz     w8, #0, #0x14c6514
  0x14c6428  adrp     x0, #0x2af2000
  0x14c642c  ldr      x0, [x0, #0xb58]
  0x14c6430  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14c6434  adrp     x0, #0x2ae5000
  0x14c6438  ldr      x0, [x0, #0xb58]
  0x14c643c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14c6440  adrp     x0, #0x2ae5000
  0x14c6444  ldr      x0, [x0, #0x4f8]
  0x14c6448  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14c644c  adrp     x0, #0x2af2000
  0x14c6450  ldr      x0, [x0, #0xcd8]
  0x14c6454  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14c6458  adrp     x0, #0x2af2000
  0x14c645c  ldr      x0, [x0, #0xce0]
  0x14c6460  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14c6464  adrp     x0, #0x2af2000
  0x14c6468  ldr      x0, [x0, #0xce8]
  0x14c646c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14c6470  adrp     x0, #0x2af2000
  0x14c6474  ldr      x0, [x0, #0xcf0]
  0x14c6478  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14c647c  adrp     x0, #0x2af2000
  0x14c6480  ldr      x0, [x0, #0xba8]
  0x14c6484  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14c6488  adrp     x0, #0x2af2000
  0x14c648c  ldr      x0, [x0, #0xcf8]
  0x14c6490  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14c6494  adrp     x0, #0x2af2000
  0x14c6498  ldr      x0, [x0, #0xd00]
  0x14c649c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14c64a0  adrp     x0, #0x2af2000
  0x14c64a4  ldr      x0, [x0, #0xd08]
  0x14c64a8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14c64ac  adrp     x0, #0x2af2000
  0x14c64b0  ldr      x0, [x0, #0xd10]
  0x14c64b4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14c64b8  adrp     x0, #0x2aee000
  0x14c64bc  ldr      x0, [x0, #0xd88]
  0x14c64c0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14c64c4  adrp     x0, #0x2af2000
  0x14c64c8  ldr      x0, [x0, #0xd18]
  0x14c64cc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14c64d0  adrp     x0, #0x2af2000
  0x14c64d4  ldr      x0, [x0, #0xd20]
  0x14c64d8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14c64dc  adrp     x0, #0x2af2000
  0x14c64e0  ldr      x0, [x0, #0xc78]
  0x14c64e4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14c64e8  adrp     x0, #0x2ae9000
  0x14c64ec  ldr      x0, [x0, #0xcd0]
  0x14c64f0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14c64f4  adrp     x0, #0x2af2000
  0x14c64f8  ldr      x0, [x0, #0xd28]
  0x14c64fc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14c6500  adrp     x0, #0x2af2000
  0x14c6504  ldr      x0, [x0, #0xd30]
  0x14c6508  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14c650c  mov      w8, #1
  0x14c6510  strb     w8, [x20, #0xc98]
  0x14c6514  movi     v0.2d, #0000000000000000
  0x14c6518  ldrb     w8, [x19, #0xf8]
  0x14c651c  str      wzr, [sp, #0x80]
  0x14c6520  str      wzr, [sp, #0x5c]
  0x14c6524  str      wzr, [sp, #0x50]
  0x14c6528  str      wzr, [sp, #0x2c]
  0x14c652c  stp      q0, q0, [sp, #0x30]
  0x14c6530  stp      q0, q0, [sp, #0x60]
  0x14c6534  cbz      w8, #0x14c65c8
  0x14c6538  adrp     x21, #0x2ae5000
  0x14c653c  mov      x0, xzr
  0x14c6540  ldr      x21, [x21, #0xb58]
  0x14c6544  bl       #0x26454d0    ; -> UnityEngine.Time$$get_time
  0x14c6548  ldr      x0, [x21]
  0x14c654c  fmov     s8, s0
  0x14c6550  ldr      x20, [x19, #0xb0]
  0x14c6554  ldr      w8, [x0, #0xe4]
  0x14c6558  cbnz     w8, #0x14c6560
  0x14c655c  bl       #0x11e5450    ; -> sub_11e5450
  0x14c6560  mov      x0, x20
  0x14c6564  mov      x1, xzr
  0x14c6568  mov      x2, xzr
  0x14c656c  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x14c6570  tbnz     w0, #0, #0x14c659c
  0x14c6574  ldr      x0, [x21]
  0x14c6578  ldr      x20, [x19, #0xb8]
  0x14c657c  ldr      w8, [x0, #0xe4]
  0x14c6580  cbnz     w8, #0x14c6588
  0x14c6584  bl       #0x11e5450    ; -> sub_11e5450
  0x14c6588  mov      x0, x20
  0x14c658c  mov      x1, xzr
  0x14c6590  mov      x2, xzr
  0x14c6594  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x14c6598  tbz      w0, #0, #0x14c65f0
  0x14c659c  adrp     x8, #0x2af2000
  0x14c65a0  mov      x0, x19
  0x14c65a4  ldr      x8, [x8, #0xd18]
  0x14c65a8  ldp      x20, x19, [sp, #0xc0]
  0x14c65ac  ldp      x22, x21, [sp, #0xb0]
  0x14c65b0  ldr      x30, [sp, #0xa8]
  0x14c65b4  ldp      d9, d8, [sp, #0x98]
  0x14c65b8  ldr      x1, [x8]
  0x14c65bc  ldr      d10, [sp, #0x90]
  0x14c65c0  add      sp, sp, #0xd0
  0x14c65c4  b        #0x14c40fc
  0x14c65c8  mov      x0, x19
  0x14c65cc  ldp      x20, x19, [sp, #0xc0]
  0x14c65d0  ldp      x22, x21, [sp, #0xb0]
  0x14c65d4  mov      w1, wzr
  0x14c65d8  ldp      d9, d8, [sp, #0x98]
  0x14c65dc  mov      x2, xzr
  0x14c65e0  ldr      x30, [sp, #0xa8]
  0x14c65e4  ldr      d10, [sp, #0x90]
  0x14c65e8  add      sp, sp, #0xd0
  0x14c65ec  b        #0x2636258
  0x14c65f0  ldr      x8, [x19, #0xb0]
  0x14c65f4  cbz      x8, #0x14c6c8c
  0x14c65f8  ldrb     w8, [x8, #0x13b]
  0x14c65fc  cbz      w8, #0x14c6640
  0x14c6600  ldr      x0, [x21]
  0x14c6604  ldr      x20, [x19, #0xc0]
  0x14c6608  ldr      w8, [x0, #0xe4]
  0x14c660c  cbnz     w8, #0x14c6614
  0x14c6610  bl       #0x11e5450    ; -> sub_11e5450
  0x14c6614  mov      x0, x20
  0x14c6618  mov      x1, xzr
  0x14c661c  mov      x2, xzr
  0x14c6620  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x14c6624  tbz      w0, #0, #0x14c6648
  0x14c6628  ldr      x8, [x19, #0xc0]
  0x14c662c  cbz      x8, #0x14c6c8c
  0x14c6630  ldrb     w8, [x8, #0x26]
  0x14c6634  cmp      w8, #0
  0x14c6638  cset     w22, ne
  0x14c663c  b        #0x14c664c
  0x14c6640  mov      w22, #1
  0x14c6644  b        #0x14c664c
  0x14c6648  mov      w22, wzr
  0x14c664c  ldr      x0, [x19, #0xb8]
  0x14c6650  cbz      x0, #0x14c6c8c
  0x14c6654  add      x8, sp, #8
  0x14c6658  mov      w1, wzr
  0x14c665c  mov      x2, xzr
  0x14c6660  bl       #0x25d3750    ; -> UnityEngine.Animator$$GetCurrentAnimatorStateInfo
  0x14c6664  ldur     q0, [sp, #8]
  0x14c6668  ldur     q1, [sp, #0x18]
  0x14c666c  ldr      w8, [sp, #0x28]
  0x14c6670  ldr      x0, [x19, #0xb8]
  0x14c6674  stp      q0, q1, [sp, #0x60]
  0x14c6678  str      w8, [sp, #0x80]
  0x14c667c  cbz      x0, #0x14c6c8c
  0x14c6680  mov      w1, wzr
  0x14c6684  mov      x2, xzr
  0x14c6688  bl       #0x25d3a90    ; -> UnityEngine.Animator$$IsInTransition
  0x14c668c  mov      w21, w0
  0x14c6690  mov      w20, wzr
  0x14c6694  tbz      w0, #0, #0x14c66d4
  0x14c6698  ldr      x0, [x19, #0xb8]
  0x14c669c  cbz      x0, #0x14c6c8c
  0x14c66a0  add      x8, sp, #8
  0x14c66a4  mov      w1, wzr
  0x14c66a8  mov      x2, xzr
  0x14c66ac  bl       #0x25d3790    ; -> UnityEngine.Animator$$GetNextAnimatorStateInfo
  0x14c66b0  ldur     q0, [sp, #8]
  0x14c66b4  ldur     q1, [sp, #0x18]
  0x14c66b8  add      x0, sp, #0x30
  0x14c66bc  ldr      w8, [sp, #0x28]
  0x14c66c0  mov      x1, xzr
  0x14c66c4  stp      q0, q1, [sp, #0x30]
  0x14c66c8  str      w8, [sp, #0x50]
  0x14c66cc  bl       #0x25d1870    ; -> UnityEngine.AnimatorStateInfo$$get_shortNameHash
  0x14c66d0  mov      w20, w0
  0x14c66d4  add      x0, sp, #0x60
  0x14c66d8  mov      x1, xzr
  0x14c66dc  str      w20, [sp, #0x5c]
  0x14c66e0  bl       #0x25d1870    ; -> UnityEngine.AnimatorStateInfo$$get_shortNameHash
  0x14c66e4  ldrb     w9, [x19, #0xf8]
  0x14c66e8  ldr      w8, [x19, #0xfc]
  0x14c66ec  cmp      w9, #2
  0x14c66f0  b.eq     #0x14c6734
  0x14c66f4  cmp      w9, #1
  0x14c66f8  b.ne     #0x14c6744
  0x14c66fc  cbnz     w22, #0x14c6738
  0x14c6700  cmp      w0, w8
  0x14c6704  b.eq     #0x14c6800
  0x14c6708  cmp      w20, w8
  0x14c670c  b.eq     #0x14c6800
  0x14c6710  ldr      s0, [x19, #0x104]
  0x14c6714  adrp     x8, #0x8f3000
  0x14c6718  ldr      s1, [x8, #0x7b0]
  0x14c671c  fsub     s0, s8, s0
  0x14c6720  fcmp     s0, s1
  0x14c6724  b.le     #0x14c6a3c
  0x14c6728  adrp     x8, #0x2af2000
  0x14c672c  ldr      x8, [x8, #0xd28]
  0x14c6730  b        #0x14c6ba0
  0x14c6734  cbz      w22, #0x14c680c
  0x14c6738  adrp     x8, #0x2af2000
  0x14c673c  ldr      x8, [x8, #0xcf8]
  0x14c6740  b        #0x14c6ba0
  0x14c6744  ldrb     w9, [x19, #0xfa]
  0x14c6748  cbnz     w9, #0x14c676c
  0x14c674c  cmp      w0, w8
  0x14c6750  b.eq     #0x14c676c
  0x14c6754  ldr      s0, [x19, #0x108]
  0x14c6758  mov      w8, #1
  0x14c675c  str      s8, [x19, #0xac]
  0x14c6760  strb     w8, [x19, #0xfa]
  0x14c6764  fsub     s0, s8, s0
  0x14c6768  str      s0, [x19, #0xa4]
  0x14c676c  add      x0, sp, #0x60
  0x14c6770  mov      x1, xzr
  0x14c6774  bl       #0x25d1870    ; -> UnityEngine.AnimatorStateInfo$$get_shortNameHash
  0x14c6778  ldr      w8, [x19, #0x100]
  0x14c677c  ldrb     w10, [x19, #0xfa]
  0x14c6780  cmp      w0, w8
  0x14c6784  ccmp     w20, w8, #4, ne
  0x14c6788  cset     w9, ne
  0x14c678c  cmp      w10, #0
  0x14c6790  cset     w8, ne
  0x14c6794  cbz      w10, #0x14c67b8
  0x14c6798  tbnz     w9, #0, #0x14c67b8
  0x14c679c  add      x0, sp, #0x60
  0x14c67a0  mov      x1, xzr
  0x14c67a4  bl       #0x25d1878    ; -> UnityEngine.AnimatorStateInfo$$get_normalizedTime
  0x14c67a8  adrp     x8, #0x8f3000
  0x14c67ac  ldr      s1, [x8, #0x148]
  0x14c67b0  fcmp     s0, s1
  0x14c67b4  cset     w8, gt
  0x14c67b8  orr      w9, w22, w8
  0x14c67bc  tbnz     w9, #0, #0x14c67d4
  0x14c67c0  ldr      s0, [x19, #0x104]
  0x14c67c4  fmov     s1, #3.00000000
  0x14c67c8  fsub     s0, s8, s0
  0x14c67cc  fcmp     s0, s1
  0x14c67d0  b.le     #0x14c6bac
  0x14c67d4  adrp     x9, #0x2af2000
  0x14c67d8  adrp     x10, #0x2af2000
  0x14c67dc  adrp     x11, #0x2af2000
  0x14c67e0  ldr      x9, [x9, #0xd10]
  0x14c67e4  ldr      x10, [x10, #0xd30]
  0x14c67e8  ldr      x11, [x11, #0xcf8]
  0x14c67ec  cmp      w8, #0
  0x14c67f0  csel     x8, x9, x10, ne
  0x14c67f4  cmp      w22, #0
  0x14c67f8  csel     x8, x11, x8, ne
  0x14c67fc  b        #0x14c6ba0
  0x14c6800  mov      w9, #2
  0x14c6804  str      s8, [x19, #0x104]
  0x14c6808  strb     w9, [x19, #0xf8]
  0x14c680c  cmp      w0, w8
  0x14c6810  b.ne     #0x14c68b0
  0x14c6814  cmp      w20, w0
  0x14c6818  cset     w8, ne
  0x14c681c  and      w8, w21, w8
  0x14c6820  cmp      w8, #1
  0x14c6824  b.ne     #0x14c68fc
  0x14c6828  ldr      s0, [x19, #0x104]
  0x14c682c  add      x0, sp, #0x60
  0x14c6830  mov      x1, xzr
  0x14c6834  fsub     s0, s8, s0
  0x14c6838  str      s0, [x19, #0x94]
  0x14c683c  bl       #0x25d1878    ; -> UnityEngine.AnimatorStateInfo$$get_normalizedTime
  0x14c6840  add      x0, sp, #0x60
  0x14c6844  mov      x1, xzr
  0x14c6848  str      s0, [x19, #0x98]
  0x14c684c  bl       #0x25d1880    ; -> UnityEngine.AnimatorStateInfo$$get_length
  0x14c6850  ldr      w8, [x19, #0x100]
  0x14c6854  mov      x0, x19
  0x14c6858  str      s0, [x19, #0x9c]
  0x14c685c  cmp      w20, w8
  0x14c6860  cset     w8, eq
  0x14c6864  strb     w8, [x19, #0xa0]
  0x14c6868  bl       #0x14c6c90    ; -> SuperHeroSimulator.Police.HeroRocketHitReaction$$EndPush
  0x14c686c  mov      x0, x19
  0x14c6870  mov      w1, wzr
  0x14c6874  strb     wzr, [x19, #0xf9]
  0x14c6878  bl       #0x14c6318    ; -> SuperHeroSimulator.Police.HeroRocketHitReaction$$WriteFlags
  0x14c687c  ldr      x8, [x19, #0xb0]
  0x14c6880  cbz      x8, #0x14c6c8c
  0x14c6884  add      x8, x8, #0x139
  0x14c6888  strh     wzr, [x8]
  0x14c688c  adrp     x8, #0x8f3000
  0x14c6890  ldr      s0, [x19, #0x98]
  0x14c6894  ldr      s1, [x8, #0x210]
  0x14c6898  fcmp     s0, s1
  0x14c689c  b.ge     #0x14c6a4c
  0x14c68a0  ldr      w8, [x19, #0x5c]
  0x14c68a4  add      w8, w8, #1
  0x14c68a8  str      w8, [x19, #0x5c]
  0x14c68ac  b        #0x14c6a58
  0x14c68b0  cmp      w20, w8
  0x14c68b4  b.ne     #0x14c6964
  0x14c68b8  ldr      x0, [x19, #0xb8]
  0x14c68bc  cbz      x0, #0x14c6c8c
  0x14c68c0  add      x8, sp, #8
  0x14c68c4  mov      w1, wzr
  0x14c68c8  mov      x2, xzr
  0x14c68cc  bl       #0x25d3790    ; -> UnityEngine.Animator$$GetNextAnimatorStateInfo
  0x14c68d0  ldur     q0, [sp, #8]
  0x14c68d4  ldur     q1, [sp, #0x18]
  0x14c68d8  add      x0, sp, #0x30
  0x14c68dc  ldr      w8, [sp, #0x28]
  0x14c68e0  mov      x1, xzr
  0x14c68e4  stp      q0, q1, [sp, #0x30]
  0x14c68e8  str      w8, [sp, #0x50]
  0x14c68ec  bl       #0x25d1878    ; -> UnityEngine.AnimatorStateInfo$$get_normalizedTime
  0x14c68f0  ldr      s1, [x19, #0x9c]
  0x14c68f4  fmov     s9, s0
  0x14c68f8  b        #0x14c691c
  0x14c68fc  add      x0, sp, #0x60
  0x14c6900  mov      x1, xzr
  0x14c6904  bl       #0x25d1878    ; -> UnityEngine.AnimatorStateInfo$$get_normalizedTime
  0x14c6908  add      x0, sp, #0x60
  0x14c690c  mov      x1, xzr
  0x14c6910  fmov     s9, s0
  0x14c6914  bl       #0x25d1880    ; -> UnityEngine.AnimatorStateInfo$$get_length
  0x14c6918  fmov     s1, s0
  0x14c691c  fmov     s0, s9
  0x14c6920  mov      x0, x19
  0x14c6924  str      s1, [x19, #0x9c]
  0x14c6928  bl       #0x14c4b24    ; -> SuperHeroSimulator.Police.HeroRocketHitReaction$$ProgressAt
  0x14c692c  mov      x0, xzr
  0x14c6930  fmov     s10, s0
  0x14c6934  bl       #0x2645668    ; -> UnityEngine.Time$$get_fixedDeltaTime
  0x14c6938  fcmp     s0, #0.0
  0x14c693c  b.le     #0x14c6970
  0x14c6940  ldr      s1, [x19, #0x10c]
  0x14c6944  movi     d3, #0000000000000000
  0x14c6948  fsub     s2, s10, s1
  0x14c694c  fcmp     s2, #0.0
  0x14c6950  fcsel    s2, s3, s2, mi
  0x14c6954  ldr      s3, [x19, #0x38]
  0x14c6958  fmul     s2, s3, s2
  0x14c695c  fdiv     s0, s2, s0
  0x14c6960  b        #0x14c6978
  0x14c6964  adrp     x8, #0x2af2000
  0x14c6968  ldr      x8, [x8, #0xd20]
  0x14c696c  b        #0x14c6ba0
  0x14c6970  ldr      s1, [x19, #0x10c]
  0x14c6974  movi     d0, #0000000000000000
  0x14c6978  fcmp     s1, s10
  0x14c697c  ldr      s2, [x19, #0xa8]
  0x14c6980  fcsel    s1, s1, s10, gt
  0x14c6984  fcmp     s0, s2
  0x14c6988  str      s1, [x19, #0x10c]
  0x14c698c  b.le     #0x14c6994
  0x14c6990  str      s0, [x19, #0xa8]
  0x14c6994  ldr      x8, [x19, #0xb0]
  0x14c6998  cbz      x8, #0x14c6c8c
  0x14c699c  fmov     s10, #1.00000000
  0x14c69a0  movi     d1, #0000000000000000
  0x14c69a4  adrp     x9, #0x8f3000
  0x14c69a8  ldr      s3, [x19, #0x54]
  0x14c69ac  ldr      s4, [x9, #0x3d4]
  0x14c69b0  add      x9, x19, #0x114
  0x14c69b4  ldr      s5, [x19, #0x128]
  0x14c69b8  mov      x0, x19
  0x14c69bc  mov      w1, #1
  0x14c69c0  fcmp     s9, s10
  0x14c69c4  fcsel    s2, s10, s9, gt
  0x14c69c8  fcmp     s9, #0.0
  0x14c69cc  fcsel    s2, s1, s2, mi
  0x14c69d0  fcmp     s3, s4
  0x14c69d4  fcsel    s3, s4, s3, mi
  0x14c69d8  ldr      s4, [x19, #0x11c]
  0x14c69dc  fdiv     s2, s2, s3
  0x14c69e0  fsub     s2, s10, s2
  0x14c69e4  fcmp     s2, s10
  0x14c69e8  fcsel    s3, s10, s2, gt
  0x14c69ec  fcmp     s2, #0.0
  0x14c69f0  ldr      d2, [x19, #0x120]
  0x14c69f4  fcsel    s1, s1, s3, mi
  0x14c69f8  ldr      d3, [x9]
  0x14c69fc  fmul     v3.2s, v3.2s, v0.s[0]
  0x14c6a00  fmul     s0, s0, s4
  0x14c6a04  fmul     v2.2s, v2.2s, v1.s[0]
  0x14c6a08  fmul     s1, s5, s1
  0x14c6a0c  fadd     v2.2s, v3.2s, v2.2s
  0x14c6a10  fadd     s0, s0, s1
  0x14c6a14  str      d2, [x8, #0x120]
  0x14c6a18  str      s0, [x8, #0x128]
  0x14c6a1c  bl       #0x14c6318    ; -> SuperHeroSimulator.Police.HeroRocketHitReaction$$WriteFlags
  0x14c6a20  fcmp     s9, s10
  0x14c6a24  b.lt     #0x14c6b84
  0x14c6a28  ldr      s0, [x19, #0x110]
  0x14c6a2c  fcmp     s0, #0.0
  0x14c6a30  b.pl     #0x14c6b68
  0x14c6a34  str      s8, [x19, #0x110]
  0x14c6a38  b        #0x14c6b84
  0x14c6a3c  mov      x0, x19
  0x14c6a40  mov      w1, #1
  0x14c6a44  bl       #0x14c6318    ; -> SuperHeroSimulator.Police.HeroRocketHitReaction$$WriteFlags
  0x14c6a48  b        #0x14c6bac
  0x14c6a4c  ldr      w8, [x19, #0x58]
  0x14c6a50  add      w8, w8, #1
  0x14c6a54  str      w8, [x19, #0x58]
  0x14c6a58  adrp     x20, #0x2af2000
  0x14c6a5c  ldr      x20, [x20, #0xb58]
  0x14c6a60  ldr      x0, [x20]
  0x14c6a64  ldr      w8, [x0, #0xe4]
  0x14c6a68  cbnz     w8, #0x14c6a74
  0x14c6a6c  bl       #0x11e5450    ; -> sub_11e5450
  0x14c6a70  ldr      x0, [x20]
  0x14c6a74  ldr      x8, [x0, #0xb8]
  0x14c6a78  ldr      x21, [x8]
  0x14c6a7c  cbz      x21, #0x14c6c7c
  0x14c6a80  ldr      w8, [x0, #0xe4]
  0x14c6a84  cbnz     w8, #0x14c6a98
  0x14c6a88  bl       #0x11e5450    ; -> sub_11e5450
  0x14c6a8c  ldr      x8, [x20]
  0x14c6a90  ldr      x8, [x8, #0xb8]
  0x14c6a94  ldr      x21, [x8]
  0x14c6a98  adrp     x8, #0x2ae5000
  0x14c6a9c  mov      w1, #9
  0x14c6aa0  ldr      x8, [x8, #0x4f8]
  0x14c6aa4  ldr      x0, [x8]
  0x14c6aa8  bl       #0x11e53c0    ; -> sub_11e53c0
  0x14c6aac  cbz      x0, #0x14c6c8c
  0x14c6ab0  adrp     x8, #0x2af2000
  0x14c6ab4  mov      x1, xzr
  0x14c6ab8  mov      x20, x0
  0x14c6abc  ldr      x8, [x8, #0xd00]
  0x14c6ac0  ldr      x2, [x8]
  0x14c6ac4  bl       #0x10b84cc    ; -> sub_10b84cc
  0x14c6ac8  adrp     x22, #0x2aee000
  0x14c6acc  add      x0, sp, #0x2c
  0x14c6ad0  mov      x2, xzr
  0x14c6ad4  ldr      x22, [x22, #0xd88]
  0x14c6ad8  ldr      s0, [x19, #0x98]
  0x14c6adc  ldr      x1, [x22]
  0x14c6ae0  str      s0, [sp, #0x2c]
  0x14c6ae4  bl       #0x1cb247c    ; -> System.Single$$ToString
  0x14c6ae8  mov      x2, x0
  0x14c6aec  mov      x0, x20
  0x14c6af0  mov      w1, #1
  0x14c6af4  bl       #0x10b84cc    ; -> sub_10b84cc
  0x14c6af8  adrp     x8, #0x2af2000
  0x14c6afc  mov      x0, x20
  0x14c6b00  mov      w1, #2
  0x14c6b04  ldr      x8, [x8, #0xba8]
  0x14c6b08  ldr      x2, [x8]
  0x14c6b0c  bl       #0x10b84cc    ; -> sub_10b84cc
  0x14c6b10  ldr      s0, [x19, #0x94]
  0x14c6b14  ldr      x1, [x22]
  0x14c6b18  add      x0, sp, #0x2c
  0x14c6b1c  mov      x2, xzr
  0x14c6b20  str      s0, [sp, #0x2c]
  0x14c6b24  bl       #0x1cb247c    ; -> System.Single$$ToString
  0x14c6b28  mov      x2, x0
  0x14c6b2c  mov      x0, x20
  0x14c6b30  mov      w1, #3
  0x14c6b34  bl       #0x10b84cc    ; -> sub_10b84cc
  0x14c6b38  adrp     x8, #0x2af2000
  0x14c6b3c  mov      x0, x20
  0x14c6b40  mov      w1, #4
  0x14c6b44  ldr      x8, [x8, #0xce0]
  0x14c6b48  ldr      x2, [x8]
  0x14c6b4c  bl       #0x10b84cc    ; -> sub_10b84cc
  0x14c6b50  ldrb     w8, [x19, #0xa0]
  0x14c6b54  cbz      w8, #0x14c6bc8
  0x14c6b58  adrp     x8, #0x2af2000
  0x14c6b5c  ldr      x8, [x8, #0xd08]
  0x14c6b60  ldr      x2, [x8]
  0x14c6b64  b        #0x14c6bf4
  0x14c6b68  fsub     s0, s8, s0
  0x14c6b6c  fmov     s1, #0.75000000
  0x14c6b70  fcmp     s0, s1
  0x14c6b74  b.le     #0x14c6b84
  0x14c6b78  adrp     x8, #0x2af2000
  0x14c6b7c  ldr      x8, [x8, #0xcf0]
  0x14c6b80  b        #0x14c6ba0
  0x14c6b84  ldr      s0, [x19, #0x104]
  0x14c6b88  fmov     s1, #6.00000000
  0x14c6b8c  fsub     s0, s8, s0
  0x14c6b90  fcmp     s0, s1
  0x14c6b94  b.le     #0x14c6bac
  0x14c6b98  adrp     x8, #0x2af2000
  0x14c6b9c  ldr      x8, [x8, #0xce8]
  0x14c6ba0  ldr      x1, [x8]
  0x14c6ba4  mov      x0, x19
  0x14c6ba8  bl       #0x14c40fc    ; -> SuperHeroSimulator.Police.HeroRocketHitReaction$$Finish
  0x14c6bac  ldp      x20, x19, [sp, #0xc0]
  0x14c6bb0  ldr      x30, [sp, #0xa8]
  0x14c6bb4  ldp      x22, x21, [sp, #0xb0]
  0x14c6bb8  ldr      d10, [sp, #0x90]
  0x14c6bbc  ldp      d9, d8, [sp, #0x98]
  0x14c6bc0  add      sp, sp, #0xd0
  0x14c6bc4  ret      
