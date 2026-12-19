; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCarUnit
; method: TickRetire
; entry va (script.json / targets file): 0x151d348
; file offset: 0x1519348 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x161d348 (not used by this pipeline)
; bytes: 768   instructions: 192

  0x151d348  stp      d15, d14, [sp, #-0x70]!
  0x151d34c  stp      d13, d12, [sp, #0x10]
  0x151d350  stp      d11, d10, [sp, #0x20]
  0x151d354  stp      d9, d8, [sp, #0x30]
  0x151d358  str      x30, [sp, #0x40]
  0x151d35c  stp      x22, x21, [sp, #0x50]
  0x151d360  stp      x20, x19, [sp, #0x60]
  0x151d364  fmov     s8, s0
  0x151d368  adrp     x20, #0x2dee000
  0x151d36c  mov      x19, x0
  0x151d370  ldrb     w8, [x20, #0xe72]
  0x151d374  tbnz     w8, #0, #0x151d3c8
  0x151d378  adrp     x0, #0x2af3000
  0x151d37c  ldr      x0, [x0, #0x938]
  0x151d380  bl       #0x11e52d0    ; -> sub_11e52d0
  0x151d384  adrp     x0, #0x2ae9000
  0x151d388  ldr      x0, [x0, #0x6f8]
  0x151d38c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x151d390  adrp     x0, #0x2ae5000
  0x151d394  ldr      x0, [x0, #0xb58]
  0x151d398  bl       #0x11e52d0    ; -> sub_11e52d0
  0x151d39c  adrp     x0, #0x2af3000
  0x151d3a0  ldr      x0, [x0, #0xc28]
  0x151d3a4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x151d3a8  adrp     x0, #0x2af3000
  0x151d3ac  ldr      x0, [x0, #0xc30]
  0x151d3b0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x151d3b4  adrp     x0, #0x2ae8000
  0x151d3b8  ldr      x0, [x0, #0x928]
  0x151d3bc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x151d3c0  mov      w8, #1
  0x151d3c4  strb     w8, [x20, #0xe72]
  0x151d3c8  ldr      s12, [x19, #0x9d4]
  0x151d3cc  ldr      s14, [x19, #0x9d8]
  0x151d3d0  mov      x0, x19
  0x151d3d4  ldr      s13, [x19, #0x9dc]
  0x151d3d8  mov      x1, xzr
  0x151d3dc  str      wzr, [sp, #0x4c]
  0x151d3e0  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x151d3e4  cbz      x0, #0x151d648
  0x151d3e8  mov      x1, xzr
  0x151d3ec  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x151d3f0  fmov     s9, s0
  0x151d3f4  fmov     s10, s1
  0x151d3f8  adrp     x21, #0x2dee000
  0x151d3fc  fmov     s11, s2
  0x151d400  ldrb     w8, [x21, #0x55]
  0x151d404  cbnz     w8, #0x151d41c
  0x151d408  adrp     x0, #0x2ae5000
  0x151d40c  ldr      x0, [x0, #0x9e0]
  0x151d410  bl       #0x11e52d0    ; -> sub_11e52d0
  0x151d414  mov      w8, #1
  0x151d418  strb     w8, [x21, #0x55]
  0x151d41c  adrp     x22, #0x2ae5000
  0x151d420  adrp     x20, #0x2ae5000
  0x151d424  ldr      x22, [x22, #0x9e0]
  0x151d428  ldr      x0, [x22]
  0x151d42c  ldr      w8, [x0, #0xe4]
  0x151d430  ldr      x20, [x20, #0xb58]
  0x151d434  cbnz     w8, #0x151d43c
  0x151d438  bl       #0x11e5450    ; -> sub_11e5450
  0x151d43c  fsub     s0, s14, s10
  0x151d440  fsub     s1, s12, s9
  0x151d444  mov      x0, xzr
  0x151d448  fsub     s2, s13, s11
  0x151d44c  fmul     s1, s1, s1
  0x151d450  fmul     s0, s0, s0
  0x151d454  fadd     s0, s1, s0
  0x151d458  fmul     s1, s2, s2
  0x151d45c  fadd     s0, s1, s0
  0x151d460  fsqrt    s15, s0
  0x151d464  str      s15, [sp, #0x4c]
  0x151d468  bl       #0x1a20d40    ; -> MobileTrafficJobs.TrafficPlayerBridge$$get_CurrentTransform
  0x151d46c  ldr      x8, [x20]
  0x151d470  mov      x20, x0
  0x151d474  ldr      w9, [x8, #0xe4]
  0x151d478  cbnz     w9, #0x151d484
  0x151d47c  mov      x0, x8
  0x151d480  bl       #0x11e5450    ; -> sub_11e5450
  0x151d484  mov      x0, x20
  0x151d488  mov      x1, xzr
  0x151d48c  mov      x2, xzr
  0x151d490  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x151d494  tbz      w0, #0, #0x151d52c
  0x151d498  cbz      x20, #0x151d648
  0x151d49c  mov      x0, x20
  0x151d4a0  mov      x1, xzr
  0x151d4a4  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x151d4a8  mov      x0, x19
  0x151d4ac  mov      x1, xzr
  0x151d4b0  fmov     s9, s0
  0x151d4b4  fmov     s11, s1
  0x151d4b8  fmov     s10, s2
  0x151d4bc  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x151d4c0  cbz      x0, #0x151d648
  0x151d4c4  mov      x1, xzr
  0x151d4c8  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x151d4cc  fmov     s12, s0
  0x151d4d0  fmov     s13, s1
  0x151d4d4  ldrb     w8, [x21, #0x55]
  0x151d4d8  fmov     s14, s2
  0x151d4dc  cbnz     w8, #0x151d4f4
  0x151d4e0  adrp     x0, #0x2ae5000
  0x151d4e4  ldr      x0, [x0, #0x9e0]
  0x151d4e8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x151d4ec  mov      w8, #1
  0x151d4f0  strb     w8, [x21, #0x55]
  0x151d4f4  ldr      x0, [x22]
  0x151d4f8  ldr      w8, [x0, #0xe4]
  0x151d4fc  cbnz     w8, #0x151d504
  0x151d500  bl       #0x11e5450    ; -> sub_11e5450
  0x151d504  fsub     s0, s11, s13
  0x151d508  fsub     s1, s9, s12
  0x151d50c  fsub     s2, s10, s14
  0x151d510  fmul     s1, s1, s1
  0x151d514  fmul     s0, s0, s0
  0x151d518  fadd     s0, s1, s0
  0x151d51c  fmul     s1, s2, s2
  0x151d520  fadd     s0, s1, s0
  0x151d524  fsqrt    s9, s0
  0x151d528  b        #0x151d534
  0x151d52c  adrp     x8, #0x8f3000
  0x151d530  ldr      s9, [x8, #0x578]
  0x151d534  ldrb     w8, [x19, #0x25c]
  0x151d538  cbz      w8, #0x151d56c
  0x151d53c  ldr      x8, [x19, #0x260]
  0x151d540  cbz      x8, #0x151d648
  0x151d544  ldr      w8, [x8, #0x18]
  0x151d548  cmp      w8, #2
  0x151d54c  b.lt     #0x151d594
  0x151d550  ldr      s0, [x19, #0x284]
  0x151d554  ldr      s1, [x19, #0x280]
  0x151d558  fsub     s0, s0, s1
  0x151d55c  movi     d1, #0000000000000000
  0x151d560  fcmp     s0, #0.0
  0x151d564  fcsel    s0, s1, s0, mi
  0x151d568  b        #0x151d584
  0x151d56c  ldr      x8, [x19, #0x9a8]
  0x151d570  cbz      x8, #0x151d648
  0x151d574  ldr      w8, [x8, #0x18]
  0x151d578  cbz      w8, #0x151d594
  0x151d57c  mov      x0, x19
  0x151d580  bl       #0x14ff9a8    ; -> SuperHeroSimulator.Police.PoliceCarUnit$$RemainingDistance
  0x151d584  fmov     s1, #1.00000000
  0x151d588  fcmp     s0, s1
  0x151d58c  cset     w20, mi
  0x151d590  b        #0x151d598
  0x151d594  mov      w20, #1
  0x151d598  mov      x0, x19
  0x151d59c  bl       #0x151d64c    ; -> SuperHeroSimulator.Police.PoliceCarUnit$$SeenByCamera
  0x151d5a0  fmov     s0, #20.00000000
  0x151d5a4  fcmp     s15, s0
  0x151d5a8  ldr      s0, [x19, #0x764]
  0x151d5ac  csinc    w8, w20, wzr, le
  0x151d5b0  fcmp     s9, s0
  0x151d5b4  b.lt     #0x151d5c0
  0x151d5b8  tbnz     w0, #0, #0x151d5c0
  0x151d5bc  tbnz     w8, #0, #0x151d5dc
  0x151d5c0  ldr      s0, [x19, #0x990]
  0x151d5c4  ldr      s1, [x19, #0x768]
  0x151d5c8  fsub     s0, s8, s0
  0x151d5cc  fcmp     s0, s1
  0x151d5d0  cset     w8, lt
  0x151d5d4  orr      w8, w8, w0
  0x151d5d8  tbnz     w8, #0, #0x151d628
  0x151d5dc  adrp     x8, #0x2ae8000
  0x151d5e0  adrp     x20, #0x2af3000
  0x151d5e4  adrp     x21, #0x2af3000
  0x151d5e8  ldr      x8, [x8, #0x928]
  0x151d5ec  ldr      x20, [x20, #0xc30]
  0x151d5f0  ldr      x21, [x21, #0xc28]
  0x151d5f4  add      x0, sp, #0x4c
  0x151d5f8  mov      x2, xzr
  0x151d5fc  ldr      x1, [x8]
  0x151d600  bl       #0x1cb247c    ; -> System.Single$$ToString
  0x151d604  ldr      x8, [x20]
  0x151d608  ldr      x2, [x21]
  0x151d60c  mov      x1, x0
  0x151d610  mov      x3, xzr
  0x151d614  mov      x0, x8
  0x151d618  bl       #0x1b4421c    ; -> System.String$$Concat
  0x151d61c  mov      x1, x0
  0x151d620  mov      x0, x19
  0x151d624  bl       #0x151d7a0    ; -> SuperHeroSimulator.Police.PoliceCarUnit$$Retire
  0x151d628  ldp      x20, x19, [sp, #0x60]
  0x151d62c  ldr      x30, [sp, #0x40]
  0x151d630  ldp      x22, x21, [sp, #0x50]
  0x151d634  ldp      d9, d8, [sp, #0x30]
  0x151d638  ldp      d11, d10, [sp, #0x20]
  0x151d63c  ldp      d13, d12, [sp, #0x10]
  0x151d640  ldp      d15, d14, [sp], #0x70
  0x151d644  ret      
