; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCarUnit
; method: FindExitPoint
; entry va (script.json / targets file): 0x15035b4
; file offset: 0x14ff5b4 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16035b4 (not used by this pipeline)
; bytes: 752   instructions: 188

  0x15035b4  sub      sp, sp, #0xc0
  0x15035b8  stp      d15, d14, [sp, #0x30]
  0x15035bc  stp      d13, d12, [sp, #0x40]
  0x15035c0  stp      d11, d10, [sp, #0x50]
  0x15035c4  stp      d9, d8, [sp, #0x60]
  0x15035c8  str      x30, [sp, #0x70]
  0x15035cc  stp      x26, x25, [sp, #0x80]
  0x15035d0  stp      x24, x23, [sp, #0x90]
  0x15035d4  stp      x22, x21, [sp, #0xa0]
  0x15035d8  stp      x20, x19, [sp, #0xb0]
  0x15035dc  adrp     x22, #0x2dee000
  0x15035e0  mov      x19, x2
  0x15035e4  mov      w21, w1
  0x15035e8  ldrb     w8, [x22, #0xe69]
  0x15035ec  mov      x20, x0
  0x15035f0  tbnz     w8, #0, #0x1503608
  0x15035f4  adrp     x0, #0x2ae7000
  0x15035f8  ldr      x0, [x0, #0x4d8]
  0x15035fc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1503600  mov      w8, #1
  0x1503604  strb     w8, [x22, #0xe69]
  0x1503608  movi     v0.2d, #0000000000000000
  0x150360c  mov      x0, x20
  0x1503610  mov      x1, xzr
  0x1503614  str      wzr, [sp, #0x20]
  0x1503618  stp      q0, q0, [sp]
  0x150361c  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x1503620  cbz      x0, #0x15038d4
  0x1503624  adrp     x22, #0x2ae7000
  0x1503628  mov      x1, xzr
  0x150362c  ldr      x22, [x22, #0x4d8]
  0x1503630  bl       #0x2649318    ; -> UnityEngine.Transform$$get_forward
  0x1503634  mov      x0, x20
  0x1503638  mov      w1, w21
  0x150363c  fmov     s12, s0
  0x1503640  fmov     s13, s1
  0x1503644  fmov     s14, s2
  0x1503648  bl       #0x1520c44    ; -> SuperHeroSimulator.Police.PoliceCarUnit$$DoorPoint
  0x150364c  mov      w8, #1
  0x1503650  mov      x0, x20
  0x1503654  stp      s1, s0, [sp, #0x78]
  0x1503658  sub      w1, w8, w21
  0x150365c  fmov     s10, s2
  0x1503660  bl       #0x1520c44    ; -> SuperHeroSimulator.Police.PoliceCarUnit$$DoorPoint
  0x1503664  ldr      x0, [x22]
  0x1503668  mov      w1, #5
  0x150366c  fmov     s11, s0
  0x1503670  fmov     s15, s1
  0x1503674  fmov     s8, s2
  0x1503678  bl       #0x11e53c0    ; -> sub_11e53c0
  0x150367c  cbz      x0, #0x15038d4
  0x1503680  ldr      w8, [x0, #0x18]
  0x1503684  mov      x21, x0
  0x1503688  cbz      w8, #0x15038d0
  0x150368c  ldp      s7, s6, [sp, #0x78]
  0x1503690  cmp      w8, #1
  0x1503694  str      s10, [x21, #0x28]
  0x1503698  stp      s6, s7, [x21, #0x20]
  0x150369c  b.eq     #0x15038d0
  0x15036a0  adrp     x9, #0x8f3000
  0x15036a4  cmp      w8, #2
  0x15036a8  ldr      s0, [x9, #0x550]
  0x15036ac  fmul     s2, s12, s0
  0x15036b0  fmul     s1, s13, s0
  0x15036b4  fmul     s0, s14, s0
  0x15036b8  fadd     s3, s6, s2
  0x15036bc  fadd     s4, s7, s1
  0x15036c0  fadd     s5, s10, s0
  0x15036c4  stp      s3, s4, [x21, #0x2c]
  0x15036c8  str      s5, [x21, #0x34]
  0x15036cc  b.ls     #0x15038d0
  0x15036d0  fsub     s2, s6, s2
  0x15036d4  fsub     s1, s7, s1
  0x15036d8  cmp      w8, #3
  0x15036dc  fsub     s0, s10, s0
  0x15036e0  stp      s2, s1, [x21, #0x38]
  0x15036e4  str      s0, [x21, #0x40]
  0x15036e8  b.eq     #0x15038d0
  0x15036ec  mov      x0, x20
  0x15036f0  mov      x1, xzr
  0x15036f4  stp      s11, s15, [x21, #0x44]
  0x15036f8  str      s8, [x21, #0x4c]
  0x15036fc  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x1503700  cbz      x0, #0x15038d4
  0x1503704  mov      x1, xzr
  0x1503708  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x150370c  ldr      x8, [x21, #0x18]
  0x1503710  cmp      w8, #4
  0x1503714  b.ls     #0x15038d0
  0x1503718  adrp     x9, #0x8f3000
  0x150371c  ldr      s3, [x20, #0xa28]
  0x1503720  cmp      w8, #1
  0x1503724  ldr      s11, [x9, #0x1dc]
  0x1503728  fadd     s3, s3, s11
  0x150372c  fmul     s4, s12, s3
  0x1503730  fmul     s5, s13, s3
  0x1503734  fmul     s3, s14, s3
  0x1503738  fsub     s0, s0, s4
  0x150373c  fsub     s1, s1, s5
  0x1503740  fsub     s2, s2, s3
  0x1503744  stp      s0, s1, [x21, #0x50]
  0x1503748  str      s2, [x21, #0x58]
  0x150374c  b.lt     #0x1503868
  0x1503750  adrp     x22, #0x2ae5000
  0x1503754  adrp     x9, #0x8f3000
  0x1503758  adrp     x10, #0x8f3000
  0x150375c  adrp     x11, #0x8f3000
  0x1503760  ldr      x22, [x22, #0x650]
  0x1503764  ldr      s8, [x9, #0x780]
  0x1503768  ldr      s13, [x10, #0x4f8]
  0x150376c  ldr      s12, [x11, #0x5cc]
  0x1503770  mov      x23, xzr
  0x1503774  and      x8, x8, #0xffffffff
  0x1503778  add      x24, x21, #0x28
  0x150377c  adrp     x25, #0x2ded000
  0x1503780  mov      w26, #1
  0x1503784  cmp      x23, w8, uxtw
  0x1503788  b.hs     #0x15038d0
  0x150378c  fmov     s3, s11
  0x1503790  ldp      s0, s1, [x24, #-8]
  0x1503794  ldr      s2, [x24]
  0x1503798  mov      x0, sp
  0x150379c  mov      w1, #-1
  0x15037a0  mov      x2, xzr
  0x15037a4  bl       #0x25b77b4    ; -> UnityEngine.AI.NavMesh$$SamplePosition
  0x15037a8  tbz      w0, #0, #0x1503854
  0x15037ac  ldr      s9, [sp, #4]
  0x15037b0  mov      x0, x20
  0x15037b4  mov      x1, xzr
  0x15037b8  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x15037bc  cbz      x0, #0x15038d4
  0x15037c0  mov      x1, xzr
  0x15037c4  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x15037c8  fabd     s0, s9, s1
  0x15037cc  fcmp     s0, s11
  0x15037d0  b.gt     #0x1503854
  0x15037d4  ldp      s14, s15, [sp]
  0x15037d8  ldr      s9, [sp, #8]
  0x15037dc  ldrb     w8, [x25, #0xe71]
  0x15037e0  fmov     s5, s9
  0x15037e4  fmov     s4, s15
  0x15037e8  fmov     s3, s14
  0x15037ec  cbnz     w8, #0x1503804
  0x15037f0  mov      x0, x22
  0x15037f4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15037f8  ldp      s3, s4, [sp]
  0x15037fc  ldr      s5, [sp, #8]
  0x1503800  strb     w26, [x25, #0xe71]
  0x1503804  ldr      x8, [x22]
  0x1503808  mov      x0, x20
  0x150380c  ldr      x8, [x8, #0xb8]
  0x1503810  ldp      s1, s0, [x8, #0x1c]
  0x1503814  ldr      s2, [x8, #0x18]
  0x1503818  fmul     s16, s2, s8
  0x150381c  fmul     s17, s2, s13
  0x1503820  fmul     s6, s0, s8
  0x1503824  fmul     s7, s1, s8
  0x1503828  fmul     s18, s1, s13
  0x150382c  fmul     s19, s0, s13
  0x1503830  fadd     s0, s14, s16
  0x1503834  fadd     s3, s3, s17
  0x1503838  fadd     s2, s9, s6
  0x150383c  fadd     s1, s15, s7
  0x1503840  fmov     s6, s12
  0x1503844  fadd     s4, s4, s18
  0x1503848  fadd     s5, s5, s19
  0x150384c  bl       #0x1520dd4    ; -> SuperHeroSimulator.Police.PoliceCarUnit$$CapsuleBlocked
  0x1503850  tbz      w0, #0, #0x15038a4
  0x1503854  ldr      w8, [x21, #0x18]
  0x1503858  add      x23, x23, #1
  0x150385c  add      x24, x24, #0xc
  0x1503860  cmp      x23, w8, sxtw
  0x1503864  b.lt     #0x1503784
  0x1503868  ldp      s0, s1, [sp, #0x78]
  0x150386c  mov      w0, wzr
  0x1503870  str      s10, [x19, #8]
  0x1503874  stp      s1, s0, [x19]
  0x1503878  ldp      x20, x19, [sp, #0xb0]
  0x150387c  ldr      x30, [sp, #0x70]
  0x1503880  ldp      x22, x21, [sp, #0xa0]
  0x1503884  ldp      x24, x23, [sp, #0x90]
  0x1503888  ldp      x26, x25, [sp, #0x80]
  0x150388c  ldp      d9, d8, [sp, #0x60]
  0x1503890  ldp      d11, d10, [sp, #0x50]
  0x1503894  ldp      d13, d12, [sp, #0x40]
  0x1503898  ldp      d15, d14, [sp, #0x30]
  0x150389c  add      sp, sp, #0xc0
  0x15038a0  ret      
