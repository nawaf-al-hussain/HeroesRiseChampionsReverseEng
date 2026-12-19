; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceOfficer
; method: TickGrabbed
; entry va (script.json / targets file): 0x14e05a0
; file offset: 0x14dc5a0 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15e05a0 (not used by this pipeline)
; bytes: 380   instructions: 95

  0x14e05a0  stp      d9, d8, [sp, #-0x30]!
  0x14e05a4  str      x30, [sp, #0x10]
  0x14e05a8  stp      x20, x19, [sp, #0x20]
  0x14e05ac  adrp     x20, #0x2dee000
  0x14e05b0  mov      x19, x0
  0x14e05b4  ldrb     w8, [x20, #0xd22]
  0x14e05b8  tbnz     w8, #0, #0x14e05d0
  0x14e05bc  adrp     x0, #0x2ae5000
  0x14e05c0  ldr      x0, [x0, #0xb58]
  0x14e05c4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14e05c8  mov      w8, #1
  0x14e05cc  strb     w8, [x20, #0xd22]
  0x14e05d0  mov      x0, xzr
  0x14e05d4  bl       #0x26454d0    ; -> UnityEngine.Time$$get_time
  0x14e05d8  ldrb     w8, [x19, #0x80]
  0x14e05dc  cbz      w8, #0x14e070c
  0x14e05e0  ldr      w8, [x19, #0x7c]
  0x14e05e4  ldr      w9, [x19, #0x30]
  0x14e05e8  cmp      w8, w9
  0x14e05ec  b.ge     #0x14e070c
  0x14e05f0  fmov     s8, s0
  0x14e05f4  ldr      s0, [x19, #0x78]
  0x14e05f8  fcmp     s8, s0
  0x14e05fc  b.mi     #0x14e070c
  0x14e0600  adrp     x8, #0x2ae5000
  0x14e0604  ldr      x8, [x8, #0xb58]
  0x14e0608  ldr      x20, [x19, #0x1e8]
  0x14e060c  ldr      x0, [x8]
  0x14e0610  ldr      w8, [x0, #0xe4]
  0x14e0614  cbnz     w8, #0x14e061c
  0x14e0618  bl       #0x11e5450    ; -> sub_11e5450
  0x14e061c  mov      x0, x20
  0x14e0620  mov      x1, xzr
  0x14e0624  mov      x2, xzr
  0x14e0628  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x14e062c  tbnz     w0, #0, #0x14e065c
  0x14e0630  ldr      x8, [x19, #0x1e8]
  0x14e0634  cbz      x8, #0x14e071c
  0x14e0638  ldr      s0, [x8, #0x24]
  0x14e063c  fcmp     s0, #0.0
  0x14e0640  b.ls     #0x14e065c
  0x14e0644  ldr      s1, [x19, #0x34]
  0x14e0648  fmul     s0, s0, s1
  0x14e064c  ldr      s1, [x8, #0x44]
  0x14e0650  fcmp     s1, s0
  0x14e0654  cset     w8, lt
  0x14e0658  b        #0x14e0660
  0x14e065c  mov      w8, wzr
  0x14e0660  ldr      w9, [x19, #0x7c]
  0x14e0664  mov      x0, x19
  0x14e0668  mov      x2, xzr
  0x14e066c  cmp      w9, #0
  0x14e0670  csinc    w8, w8, wzr, eq
  0x14e0674  cmp      w8, #0
  0x14e0678  mov      w8, #0xd
  0x14e067c  cinc     w1, w8, ne
  0x14e0680  bl       #0x14c0e20    ; -> SuperHeroSimulator.Police.PoliceAudio$$OfficerEvent
  0x14e0684  ldr      w8, [x19, #0x5c]
  0x14e0688  ldr      w9, [x19, #0x7c]
  0x14e068c  mov      x0, x19
  0x14e0690  ldr      s9, [x19, #0x2c]
  0x14e0694  mov      x1, xzr
  0x14e0698  add      w8, w8, #1
  0x14e069c  add      w20, w9, #1
  0x14e06a0  str      w8, [x19, #0x5c]
  0x14e06a4  str      w20, [x19, #0x7c]
  0x14e06a8  bl       #0x263f2c8    ; -> UnityEngine.Object$$GetInstanceID
  0x14e06ac  ldr      w8, [x19, #0x50]
  0x14e06b0  mov      w10, #0x79b1
  0x14e06b4  movk     w10, #0x9e37, lsl #16
  0x14e06b8  sub      w9, w20, w8
  0x14e06bc  add      w8, w9, w8, lsl #3
  0x14e06c0  mul      w9, w0, w10
  0x14e06c4  mov      w10, #0xca6b
  0x14e06c8  movk     w10, #0x85eb, lsl #16
  0x14e06cc  madd     w8, w8, w10, w9
  0x14e06d0  mov      w9, #0x3c6d
  0x14e06d4  movk     w9, #0x2c1b, lsl #16
  0x14e06d8  eor      w8, w8, w8, lsr #15
  0x14e06dc  mul      w8, w8, w9
  0x14e06e0  eor      w8, w8, w8, lsr #12
  0x14e06e4  and      w8, w8, #0x3ff
  0x14e06e8  ucvtf    s0, w8
  0x14e06ec  adrp     x8, #0x8f3000
  0x14e06f0  ldr      s1, [x8, #0x864]
  0x14e06f4  fdiv     s0, s0, s1
  0x14e06f8  fmov     s1, #-0.50000000
  0x14e06fc  fadd     s0, s0, s1
  0x14e0700  fadd     s1, s8, s9
  0x14e0704  fadd     s0, s1, s0
  0x14e0708  str      s0, [x19, #0x78]
  0x14e070c  ldp      x20, x19, [sp, #0x20]
  0x14e0710  ldr      x30, [sp, #0x10]
  0x14e0714  ldp      d9, d8, [sp], #0x30
  0x14e0718  ret      
