; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  GroundMeleeApproach
; method: ApplyVelocity
; entry va (script.json / targets file): 0x145980c
; file offset: 0x145580c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x155980c (not used by this pipeline)
; bytes: 756   instructions: 189

  0x145980c  sub      sp, sp, #0xe0
  0x1459810  stp      d15, d14, [sp, #0x80]
  0x1459814  stp      d13, d12, [sp, #0x90]
  0x1459818  stp      d11, d10, [sp, #0xa0]
  0x145981c  stp      d9, d8, [sp, #0xb0]
  0x1459820  stp      x30, x21, [sp, #0xc0]
  0x1459824  stp      x20, x19, [sp, #0xd0]
  0x1459828  fmov     s9, s3
  0x145982c  fmov     s10, s2
  0x1459830  adrp     x21, #0x2dee000
  0x1459834  fmov     s8, s1
  0x1459838  fmov     s11, s0
  0x145983c  ldrb     w8, [x21, #0x844]
  0x1459840  mov      w20, w1
  0x1459844  mov      x19, x0
  0x1459848  stp      s0, s1, [sp, #0x5c]
  0x145984c  str      s2, [sp, #0x64]
  0x1459850  tbnz     w8, #0, #0x145988c
  0x1459854  adrp     x0, #0x2aef000
  0x1459858  ldr      x0, [x0, #0x798]
  0x145985c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1459860  adrp     x0, #0x2aef000
  0x1459864  ldr      x0, [x0, #0x7a0]
  0x1459868  bl       #0x11e52d0    ; -> sub_11e52d0
  0x145986c  adrp     x0, #0x2aee000
  0x1459870  ldr      x0, [x0, #0xe30]
  0x1459874  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1459878  adrp     x0, #0x2aef000
  0x145987c  ldr      x0, [x0, #0x7b0]
  0x1459880  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1459884  mov      w8, #1
  0x1459888  strb     w8, [x21, #0x844]
  0x145988c  fcmp     s9, #0.0
  0x1459890  str      xzr, [sp, #0x50]
  0x1459894  strb     wzr, [sp, #0x4c]
  0x1459898  str      wzr, [sp, #0x48]
  0x145989c  stp      xzr, xzr, [sp, #0x38]
  0x14598a0  str      wzr, [sp, #0x30]
  0x14598a4  str      xzr, [sp, #0x28]
  0x14598a8  b.ls     #0x1459ad4
  0x14598ac  ldrb     w8, [x19, #0x17c]
  0x14598b0  cbz      w8, #0x14598e4
  0x14598b4  mov      x0, xzr
  0x14598b8  bl       #0x26454d0    ; -> UnityEngine.Time$$get_time
  0x14598bc  adrp     x8, #0x8f3000
  0x14598c0  ldr      s1, [x19, #0x184]
  0x14598c4  ldr      s2, [x19, #0x54]
  0x14598c8  ldr      s3, [x8, #0x658]
  0x14598cc  fsub     s0, s0, s1
  0x14598d0  fadd     s1, s2, s3
  0x14598d4  fcmp     s0, s1
  0x14598d8  b.le     #0x14598e4
  0x14598dc  mov      x0, x19
  0x14598e0  bl       #0x1458fec    ; -> SuperHeroSimulator.GroundMeleeApproach$$RestoreAnim
  0x14598e4  ldrb     w8, [x19, #0xd1]
  0x14598e8  mov      x0, x19
  0x14598ec  cmp      w8, #1
  0x14598f0  b.ne     #0x1459990
  0x14598f4  fmov     s0, s9
  0x14598f8  bl       #0x145a438    ; -> SuperHeroSimulator.GroundMeleeApproach$$SampleTargetVelocity
  0x14598fc  ldr      w8, [x19, #0x108]
  0x1459900  mov      x0, x19
  0x1459904  add      w8, w8, #1
  0x1459908  str      w8, [x19, #0x108]
  0x145990c  bl       #0x14589b4    ; -> SuperHeroSimulator.GroundMeleeApproach$$get_Rec
  0x1459910  ldr      s0, [x0, #0x50]
  0x1459914  fcmp     s0, #0.0
  0x1459918  b.pl     #0x1459948
  0x145991c  mov      x0, x19
  0x1459920  bl       #0x14589b4    ; -> SuperHeroSimulator.GroundMeleeApproach$$get_Rec
  0x1459924  mov      x21, x0
  0x1459928  mov      x0, xzr
  0x145992c  bl       #0x26454d0    ; -> UnityEngine.Time$$get_time
  0x1459930  mov      x0, x19
  0x1459934  fmov     s12, s0
  0x1459938  bl       #0x14589b4    ; -> SuperHeroSimulator.GroundMeleeApproach$$get_Rec
  0x145993c  ldr      s0, [x0, #0x60]
  0x1459940  fsub     s0, s12, s0
  0x1459944  str      s0, [x21, #0x50]
  0x1459948  tbz      w20, #0, #0x14599fc
  0x145994c  add      x1, sp, #0x50
  0x1459950  add      x2, sp, #0x4c
  0x1459954  mov      x0, x19
  0x1459958  bl       #0x145a618    ; -> SuperHeroSimulator.GroundMeleeApproach$$StillValid
  0x145995c  tbz      w0, #0, #0x1459a4c
  0x1459960  mov      x0, xzr
  0x1459964  bl       #0x26454d0    ; -> UnityEngine.Time$$get_time
  0x1459968  ldr      s1, [x19, #0x160]
  0x145996c  fsub     s0, s0, s1
  0x1459970  ldr      s1, [x19, #0x30]
  0x1459974  fcmp     s0, s1
  0x1459978  b.le     #0x1459a70
  0x145997c  adrp     x8, #0x2aef000
  0x1459980  mov      x0, x19
  0x1459984  mov      w1, #5
  0x1459988  ldr      x8, [x8, #0x798]
  0x145998c  b        #0x1459aa0
  0x1459990  bl       #0x1458588    ; -> SuperHeroSimulator.GroundMeleeApproach$$get_FollowWindow
  0x1459994  tbz      w0, #0, #0x14599bc
  0x1459998  tbz      w20, #0, #0x14599bc
  0x145999c  fmov     s0, s9
  0x14599a0  add      x1, sp, #0x5c
  0x14599a4  mov      x0, x19
  0x14599a8  bl       #0x1459eb8    ; -> SuperHeroSimulator.GroundMeleeApproach$$TryFollow
  0x14599ac  tbz      w0, #0, #0x14599bc
  0x14599b0  ldp      s11, s8, [sp, #0x5c]
  0x14599b4  ldr      s10, [sp, #0x64]
  0x14599b8  b        #0x1459ad4
  0x14599bc  ldrb     w8, [x19, #0x98]
  0x14599c0  cbz      w8, #0x1459a1c
  0x14599c4  ldr      s1, [x19, #0x94]
  0x14599c8  ldr      s0, [x19, #0x168]
  0x14599cc  strb     wzr, [x19, #0x98]
  0x14599d0  fcmp     s1, s0
  0x14599d4  b.le     #0x14599f4
  0x14599d8  ldr      d0, [x19, #0xe0]
  0x14599dc  add      x8, x19, #0x16c
  0x14599e0  ldr      s2, [x19, #0xe8]
  0x14599e4  str      s1, [x19, #0x168]
  0x14599e8  str      d0, [x8]
  0x14599ec  fmov     s0, s1
  0x14599f0  str      s2, [x19, #0x174]
  0x14599f4  str      wzr, [x19, #0x94]
  0x14599f8  b        #0x1459a20
  0x14599fc  adrp     x8, #0x2aee000
  0x1459a00  mov      x0, x19
  0x1459a04  mov      w1, #5
  0x1459a08  ldr      x8, [x8, #0xe30]
  0x1459a0c  ldr      x2, [x8]
  0x1459a10  mov      w3, wzr
  0x1459a14  bl       #0x1459080    ; -> SuperHeroSimulator.GroundMeleeApproach$$Finish
  0x1459a18  b        #0x1459ad4
  0x1459a1c  ldr      s0, [x19, #0x168]
  0x1459a20  fcmp     s0, #0.0
  0x1459a24  ldp      s11, s8, [sp, #0x5c]
  0x1459a28  ldr      s10, [sp, #0x64]
  0x1459a2c  b.le     #0x1459ad4
  0x1459a30  fmov     s0, s11
  0x1459a34  fmov     s1, s8
  0x1459a38  and      w1, w20, #1
  0x1459a3c  fmov     s2, s10
  0x1459a40  fmov     s3, s9
  0x1459a44  mov      x0, x19
  0x1459a48  b        #0x1459ac4
  0x1459a4c  ldrb     w20, [sp, #0x4c]
  0x1459a50  ldr      x2, [sp, #0x50]
  0x1459a54  mov      x0, x19
  0x1459a58  mov      w1, #5
  0x1459a5c  cmp      w20, #0
  0x1459a60  cset     w3, eq
  0x1459a64  bl       #0x1459080    ; -> SuperHeroSimulator.GroundMeleeApproach$$Finish
  0x1459a68  cbnz     w20, #0x1459ad4
  0x1459a6c  b        #0x1459aac
  0x1459a70  add      x1, sp, #0x40
  0x1459a74  mov      x0, x19
  0x1459a78  bl       #0x14592cc    ; -> SuperHeroSimulator.GroundMeleeApproach$$SurfaceDistance
  0x1459a7c  fmov     s1, #0.75000000
  0x1459a80  ldr      s2, [x19, #0x2c]
  0x1459a84  fadd     s1, s2, s1
  0x1459a88  fcmp     s0, s1
  0x1459a8c  b.le     #0x1459b00
  0x1459a90  adrp     x8, #0x2aef000
  0x1459a94  mov      x0, x19
  0x1459a98  mov      w1, #6
  0x1459a9c  ldr      x8, [x8, #0x7a0]
  0x1459aa0  ldr      x2, [x8]
  0x1459aa4  mov      w3, #1
  0x1459aa8  bl       #0x1459080    ; -> SuperHeroSimulator.GroundMeleeApproach$$Finish
  0x1459aac  mov      x0, x19
  0x1459ab0  fmov     s0, s11
  0x1459ab4  fmov     s1, s8
  0x1459ab8  fmov     s2, s10
  0x1459abc  fmov     s3, s9
  0x1459ac0  mov      w1, #1
  0x1459ac4  bl       #0x145a270    ; -> SuperHeroSimulator.GroundMeleeApproach$$Brake
  0x1459ac8  fmov     s11, s0
  0x1459acc  fmov     s8, s1
  0x1459ad0  fmov     s10, s2
  0x1459ad4  fmov     s0, s11
  0x1459ad8  fmov     s1, s8
  0x1459adc  fmov     s2, s10
  0x1459ae0  ldp      x20, x19, [sp, #0xd0]
  0x1459ae4  ldp      x30, x21, [sp, #0xc0]
  0x1459ae8  ldp      d9, d8, [sp, #0xb0]
  0x1459aec  ldp      d11, d10, [sp, #0xa0]
  0x1459af0  ldp      d13, d12, [sp, #0x90]
  0x1459af4  ldp      d15, d14, [sp, #0x80]
  0x1459af8  add      sp, sp, #0xe0
  0x1459afc  ret      
