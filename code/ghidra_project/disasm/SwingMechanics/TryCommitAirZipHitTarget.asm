; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SwingMechanics
; method: TryCommitAirZipHitTarget
; entry va (script.json / targets file): 0x140284c
; file offset: 0x13fe84c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x150284c (not used by this pipeline)
; bytes: 592   instructions: 148

  0x140284c  sub      sp, sp, #0xc0
  0x1402850  str      d14, [sp, #0x50]
  0x1402854  stp      d13, d12, [sp, #0x60]
  0x1402858  stp      d11, d10, [sp, #0x70]
  0x140285c  stp      d9, d8, [sp, #0x80]
  0x1402860  stp      x30, x23, [sp, #0x90]
  0x1402864  stp      x22, x21, [sp, #0xa0]
  0x1402868  stp      x20, x19, [sp, #0xb0]
  0x140286c  mov      x22, x1
  0x1402870  mov      x21, x0
  0x1402874  mov      x0, x1
  0x1402878  mov      x1, xzr
  0x140287c  mov      x23, x3
  0x1402880  mov      x20, x2
  0x1402884  fmov     s8, s5
  0x1402888  fmov     s9, s4
  0x140288c  fmov     s10, s3
  0x1402890  fmov     s11, s2
  0x1402894  fmov     s12, s1
  0x1402898  fmov     s13, s0
  0x140289c  bl       #0x26d0054    ; -> UnityEngine.RaycastHit$$get_collider
  0x14028a0  mov      x1, x0
  0x14028a4  mov      x0, x21
  0x14028a8  bl       #0x1401f3c    ; -> SuperHeroSimulator.SwingMechanics$$IsAirZipCandidateCollider
  0x14028ac  mov      w19, w0
  0x14028b0  tbz      w0, #0, #0x14029c0
  0x14028b4  ldp      q0, q1, [x22]
  0x14028b8  fmov     s3, s10
  0x14028bc  ldur     q2, [x22, #0x1c]
  0x14028c0  fmov     s4, s9
  0x14028c4  fmov     s5, s8
  0x14028c8  ldr      s6, [sp, #0xd0]
  0x14028cc  add      x1, sp, #0x20
  0x14028d0  stp      q0, q1, [sp, #0x20]
  0x14028d4  ldr      s0, [sp, #0xd8]
  0x14028d8  fmov     s1, s12
  0x14028dc  stur     q2, [sp, #0x3c]
  0x14028e0  fmov     s2, s11
  0x14028e4  str      s0, [sp, #0x18]
  0x14028e8  fmov     s0, s13
  0x14028ec  str      s6, [sp, #0x10]
  0x14028f0  bl       #0x140273c    ; -> SuperHeroSimulator.SwingMechanics$$GetAirZipForwardVisibleTarget
  0x14028f4  stp      s0, s1, [x23]
  0x14028f8  str      s2, [x23, #8]
  0x14028fc  ldr      x8, [x23]
  0x1402900  ldr      w9, [x23, #8]
  0x1402904  str      x8, [x21, #0x838]
  0x1402908  adrp     x8, #0x8f3000
  0x140290c  str      w9, [x21, #0x840]
  0x1402910  ldp      s0, s1, [x23]
  0x1402914  fsub     s13, s0, s13
  0x1402918  fsub     s12, s1, s12
  0x140291c  ldr      s0, [x23, #8]
  0x1402920  fsub     s11, s0, s11
  0x1402924  fmul     s0, s13, s13
  0x1402928  fmul     s1, s12, s12
  0x140292c  fadd     s0, s0, s1
  0x1402930  fmul     s1, s11, s11
  0x1402934  fadd     s14, s0, s1
  0x1402938  ldr      s0, [x8, #0x844]
  0x140293c  fcmp     s14, s0
  0x1402940  b.le     #0x1402a1c
  0x1402944  adrp     x23, #0x2dee000
  0x1402948  ldrb     w8, [x23, #0x57]
  0x140294c  cbnz     w8, #0x1402964
  0x1402950  adrp     x0, #0x2ae5000
  0x1402954  ldr      x0, [x0, #0x650]
  0x1402958  bl       #0x11e52d0    ; -> sub_11e52d0
  0x140295c  mov      w8, #1
  0x1402960  strb     w8, [x23, #0x57]
  0x1402964  adrp     x23, #0x2dee000
  0x1402968  ldrb     w8, [x23, #0x54]
  0x140296c  cbnz     w8, #0x1402984
  0x1402970  adrp     x0, #0x2ae5000
  0x1402974  ldr      x0, [x0, #0x9e0]
  0x1402978  bl       #0x11e52d0    ; -> sub_11e52d0
  0x140297c  mov      w8, #1
  0x1402980  strb     w8, [x23, #0x54]
  0x1402984  adrp     x8, #0x2ae5000
  0x1402988  ldr      x8, [x8, #0x9e0]
  0x140298c  ldr      x0, [x8]
  0x1402990  ldr      w8, [x0, #0xe4]
  0x1402994  cbnz     w8, #0x140299c
  0x1402998  bl       #0x11e5450    ; -> sub_11e5450
  0x140299c  fsqrt    s0, s14
  0x14029a0  adrp     x8, #0x8f3000
  0x14029a4  ldr      s1, [x8, #0x7f0]
  0x14029a8  fcmp     s0, s1
  0x14029ac  b.le     #0x1402a04
  0x14029b0  fdiv     s10, s13, s0
  0x14029b4  fdiv     s9, s12, s0
  0x14029b8  fdiv     s8, s11, s0
  0x14029bc  b        #0x1402a1c
  0x14029c0  adrp     x20, #0x2ded000
  0x14029c4  ldrb     w8, [x20, #0xc5c]
  0x14029c8  cbnz     w8, #0x14029e0
  0x14029cc  adrp     x0, #0x2ae5000
  0x14029d0  ldr      x0, [x0, #0x650]
  0x14029d4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14029d8  mov      w8, #1
  0x14029dc  strb     w8, [x20, #0xc5c]
  0x14029e0  adrp     x8, #0x2ae5000
  0x14029e4  ldr      x8, [x8, #0x650]
  0x14029e8  ldr      x8, [x8]
  0x14029ec  ldr      x8, [x8, #0xb8]
  0x14029f0  ldr      d0, [x8]
  0x14029f4  ldr      s1, [x8, #8]
  0x14029f8  str      d0, [x23]
  0x14029fc  str      s1, [x23, #8]
  0x1402a00  b        #0x1402a74
  0x1402a04  adrp     x8, #0x2ae5000
  0x1402a08  ldr      x8, [x8, #0x650]
  0x1402a0c  ldr      x8, [x8]
  0x1402a10  ldr      x8, [x8, #0xb8]
  0x1402a14  ldp      s9, s8, [x8, #4]
  0x1402a18  ldr      s10, [x8]
  0x1402a1c  mov      x0, x22
  0x1402a20  mov      x1, xzr
  0x1402a24  str      s10, [x21, #0x85c]
  0x1402a28  str      s9, [x21, #0x860]
  0x1402a2c  str      s8, [x21, #0x864]
  0x1402a30  bl       #0x26d0118    ; -> UnityEngine.RaycastHit$$get_normal
  0x1402a34  mov      x0, x22
  0x1402a38  mov      x1, xzr
  0x1402a3c  str      s0, [x21, #0x844]
  0x1402a40  str      s1, [x21, #0x848]
  0x1402a44  str      s2, [x21, #0x84c]
  0x1402a48  bl       #0x26d0054    ; -> UnityEngine.RaycastHit$$get_collider
  0x1402a4c  mov      x1, x0
  0x1402a50  str      x0, [x21, #0x868]
  0x1402a54  add      x0, x21, #0x868
  0x1402a58  bl       #0x11e5274    ; -> sub_11e5274
  0x1402a5c  mov      w8, #1
  0x1402a60  add      x0, x21, #0x878
  0x1402a64  mov      x1, x20
  0x1402a68  strb     w8, [x21, #0x870]
  0x1402a6c  str      x20, [x21, #0x878]
  0x1402a70  bl       #0x11e5274    ; -> sub_11e5274
  0x1402a74  and      w0, w19, #1
  0x1402a78  ldp      x20, x19, [sp, #0xb0]
  0x1402a7c  ldp      x22, x21, [sp, #0xa0]
  0x1402a80  ldr      d14, [sp, #0x50]
  0x1402a84  ldp      x30, x23, [sp, #0x90]
  0x1402a88  ldp      d9, d8, [sp, #0x80]
  0x1402a8c  ldp      d11, d10, [sp, #0x70]
  0x1402a90  ldp      d13, d12, [sp, #0x60]
  0x1402a94  add      sp, sp, #0xc0
  0x1402a98  ret      
