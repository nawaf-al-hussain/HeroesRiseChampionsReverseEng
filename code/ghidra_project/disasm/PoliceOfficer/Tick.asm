; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceOfficer
; method: Tick
; entry va (script.json / targets file): 0x14e6004
; file offset: 0x14e2004 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15e6004 (not used by this pipeline)
; bytes: 2000   instructions: 500

  0x14e6004  sub      sp, sp, #0x80
  0x14e6008  stp      d11, d10, [sp, #0x20]
  0x14e600c  stp      d9, d8, [sp, #0x30]
  0x14e6010  str      x30, [sp, #0x40]
  0x14e6014  stp      x24, x23, [sp, #0x50]
  0x14e6018  stp      x22, x21, [sp, #0x60]
  0x14e601c  stp      x20, x19, [sp, #0x70]
  0x14e6020  fmov     s9, s1
  0x14e6024  fmov     s8, s0
  0x14e6028  adrp     x20, #0x2dee000
  0x14e602c  ldrb     w8, [x20, #0xd48]
  0x14e6030  mov      x19, x0
  0x14e6034  tbnz     w8, #0, #0x14e6070
  0x14e6038  adrp     x0, #0x2ae5000
  0x14e603c  ldr      x0, [x0, #0xb58]
  0x14e6040  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14e6044  adrp     x0, #0x2af2000
  0x14e6048  ldr      x0, [x0, #0x9d8]
  0x14e604c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14e6050  adrp     x0, #0x2af3000
  0x14e6054  ldr      x0, [x0, #0x10]
  0x14e6058  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14e605c  adrp     x0, #0x2af0000
  0x14e6060  ldr      x0, [x0, #0x4c0]
  0x14e6064  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14e6068  mov      w8, #1
  0x14e606c  strb     w8, [x20, #0xd48]
  0x14e6070  mov      x0, x19
  0x14e6074  str      wzr, [sp, #0x18]
  0x14e6078  str      xzr, [sp, #0x10]
  0x14e607c  str      wzr, [sp, #8]
  0x14e6080  str      xzr, [sp]
  0x14e6084  bl       #0x14e2894    ; -> SuperHeroSimulator.Police.PoliceOfficer$$SyncTrafficBlocker
  0x14e6088  ldrb     w8, [x19, #0x2d8]
  0x14e608c  cmp      w8, #0xd
  0x14e6090  b.eq     #0x14e6124
  0x14e6094  cmp      w8, #0xc
  0x14e6098  b.eq     #0x14e68c4
  0x14e609c  cmp      w8, #0xb
  0x14e60a0  b.ne     #0x14e6148
  0x14e60a4  ldr      s0, [x19, #0x2c0]
  0x14e60a8  fcmp     s0, #0.0
  0x14e60ac  b.le     #0x14e68c4
  0x14e60b0  ldr      s1, [x19, #0x3ac]
  0x14e60b4  fsub     s1, s8, s1
  0x14e60b8  fcmp     s1, s0
  0x14e60bc  b.lt     #0x14e68c4
  0x14e60c0  ldrb     w8, [x19, #0x2c8]
  0x14e60c4  cbz      w8, #0x14e6364
  0x14e60c8  ldr      x8, [x19, #0x2d0]
  0x14e60cc  mov      w9, #0x7f800000
  0x14e60d0  str      w9, [x19, #0x3ac]
  0x14e60d4  cbz      x8, #0x14e60ec
  0x14e60d8  ldr      x9, [x8, #0x18]
  0x14e60dc  ldr      x0, [x8, #0x40]
  0x14e60e0  mov      x1, x19
  0x14e60e4  ldr      x2, [x8, #0x28]
  0x14e60e8  blr      x9
  0x14e60ec  mov      x0, x19
  0x14e60f0  mov      x1, xzr
  0x14e60f4  bl       #0x2636b60    ; -> UnityEngine.Component$$get_gameObject
  0x14e60f8  cbz      x0, #0x14e690c
  0x14e60fc  ldp      x20, x19, [sp, #0x70]
  0x14e6100  mov      w1, wzr
  0x14e6104  ldp      x22, x21, [sp, #0x60]
  0x14e6108  mov      x2, xzr
  0x14e610c  ldp      x24, x23, [sp, #0x50]
  0x14e6110  ldr      x30, [sp, #0x40]
  0x14e6114  ldp      d9, d8, [sp, #0x30]
  0x14e6118  ldp      d11, d10, [sp, #0x20]
  0x14e611c  add      sp, sp, #0x80
  0x14e6120  b        #0x2639d38
  0x14e6124  mov      x0, x19
  0x14e6128  ldp      x20, x19, [sp, #0x70]
  0x14e612c  ldp      x22, x21, [sp, #0x60]
  0x14e6130  ldr      x30, [sp, #0x40]
  0x14e6134  ldp      x24, x23, [sp, #0x50]
  0x14e6138  ldp      d9, d8, [sp, #0x30]
  0x14e613c  ldp      d11, d10, [sp, #0x20]
  0x14e6140  add      sp, sp, #0x80
  0x14e6144  b        #0x14e05a0
  0x14e6148  mov      x0, x19
  0x14e614c  bl       #0x14e1470    ; -> SuperHeroSimulator.Police.PoliceOfficer$$TickWebCapture
  0x14e6150  tbnz     w0, #0, #0x14e68c4
  0x14e6154  fmov     s0, s8
  0x14e6158  mov      x0, x19
  0x14e615c  bl       #0x14e1c9c    ; -> SuperHeroSimulator.Police.PoliceOfficer$$TickReturnToCar
  0x14e6160  tbnz     w0, #0, #0x14e68c4
  0x14e6164  fmov     s0, s8
  0x14e6168  mov      x0, x19
  0x14e616c  bl       #0x14e6910    ; -> SuperHeroSimulator.Police.PoliceOfficer$$UpdatePerception
  0x14e6170  adrp     x22, #0x2ae5000
  0x14e6174  ldr      x22, [x22, #0xb58]
  0x14e6178  ldr      x20, [x19, #0x1f0]
  0x14e617c  ldr      x0, [x22]
  0x14e6180  ldr      w8, [x0, #0xe4]
  0x14e6184  cbnz     w8, #0x14e618c
  0x14e6188  bl       #0x11e5450    ; -> sub_11e5450
  0x14e618c  mov      x0, x20
  0x14e6190  mov      x1, xzr
  0x14e6194  mov      x2, xzr
  0x14e6198  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x14e619c  tbz      w0, #0, #0x14e61b0
  0x14e61a0  ldr      x0, [x19, #0x1f0]
  0x14e61a4  cbz      x0, #0x14e690c
  0x14e61a8  mov      x1, xzr
  0x14e61ac  bl       #0x14d3690    ; -> SuperHeroSimulator.Police.PoliceFirearm$$UpdateReload
  0x14e61b0  adrp     x20, #0x2af0000
  0x14e61b4  ldr      x20, [x20, #0x4c0]
  0x14e61b8  ldr      x0, [x20]
  0x14e61bc  ldr      w8, [x0, #0xe4]
  0x14e61c0  cbnz     w8, #0x14e61c8
  0x14e61c4  bl       #0x11e5450    ; -> sub_11e5450
  0x14e61c8  adrp     x21, #0x2dee000
  0x14e61cc  ldrb     w8, [x21, #0x859]
  0x14e61d0  cbnz     w8, #0x14e61e8
  0x14e61d4  adrp     x0, #0x2af0000
  0x14e61d8  ldr      x0, [x0, #0x4c0]
  0x14e61dc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14e61e0  mov      w8, #1
  0x14e61e4  strb     w8, [x21, #0x859]
  0x14e61e8  ldr      x0, [x20]
  0x14e61ec  ldr      w8, [x0, #0xe4]
  0x14e61f0  cbnz     w8, #0x14e61fc
  0x14e61f4  bl       #0x11e5450    ; -> sub_11e5450
  0x14e61f8  ldr      x0, [x20]
  0x14e61fc  ldr      x8, [x0, #0xb8]
  0x14e6200  ldr      w21, [x8, #0x2c]
  0x14e6204  cmp      w21, #0
  0x14e6208  b.gt     #0x14e6214
  0x14e620c  ldrb     w8, [x19, #0x2da]
  0x14e6210  cbz      w8, #0x14e64b8
  0x14e6214  mov      w20, #1
  0x14e6218  mov      w23, #1
  0x14e621c  ldrb     w8, [x19, #0x2d8]
  0x14e6220  mov      w9, wzr
  0x14e6224  cmp      w8, #4
  0x14e6228  b.le     #0x14e629c
  0x14e622c  cmp      w8, #7
  0x14e6230  b.gt     #0x14e63b8
  0x14e6234  cmp      w8, #5
  0x14e6238  b.eq     #0x14e65b8
  0x14e623c  cmp      w8, #6
  0x14e6240  b.eq     #0x14e6538
  0x14e6244  cmp      w8, #7
  0x14e6248  mov      w10, w9
  0x14e624c  b.ne     #0x14e66bc
  0x14e6250  fmov     s4, s8
  0x14e6254  ldr      s0, [x19, #0x37c]
  0x14e6258  ldr      s1, [x19, #0x380]
  0x14e625c  ldr      s2, [x19, #0x384]
  0x14e6260  ldr      s3, [x19, #0x238]
  0x14e6264  mov      x0, x19
  0x14e6268  bl       #0x14e1e84    ; -> SuperHeroSimulator.Police.PoliceOfficer$$MoveTo
  0x14e626c  adrp     x8, #0x8f3000
  0x14e6270  ldr      s0, [x19, #0x37c]
  0x14e6274  ldr      s1, [x19, #0x380]
  0x14e6278  ldr      s2, [x19, #0x384]
  0x14e627c  ldr      s3, [x8, #0x1dc]
  0x14e6280  mov      x0, x19
  0x14e6284  bl       #0x14e6bd4    ; -> SuperHeroSimulator.Police.PoliceOfficer$$Arrived
  0x14e6288  tbnz     w0, #0, #0x14e6584
  0x14e628c  ldr      s0, [x19, #0x38c]
  0x14e6290  fcmp     s0, s8
  0x14e6294  b.ls     #0x14e6584
  0x14e6298  b        #0x14e6670
  0x14e629c  sub      w10, w8, #1
  0x14e62a0  cmp      w10, #2
  0x14e62a4  b.lo     #0x14e63f8
  0x14e62a8  sub      w10, w8, #3
  0x14e62ac  cmp      w10, #2
  0x14e62b0  b.hs     #0x14e64e4
  0x14e62b4  ldrb     w8, [x19, #0x2d9]
  0x14e62b8  cbz      w8, #0x14e62e8
  0x14e62bc  mov      x0, x19
  0x14e62c0  bl       #0x14e6da4    ; -> SuperHeroSimulator.Police.PoliceOfficer$$InWeaponRange
  0x14e62c4  tbz      w0, #0, #0x14e62e8
  0x14e62c8  ldrb     w8, [x19, #0x418]
  0x14e62cc  cbnz     w8, #0x14e65e8
  0x14e62d0  ldrb     w8, [x19, #0x379]
  0x14e62d4  cbz      w8, #0x14e65e8
  0x14e62d8  ldr      s0, [x19, #0x33c]
  0x14e62dc  ldr      s1, [x19, #0x294]
  0x14e62e0  fcmp     s0, s1
  0x14e62e4  b.ls     #0x14e65e8
  0x14e62e8  ldrb     w8, [x19, #0x379]
  0x14e62ec  cbz      w8, #0x14e65f4
  0x14e62f0  mov      x0, x19
  0x14e62f4  bl       #0x14e6f18    ; -> SuperHeroSimulator.Police.PoliceOfficer$$ChaseDestination
  0x14e62f8  fmov     s4, s8
  0x14e62fc  ldr      s3, [x19, #0x238]
  0x14e6300  mov      x0, x19
  0x14e6304  fmov     s9, s0
  0x14e6308  fmov     s10, s1
  0x14e630c  fmov     s11, s2
  0x14e6310  bl       #0x14e1e84    ; -> SuperHeroSimulator.Police.PoliceOfficer$$MoveTo
  0x14e6314  ldrb     w8, [x19, #0x2d9]
  0x14e6318  cbnz     w8, #0x14e6670
  0x14e631c  ldr      s0, [x19, #0x35c]
  0x14e6320  ldr      s1, [x19, #0x228]
  0x14e6324  fsub     s0, s8, s0
  0x14e6328  fcmp     s0, s1
  0x14e632c  b.le     #0x14e6670
  0x14e6330  fmov     s0, s9
  0x14e6334  fmov     s1, s10
  0x14e6338  mov      x0, x19
  0x14e633c  fmov     s2, s11
  0x14e6340  fmov     s3, #3.00000000
  0x14e6344  bl       #0x14e6bd4    ; -> SuperHeroSimulator.Police.PoliceOfficer$$Arrived
  0x14e6348  tbz      w0, #0, #0x14e6670
  0x14e634c  fmov     s0, s8
  0x14e6350  fmov     s1, s9
  0x14e6354  mov      x0, x19
  0x14e6358  fmov     s2, s10
  0x14e635c  fmov     s3, s11
  0x14e6360  b        #0x14e64b0
  0x14e6364  mov      x0, x19
  0x14e6368  mov      x1, xzr
  0x14e636c  bl       #0x2636b60    ; -> UnityEngine.Component$$get_gameObject
  0x14e6370  adrp     x8, #0x2ae5000
  0x14e6374  mov      x19, x0
  0x14e6378  ldr      x8, [x8, #0xb58]
  0x14e637c  ldr      x8, [x8]
  0x14e6380  ldr      w9, [x8, #0xe4]
  0x14e6384  cbnz     w9, #0x14e6390
  0x14e6388  mov      x0, x8
  0x14e638c  bl       #0x11e5450    ; -> sub_11e5450
  0x14e6390  mov      x0, x19
  0x14e6394  ldp      x20, x19, [sp, #0x70]
  0x14e6398  ldp      x22, x21, [sp, #0x60]
  0x14e639c  mov      x1, xzr
  0x14e63a0  ldp      x24, x23, [sp, #0x50]
  0x14e63a4  ldr      x30, [sp, #0x40]
  0x14e63a8  ldp      d9, d8, [sp, #0x30]
  0x14e63ac  ldp      d11, d10, [sp, #0x20]
  0x14e63b0  add      sp, sp, #0x80
  0x14e63b4  b        #0x2640408
  0x14e63b8  cmp      w8, #8
  0x14e63bc  b.eq     #0x14e65d4
  0x14e63c0  cmp      w8, #9
  0x14e63c4  b.eq     #0x14e65a0
  0x14e63c8  cmp      w8, #0xa
  0x14e63cc  mov      w10, w9
  0x14e63d0  b.ne     #0x14e66bc
  0x14e63d4  mov      x0, x19
  0x14e63d8  bl       #0x14e12cc    ; -> SuperHeroSimulator.Police.PoliceOfficer$$StopMoving
  0x14e63dc  ldr      s0, [x19, #0x38c]
  0x14e63e0  fcmp     s0, s8
  0x14e63e4  b.hi     #0x14e6670
  0x14e63e8  ldrb     w8, [x19, #0x2d9]
  0x14e63ec  cbz      w8, #0x14e68f8
  0x14e63f0  mov      w1, #5
  0x14e63f4  b        #0x14e6598
  0x14e63f8  cbz      w23, #0x14e6664
  0x14e63fc  ldrb     w8, [x19, #0x2d9]
  0x14e6400  cmp      w8, #0
  0x14e6404  eor      w8, w20, #1
  0x14e6408  csinc    w8, w8, wzr, ne
  0x14e640c  tbz      w8, #0, #0x14e65e8
  0x14e6410  add      x1, sp, #0x10
  0x14e6414  bl       #0x14e6b18    ; -> SuperHeroSimulator.Police.PoliceOfficer$$TryGetDirectorTarget
  0x14e6418  tbz      w0, #0, #0x14e6430
  0x14e641c  ldr      w8, [sp, #0x18]
  0x14e6420  ldr      x9, [sp, #0x10]
  0x14e6424  add      x10, x19, #0x37c
  0x14e6428  str      w8, [x19, #0x384]
  0x14e642c  str      x9, [x10]
  0x14e6430  ldrb     w8, [x19, #0x388]
  0x14e6434  cbz      w8, #0x14e65f4
  0x14e6438  fmov     s4, s8
  0x14e643c  ldr      s0, [x19, #0x37c]
  0x14e6440  ldr      s1, [x19, #0x380]
  0x14e6444  ldr      s2, [x19, #0x384]
  0x14e6448  ldr      s3, [x19, #0x238]
  0x14e644c  mov      x0, x19
  0x14e6450  bl       #0x14e1e84    ; -> SuperHeroSimulator.Police.PoliceOfficer$$MoveTo
  0x14e6454  fmov     s3, #4.00000000
  0x14e6458  ldr      s0, [x19, #0x37c]
  0x14e645c  ldr      s1, [x19, #0x380]
  0x14e6460  ldr      s2, [x19, #0x384]
  0x14e6464  mov      x0, x19
  0x14e6468  bl       #0x14e6bd4    ; -> SuperHeroSimulator.Police.PoliceOfficer$$Arrived
  0x14e646c  tbz      w0, #0, #0x14e6670
  0x14e6470  ldrb     w8, [x19, #0x478]
  0x14e6474  cbnz     w8, #0x14e649c
  0x14e6478  mov      w8, #1
  0x14e647c  mov      w0, #9
  0x14e6480  mov      x1, x19
  0x14e6484  strb     w8, [x19, #0x478]
  0x14e6488  adrp     x8, #0x8f3000
  0x14e648c  mov      x2, xzr
  0x14e6490  ldr      s0, [x8, #0x148]
  0x14e6494  mov      x3, xzr
  0x14e6498  bl       #0x14c2060    ; -> SuperHeroSimulator.Police.PoliceAudio$$EventDelayed
  0x14e649c  fmov     s0, s8
  0x14e64a0  ldr      s1, [x19, #0x37c]
  0x14e64a4  ldr      s2, [x19, #0x380]
  0x14e64a8  ldr      s3, [x19, #0x384]
  0x14e64ac  mov      x0, x19
  0x14e64b0  bl       #0x14e6d38    ; -> SuperHeroSimulator.Police.PoliceOfficer$$BeginSearch
  0x14e64b4  b        #0x14e6670
  0x14e64b8  adrp     x8, #0x2af2000
  0x14e64bc  ldr      x8, [x8, #0x9d8]
  0x14e64c0  ldr      x0, [x8]
  0x14e64c4  ldr      w8, [x0, #0xe4]
  0x14e64c8  cbnz     w8, #0x14e64d0
  0x14e64cc  bl       #0x11e5450    ; -> sub_11e5450
  0x14e64d0  mov      x0, xzr
  0x14e64d4  bl       #0x14f94e0    ; -> SuperHeroSimulator.Police.PoliceDirector$$get_IsInvestigationOnly
  0x14e64d8  mov      w20, wzr
  0x14e64dc  and      w23, w0, #1
  0x14e64e0  b        #0x14e621c
  0x14e64e4  mov      w10, w9
  0x14e64e8  cbnz     w8, #0x14e66bc
  0x14e64ec  mov      x0, x19
  0x14e64f0  bl       #0x14e12cc    ; -> SuperHeroSimulator.Police.PoliceOfficer$$StopMoving
  0x14e64f4  cbz      w20, #0x14e6500
  0x14e64f8  ldrb     w8, [x19, #0x2d9]
  0x14e64fc  cbnz     w8, #0x14e65e8
  0x14e6500  cbz      w23, #0x14e6670
  0x14e6504  mov      x1, sp
  0x14e6508  bl       #0x14e6b18    ; -> SuperHeroSimulator.Police.PoliceOfficer$$TryGetDirectorTarget
  0x14e650c  tbz      w0, #0, #0x14e6670
  0x14e6510  ldr      w8, [sp, #8]
  0x14e6514  ldr      x9, [sp]
  0x14e6518  add      x10, x19, #0x37c
  0x14e651c  mov      x0, x19
  0x14e6520  mov      w1, #2
  0x14e6524  str      w8, [x19, #0x384]
  0x14e6528  mov      w8, #1
  0x14e652c  str      x9, [x10]
  0x14e6530  strb     w8, [x19, #0x388]
  0x14e6534  b        #0x14e666c
  0x14e6538  mov      x0, x19
  0x14e653c  bl       #0x14e12cc    ; -> SuperHeroSimulator.Police.PoliceOfficer$$StopMoving
  0x14e6540  mov      x0, x19
  0x14e6544  bl       #0x14e7bec    ; -> SuperHeroSimulator.Police.PoliceOfficer$$FaceTarget
  0x14e6548  ldr      x0, [x22]
  0x14e654c  ldr      x20, [x19, #0x1f0]
  0x14e6550  ldr      w8, [x0, #0xe4]
  0x14e6554  cbnz     w8, #0x14e655c
  0x14e6558  bl       #0x11e5450    ; -> sub_11e5450
  0x14e655c  mov      x0, x20
  0x14e6560  mov      x1, xzr
  0x14e6564  mov      x2, xzr
  0x14e6568  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x14e656c  tbnz     w0, #0, #0x14e6584
  0x14e6570  ldr      x0, [x19, #0x1f0]
  0x14e6574  cbz      x0, #0x14e690c
  0x14e6578  mov      x1, xzr
  0x14e657c  bl       #0x14d2c64    ; -> SuperHeroSimulator.Police.PoliceFirearm$$get_IsReloading
  0x14e6580  tbnz     w0, #0, #0x14e6670
  0x14e6584  ldrb     w8, [x19, #0x2d9]
  0x14e6588  mov      w9, #3
  0x14e658c  cmp      w8, #0
  0x14e6590  mov      w8, #5
  0x14e6594  csel     w1, w9, w8, eq
  0x14e6598  mov      x0, x19
  0x14e659c  b        #0x14e666c
  0x14e65a0  cbz      w20, #0x14e65ac
  0x14e65a4  ldrb     w8, [x19, #0x2d9]
  0x14e65a8  cbnz     w8, #0x14e65e8
  0x14e65ac  mov      x0, x19
  0x14e65b0  bl       #0x14e12cc    ; -> SuperHeroSimulator.Police.PoliceOfficer$$StopMoving
  0x14e65b4  b        #0x14e6670
  0x14e65b8  fmov     s0, s8
  0x14e65bc  fmov     s1, s9
  0x14e65c0  mov      x0, x19
  0x14e65c4  mov      w1, w21
  0x14e65c8  mov      w2, w20
  0x14e65cc  bl       #0x14e767c    ; -> SuperHeroSimulator.Police.PoliceOfficer$$TickEngage
  0x14e65d0  b        #0x14e6670
  0x14e65d4  ldrb     w8, [x19, #0x2d9]
  0x14e65d8  cmp      w8, #0
  0x14e65dc  eor      w8, w20, #1
  0x14e65e0  csinc    w8, w8, wzr, ne
  0x14e65e4  tbnz     w8, #0, #0x14e6600
  0x14e65e8  mov      x0, x19
  0x14e65ec  mov      w1, #5
  0x14e65f0  b        #0x14e666c
  0x14e65f4  mov      x0, x19
  0x14e65f8  mov      w1, wzr
  0x14e65fc  b        #0x14e666c
  0x14e6600  ldr      s0, [x19, #0x390]
  0x14e6604  fcmp     s0, s8
  0x14e6608  b.ls     #0x14e6664
  0x14e660c  cbz      w23, #0x14e6664
  0x14e6610  fmov     s3, #2.00000000
  0x14e6614  ldr      s0, [x19, #0x37c]
  0x14e6618  ldr      s1, [x19, #0x380]
  0x14e661c  ldr      s2, [x19, #0x384]
  0x14e6620  mov      x0, x19
  0x14e6624  bl       #0x14e6bd4    ; -> SuperHeroSimulator.Police.PoliceOfficer$$Arrived
  0x14e6628  tbnz     w0, #0, #0x14e6638
  0x14e662c  ldr      s0, [x19, #0x38c]
  0x14e6630  fcmp     s0, s8
  0x14e6634  b.hi     #0x14e6644
  0x14e6638  fmov     s0, s8
  0x14e663c  mov      x0, x19
  0x14e6640  bl       #0x14e7d34    ; -> SuperHeroSimulator.Police.PoliceOfficer$$PickSearchPoint
  0x14e6644  fmov     s4, s8
  0x14e6648  ldr      s0, [x19, #0x37c]
  0x14e664c  ldr      s1, [x19, #0x380]
  0x14e6650  ldr      s2, [x19, #0x384]
  0x14e6654  ldr      s3, [x19, #0x234]
  0x14e6658  mov      x0, x19
  0x14e665c  bl       #0x14e1e84    ; -> SuperHeroSimulator.Police.PoliceOfficer$$MoveTo
  0x14e6660  b        #0x14e6670
  0x14e6664  mov      x0, x19
  0x14e6668  mov      w1, #9
  0x14e666c  bl       #0x14de228    ; -> SuperHeroSimulator.Police.PoliceOfficer$$SetState
  0x14e6670  ldrb     w8, [x19, #0x2d8]
  0x14e6674  cmp      w8, #5
  0x14e6678  b.ne     #0x14e66a4
  0x14e667c  ldrb     w8, [x19, #0x2d9]
  0x14e6680  cbz      w8, #0x14e66b0
  0x14e6684  ldrb     w8, [x19, #0x379]
  0x14e6688  cbz      w8, #0x14e66b0
  0x14e668c  ldrb     w8, [x19, #0x418]
  0x14e6690  cbz      w8, #0x14e68e4
  0x14e6694  mov      w8, #5
  0x14e6698  mov      w9, #1
  0x14e669c  mov      w10, #1
  0x14e66a0  b        #0x14e66bc
  0x14e66a4  mov      w9, wzr
  0x14e66a8  mov      w10, wzr
  0x14e66ac  b        #0x14e66bc
  0x14e66b0  mov      w10, wzr
  0x14e66b4  mov      w8, #5
  0x14e66b8  mov      w9, #1
  0x14e66bc  ldrb     w11, [x19, #0x418]
  0x14e66c0  strb     w10, [x19, #0x420]
  0x14e66c4  cmp      w11, #0
  0x14e66c8  csel     w20, wzr, w10, ne
  0x14e66cc  cbz      w11, #0x14e66e4
  0x14e66d0  cbz      w10, #0x14e66e4
  0x14e66d4  fmov     s0, #0.50000000
  0x14e66d8  ldr      s1, [x19, #0x41c]
  0x14e66dc  fcmp     s1, s0
  0x14e66e0  cset     w20, ge
  0x14e66e4  cmp      w8, #6
  0x14e66e8  csinc    w8, w9, wzr, ne
  0x14e66ec  cmp      w11, #0
  0x14e66f0  csel     w23, wzr, w8, ne
  0x14e66f4  cbz      w11, #0x14e670c
  0x14e66f8  cbz      w8, #0x14e670c
  0x14e66fc  fmov     s0, #0.50000000
  0x14e6700  ldr      s1, [x19, #0x41c]
  0x14e6704  fcmp     s1, s0
  0x14e6708  cset     w23, ge
  0x14e670c  ldr      x0, [x22]
  0x14e6710  ldr      x21, [x19, #0x1d8]
  0x14e6714  ldr      w8, [x0, #0xe4]
  0x14e6718  cbnz     w8, #0x14e6720
  0x14e671c  bl       #0x11e5450    ; -> sub_11e5450
  0x14e6720  mov      x0, x21
  0x14e6724  mov      x1, xzr
  0x14e6728  mov      x2, xzr
  0x14e672c  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x14e6730  tbz      w0, #0, #0x14e67ac
  0x14e6734  ldr      x0, [x19, #0x1d8]
  0x14e6738  cbz      x0, #0x14e690c
  0x14e673c  mov      x1, xzr
  0x14e6740  bl       #0x26361a4    ; -> UnityEngine.Behaviour$$get_enabled
  0x14e6744  tbz      w0, #0, #0x14e67ac
  0x14e6748  adrp     x24, #0x2af3000
  0x14e674c  ldr      x24, [x24, #0x10]
  0x14e6750  ldr      x21, [x19, #0x1d8]
  0x14e6754  ldr      x0, [x24]
  0x14e6758  ldr      w8, [x0, #0xe4]
  0x14e675c  cbnz     w8, #0x14e6764
  0x14e6760  bl       #0x11e5450    ; -> sub_11e5450
  0x14e6764  cbz      x21, #0x14e690c
  0x14e6768  ldr      x8, [x24]
  0x14e676c  mov      x0, x21
  0x14e6770  mov      w2, w20
  0x14e6774  mov      x3, xzr
  0x14e6778  ldr      x8, [x8, #0xb8]
  0x14e677c  ldr      w1, [x8, #0x5c]
  0x14e6780  bl       #0x25d2368    ; -> UnityEngine.Animator$$SetBool
  0x14e6784  ldr      x0, [x19, #0x1d8]
  0x14e6788  cbz      x0, #0x14e690c
  0x14e678c  ldr      x8, [x24]
  0x14e6790  ldrb     w9, [x19, #0x2d8]
  0x14e6794  mov      x3, xzr
  0x14e6798  ldr      x8, [x8, #0xb8]
  0x14e679c  cmp      w9, #6
  0x14e67a0  cset     w2, eq
  0x14e67a4  ldr      w1, [x8, #0x64]
  0x14e67a8  bl       #0x25d2368    ; -> UnityEngine.Animator$$SetBool
  0x14e67ac  ldr      x0, [x22]
  0x14e67b0  ldr      x21, [x19, #0x410]
  0x14e67b4  ldr      w8, [x0, #0xe4]
  0x14e67b8  cbnz     w8, #0x14e67c0
  0x14e67bc  bl       #0x11e5450    ; -> sub_11e5450
  0x14e67c0  mov      x0, x21
  0x14e67c4  mov      x1, xzr
  0x14e67c8  mov      x2, xzr
  0x14e67cc  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x14e67d0  tbz      w0, #0, #0x14e68a4
  ... truncated at 500 instructions
