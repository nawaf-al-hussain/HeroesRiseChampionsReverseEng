; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceResponseDispatcher
; method: Fill
; entry va (script.json / targets file): 0x1550e30
; file offset: 0x154ce30 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1650e30 (not used by this pipeline)
; bytes: 784   instructions: 196

  0x1550e30  sub      sp, sp, #0x80
  0x1550e34  str      d8, [sp, #0x20]
  0x1550e38  stp      x30, x27, [sp, #0x30]
  0x1550e3c  stp      x26, x25, [sp, #0x40]
  0x1550e40  stp      x24, x23, [sp, #0x50]
  0x1550e44  stp      x22, x21, [sp, #0x60]
  0x1550e48  stp      x20, x19, [sp, #0x70]
  0x1550e4c  fmov     s8, s0
  0x1550e50  adrp     x21, #0x2dee000
  0x1550e54  mov      w20, w1
  0x1550e58  ldrb     w8, [x21, #0xfbd]
  0x1550e5c  mov      x19, x0
  0x1550e60  tbnz     w8, #0, #0x1550ea8
  0x1550e64  adrp     x0, #0x2af2000
  0x1550e68  ldr      x0, [x0, #0xe20]
  0x1550e6c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1550e70  adrp     x0, #0x2aee000
  0x1550e74  ldr      x0, [x0, #0xd58]
  0x1550e78  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1550e7c  adrp     x0, #0x2af4000
  0x1550e80  ldr      x0, [x0, #0x6e8]
  0x1550e84  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1550e88  adrp     x0, #0x2af3000
  0x1550e8c  ldr      x0, [x0, #0x830]
  0x1550e90  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1550e94  adrp     x0, #0x2aee000
  0x1550e98  ldr      x0, [x0, #0xd60]
  0x1550e9c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1550ea0  mov      w8, #1
  0x1550ea4  strb     w8, [x21, #0xfbd]
  0x1550ea8  ldr      x0, [x19, #0x198]
  0x1550eac  cbz      x0, #0x1551140
  0x1550eb0  add      x8, sp, #8
  0x1550eb4  mov      w1, w20
  0x1550eb8  bl       #0x154b774    ; -> SuperHeroSimulator.Police.PoliceResponseCatalog$$For
  0x1550ebc  fmov     s0, s8
  0x1550ec0  ldr      w22, [sp, #0x18]
  0x1550ec4  mov      x0, x19
  0x1550ec8  ldp      w20, w25, [sp, #8]
  0x1550ecc  ldp      w24, w23, [sp, #0x10]
  0x1550ed0  bl       #0x154bbf4    ; -> SuperHeroSimulator.Police.PoliceResponseDispatcher$$UpdateCoverage
  0x1550ed4  tbz      w0, #0, #0x1551120
  0x1550ed8  ldr      x8, [x19, #0x1b0]
  0x1550edc  cbz      x8, #0x1551140
  0x1550ee0  ldr      w21, [x8, #0x18]
  0x1550ee4  cmp      w21, #1
  0x1550ee8  b.mi     #0x1550f40
  0x1550eec  adrp     x26, #0x2aee000
  0x1550ef0  adrp     x27, #0x2af2000
  0x1550ef4  ldr      x26, [x26, #0xd60]
  0x1550ef8  ldr      x27, [x27, #0xe20]
  0x1550efc  ldr      x0, [x19, #0x1b0]
  0x1550f00  cbz      x0, #0x1551140
  0x1550f04  ldr      x3, [x26]
  0x1550f08  sub      w21, w21, #1
  0x1550f0c  add      x2, sp, #8
  0x1550f10  mov      w1, w21
  0x1550f14  bl       #0x188e004    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$get_Item
  0x1550f18  ldr      s0, [sp, #8]
  0x1550f1c  fcmp     s0, s8
  0x1550f20  b.hi     #0x1550f38
  0x1550f24  ldr      x0, [x19, #0x1b0]
  0x1550f28  cbz      x0, #0x1551140
  0x1550f2c  ldr      x2, [x27]
  0x1550f30  mov      w1, w21
  0x1550f34  bl       #0x1890f60    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$RemoveAt
  0x1550f38  cmp      w21, #0
  0x1550f3c  b.gt     #0x1550efc
  0x1550f40  ldrb     w8, [x19, #0x1ed]
  0x1550f44  cbz      w8, #0x1551120
  0x1550f48  mov      x0, x19
  0x1550f4c  bl       #0x1551730    ; -> SuperHeroSimulator.Police.PoliceResponseDispatcher$$get_CarsEnabled
  0x1550f50  fmov     s0, s8
  0x1550f54  tst      w0, #1
  0x1550f58  mov      x0, x19
  0x1550f5c  csel     w8, w25, wzr, ne
  0x1550f60  mov      w1, w20
  0x1550f64  str      w8, [x19, #0x120]
  0x1550f68  bl       #0x1551810    ; -> SuperHeroSimulator.Police.PoliceResponseDispatcher$$FillCars
  0x1550f6c  mov      x0, x19
  0x1550f70  bl       #0x1551a54    ; -> SuperHeroSimulator.Police.PoliceResponseDispatcher$$get_JetsEnabled
  0x1550f74  tbnz     w0, #0, #0x1550f8c
  0x1550f78  ldr      x8, [x19, #0x2c8]
  0x1550f7c  cbz      x8, #0x1551140
  0x1550f80  ldr      w8, [x8, #0x18]
  0x1550f84  cmp      w8, #1
  0x1550f88  b.lt     #0x1550fac
  0x1550f8c  mov      x0, x19
  0x1550f90  bl       #0x1551a54    ; -> SuperHeroSimulator.Police.PoliceResponseDispatcher$$get_JetsEnabled
  0x1550f94  fmov     s0, s8
  0x1550f98  tst      w0, #1
  0x1550f9c  mov      x0, x19
  0x1550fa0  csel     w2, w24, wzr, ne
  0x1550fa4  mov      w1, #2
  0x1550fa8  bl       #0x1551b00    ; -> SuperHeroSimulator.Police.PoliceResponseDispatcher$$FillJets
  0x1550fac  mov      x0, x19
  0x1550fb0  bl       #0x1551fd8    ; -> SuperHeroSimulator.Police.PoliceResponseDispatcher$$get_RocketJetsEnabled
  0x1550fb4  tbnz     w0, #0, #0x1550fcc
  0x1550fb8  ldr      x8, [x19, #0x2c8]
  0x1550fbc  cbz      x8, #0x1551140
  0x1550fc0  ldr      w8, [x8, #0x18]
  0x1550fc4  cmp      w8, #1
  0x1550fc8  b.lt     #0x1550fec
  0x1550fcc  mov      x0, x19
  0x1550fd0  bl       #0x1551fd8    ; -> SuperHeroSimulator.Police.PoliceResponseDispatcher$$get_RocketJetsEnabled
  0x1550fd4  fmov     s0, s8
  0x1550fd8  tst      w0, #1
  0x1550fdc  mov      x0, x19
  0x1550fe0  csel     w2, w23, wzr, ne
  0x1550fe4  mov      w1, #3
  0x1550fe8  bl       #0x1551b00    ; -> SuperHeroSimulator.Police.PoliceResponseDispatcher$$FillJets
  0x1550fec  mov      x0, x19
  0x1550ff0  bl       #0x1552084    ; -> SuperHeroSimulator.Police.PoliceResponseDispatcher$$get_TanksEnabled
  0x1550ff4  tbnz     w0, #0, #0x155100c
  0x1550ff8  ldr      x8, [x19, #0x330]
  0x1550ffc  cbz      x8, #0x1551140
  0x1551000  ldr      w8, [x8, #0x18]
  0x1551004  cmp      w8, #1
  0x1551008  b.lt     #0x1551028
  0x155100c  mov      x0, x19
  0x1551010  bl       #0x1552084    ; -> SuperHeroSimulator.Police.PoliceResponseDispatcher$$get_TanksEnabled
  0x1551014  fmov     s0, s8
  0x1551018  tst      w0, #1
  0x155101c  mov      x0, x19
  0x1551020  csel     w1, w22, wzr, ne
  0x1551024  bl       #0x155216c    ; -> SuperHeroSimulator.Police.PoliceResponseDispatcher$$FillTanks
  0x1551028  mov      x0, x19
  0x155102c  bl       #0x15525e8    ; -> SuperHeroSimulator.Police.PoliceResponseDispatcher$$TotalOfficers
  0x1551030  mov      w21, w0
  0x1551034  mov      x0, x19
  0x1551038  bl       #0x1551730    ; -> SuperHeroSimulator.Police.PoliceResponseDispatcher$$get_CarsEnabled
  0x155103c  tbz      w0, #0, #0x1551054
  0x1551040  ldr      w8, [x19, #0x120]
  0x1551044  lsl      w9, w8, #1
  0x1551048  cmp      w20, w8, lsl #1
  0x155104c  csel     w8, w20, w9, lt
  0x1551050  b        #0x1551058
  0x1551054  mov      w8, wzr
  0x1551058  sub      w8, w20, w8
  0x155105c  mov      x0, x19
  0x1551060  bic      w8, w8, w8, asr #31
  0x1551064  str      w8, [x19, #0xd8]
  0x1551068  bl       #0x1552768    ; -> SuperHeroSimulator.Police.PoliceResponseDispatcher$$UnownedOnFoot
  0x155106c  ldr      x8, [x19, #0x1b0]
  0x1551070  cbz      x8, #0x1551140
  0x1551074  ldr      w9, [x19, #0xd8]
  0x1551078  sub      w21, w20, w21
  0x155107c  ldr      w8, [x8, #0x18]
  0x1551080  sub      w9, w9, w0
  0x1551084  mov      x0, x19
  0x1551088  cmp      w9, w21
  0x155108c  csel     w9, w9, w21, lt
  0x1551090  sub      w20, w9, w8
  0x1551094  bl       #0x1551730    ; -> SuperHeroSimulator.Police.PoliceResponseDispatcher$$get_CarsEnabled
  0x1551098  tbz      w0, #0, #0x15510c0
  0x155109c  ldr      x8, [x19, #0x158]
  0x15510a0  cbz      x8, #0x1551140
  0x15510a4  ldr      w8, [x8, #0x18]
  0x15510a8  ldr      w9, [x19, #0x120]
  0x15510ac  subs     w8, w8, w9
  0x15510b0  b.ge     #0x15510c0
  0x15510b4  add      w8, w21, w8, lsl #1
  0x15510b8  cmp      w20, w8
  0x15510bc  csel     w20, w20, w8, lt
  0x15510c0  cmp      w20, #1
  0x15510c4  b.lt     #0x1551120
  0x15510c8  fmov     s0, s8
  0x15510cc  mov      x0, x19
  0x15510d0  mov      w1, w20
  0x15510d4  bl       #0x15528b8    ; -> SuperHeroSimulator.Police.PoliceResponseDispatcher$$Adopt
  0x15510d8  ldr      x8, [x19, #0x198]
  0x15510dc  cbz      x8, #0x1551140
  0x15510e0  sub      w9, w20, w0
  0x15510e4  cmp      w9, #1
  0x15510e8  b.lt     #0x1551120
  0x15510ec  ldr      w8, [x8, #0xf4]
  0x15510f0  cmp      w8, #1
  0x15510f4  csinc    w8, w8, wzr, gt
  0x15510f8  cmp      w9, w8
  0x15510fc  csel     w8, w9, w8, lt
  0x1551100  sub      w20, w8, #1
  0x1551104  fmov     s0, s8
  0x1551108  mov      x0, x19
  0x155110c  bl       #0x1552c6c    ; -> SuperHeroSimulator.Police.PoliceResponseDispatcher$$TrySpawn
  0x1551110  subs     w20, w20, #1
  0x1551114  cset     w8, hs
  0x1551118  tbz      w0, #0, #0x1551120
  0x155111c  tbnz     w8, #0, #0x1551104
  0x1551120  ldp      x20, x19, [sp, #0x70]
  0x1551124  ldr      d8, [sp, #0x20]
  0x1551128  ldp      x22, x21, [sp, #0x60]
  0x155112c  ldp      x24, x23, [sp, #0x50]
  0x1551130  ldp      x26, x25, [sp, #0x40]
  0x1551134  ldp      x30, x27, [sp, #0x30]
  0x1551138  add      sp, sp, #0x80
  0x155113c  ret      
