; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCarUnit
; method: set_LastThrowImpactSurface
; entry va (script.json / targets file): 0x1501518
; file offset: 0x14fd518 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1601518 (not used by this pipeline)
; bytes: 336   instructions: 84

  0x1501518  mov      x8, x0
  0x150151c  add      x0, x0, #0x1a0
  0x1501520  str      x1, [x8, #0x1a0]
  0x1501524  b        #0x11e5274
  0x1501528  str      d14, [sp, #-0x70]!
  0x150152c  stp      d13, d12, [sp, #8]
  0x1501530  stp      d11, d10, [sp, #0x18]
  0x1501534  stp      d9, d8, [sp, #0x28]
  0x1501538  str      x29, [sp, #0x38]
  0x150153c  stp      x30, x23, [sp, #0x40]
  0x1501540  stp      x22, x21, [sp, #0x50]
  0x1501544  stp      x20, x19, [sp, #0x60]
  0x1501548  sub      sp, sp, #0x490
  0x150154c  adrp     x21, #0x2dee000
  0x1501550  mov      x20, x1
  0x1501554  mov      x19, x0
  0x1501558  ldrb     w8, [x21, #0xdf3]
  0x150155c  tbnz     w8, #0, #0x15015b0
  0x1501560  adrp     x0, #0x2af3000
  0x1501564  ldr      x0, [x0, #0x870]
  0x1501568  bl       #0x11e52d0    ; -> sub_11e52d0
  0x150156c  adrp     x0, #0x2af0000
  0x1501570  ldr      x0, [x0, #0x4a0]
  0x1501574  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1501578  adrp     x0, #0x2af0000
  0x150157c  ldr      x0, [x0, #0x88]
  0x1501580  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1501584  adrp     x0, #0x2ae5000
  0x1501588  ldr      x0, [x0, #0xb58]
  0x150158c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1501590  adrp     x0, #0x2ae7000
  0x1501594  ldr      x0, [x0, #0x3f8]
  0x1501598  bl       #0x11e52d0    ; -> sub_11e52d0
  0x150159c  adrp     x0, #0x2ae6000
  0x15015a0  ldr      x0, [x0, #0xf0]
  0x15015a4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15015a8  mov      w8, #1
  0x15015ac  strb     w8, [x21, #0xdf3]
  0x15015b0  movi     v0.2d, #0000000000000000
  0x15015b4  add      x0, sp, #0x398
  0x15015b8  mov      w1, wzr
  0x15015bc  mov      w2, #0xb8
  0x15015c0  str      wzr, [sp, #0x488]
  0x15015c4  str      xzr, [sp, #0x480]
  0x15015c8  str      q0, [sp, #0x470]
  0x15015cc  str      q0, [sp, #0x460]
  0x15015d0  str      q0, [sp, #0x450]
  0x15015d4  bl       #0x2991550    ; -> sub_2991550
  0x15015d8  ldrb     w8, [x19, #0x7b0]
  0x15015dc  cbz      w8, #0x1501640
  0x15015e0  ldrb     w8, [x19, #0x1a8]
  0x15015e4  cbz      w8, #0x1501640
  0x15015e8  ldrb     w8, [x19, #0x15c]
  0x15015ec  cmp      w8, #3
  0x15015f0  b.ne     #0x1501640
  0x15015f4  ldr      s0, [x19, #0x194]
  0x15015f8  fcmp     s0, #0.0
  0x15015fc  b.ls     #0x1501640
  0x1501600  adrp     x23, #0x2ae5000
  0x1501604  ldr      x23, [x23, #0xb58]
  0x1501608  ldr      x21, [x19, #0x808]
  0x150160c  ldr      x0, [x23]
  0x1501610  ldr      w8, [x0, #0xe4]
  0x1501614  cbnz     w8, #0x150161c
  0x1501618  bl       #0x11e5450    ; -> sub_11e5450
  0x150161c  mov      x0, x21
  0x1501620  mov      x1, xzr
  0x1501624  mov      x2, xzr
  0x1501628  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x150162c  tbnz     w0, #0, #0x1501640
  0x1501630  ldr      x8, [x19, #0x808]
  0x1501634  cbz      x8, #0x1501be0
  0x1501638  ldrb     w8, [x8, #0x48]
  0x150163c  cbz      w8, #0x1501668
  0x1501640  add      sp, sp, #0x490
  0x1501644  ldp      x20, x19, [sp, #0x60]
  0x1501648  ldr      x29, [sp, #0x38]
  0x150164c  ldp      x22, x21, [sp, #0x50]
  0x1501650  ldp      x30, x23, [sp, #0x40]
  0x1501654  ldp      d9, d8, [sp, #0x28]
  0x1501658  ldp      d11, d10, [sp, #0x18]
  0x150165c  ldp      d13, d12, [sp, #8]
  0x1501660  ldr      d14, [sp], #0x70
  0x1501664  ret      
