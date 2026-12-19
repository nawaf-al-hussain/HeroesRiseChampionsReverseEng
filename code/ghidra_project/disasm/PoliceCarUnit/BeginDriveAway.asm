; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCarUnit
; method: BeginDriveAway
; entry va (script.json / targets file): 0x15215ac
; file offset: 0x151d5ac (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16215ac (not used by this pipeline)
; bytes: 764   instructions: 191

  0x15215ac  sub      sp, sp, #0x60
  0x15215b0  stp      d13, d12, [sp, #0x10]
  0x15215b4  stp      d11, d10, [sp, #0x20]
  0x15215b8  stp      d9, d8, [sp, #0x30]
  0x15215bc  stp      x30, x21, [sp, #0x40]
  0x15215c0  stp      x20, x19, [sp, #0x50]
  0x15215c4  adrp     x20, #0x2dee000
  0x15215c8  mov      x19, x0
  0x15215cc  ldrb     w8, [x20, #0xe70]
  0x15215d0  tbnz     w8, #0, #0x1521618
  0x15215d4  adrp     x0, #0x2ae5000
  0x15215d8  ldr      x0, [x0, #0xb58]
  0x15215dc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15215e0  adrp     x0, #0x2af3000
  0x15215e4  ldr      x0, [x0, #0xc80]
  0x15215e8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15215ec  adrp     x0, #0x2af3000
  0x15215f0  ldr      x0, [x0, #0xc18]
  0x15215f4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15215f8  adrp     x0, #0x2af3000
  0x15215fc  ldr      x0, [x0, #0xc88]
  0x1521600  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1521604  adrp     x0, #0x2af3000
  0x1521608  ldr      x0, [x0, #0xc90]
  0x152160c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1521610  mov      w8, #1
  0x1521614  strb     w8, [x20, #0xe70]
  0x1521618  mov      x0, x19
  0x152161c  mov      x1, xzr
  0x1521620  str      wzr, [sp, #0xc]
  0x1521624  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x1521628  cbz      x0, #0x15218a8
  0x152162c  adrp     x20, #0x2ae5000
  0x1521630  mov      x1, xzr
  0x1521634  ldr      x20, [x20, #0xb58]
  0x1521638  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x152163c  mov      x0, xzr
  0x1521640  str      s0, [x19, #0x9d4]
  0x1521644  str      s1, [x19, #0x9d8]
  0x1521648  str      s2, [x19, #0x9dc]
  0x152164c  bl       #0x1a20d40    ; -> MobileTrafficJobs.TrafficPlayerBridge$$get_CurrentTransform
  0x1521650  ldr      x8, [x20]
  0x1521654  mov      x20, x0
  0x1521658  ldr      w9, [x8, #0xe4]
  0x152165c  cbnz     w9, #0x1521668
  0x1521660  mov      x0, x8
  0x1521664  bl       #0x11e5450    ; -> sub_11e5450
  0x1521668  mov      x0, x20
  0x152166c  mov      x1, xzr
  0x1521670  mov      x2, xzr
  0x1521674  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x1521678  mov      w21, w0
  0x152167c  mov      x0, x19
  0x1521680  mov      x1, xzr
  0x1521684  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x1521688  tbz      w21, #0, #0x15216bc
  0x152168c  cbz      x0, #0x15218a8
  0x1521690  mov      x1, xzr
  0x1521694  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x1521698  cbz      x20, #0x15218a8
  0x152169c  mov      x0, x20
  0x15216a0  mov      x1, xzr
  0x15216a4  fmov     s8, s0
  0x15216a8  fmov     s9, s2
  0x15216ac  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x15216b0  fsub     s8, s8, s0
  0x15216b4  fsub     s9, s9, s2
  0x15216b8  b        #0x15216d0
  0x15216bc  cbz      x0, #0x15218a8
  0x15216c0  mov      x1, xzr
  0x15216c4  bl       #0x2649318    ; -> UnityEngine.Transform$$get_forward
  0x15216c8  fmov     s8, s0
  0x15216cc  fmov     s9, s2
  0x15216d0  fmul     s0, s8, s8
  0x15216d4  fmul     s1, s9, s9
  0x15216d8  fadd     s0, s0, s1
  0x15216dc  fmov     s1, #1.00000000
  0x15216e0  fcmp     s0, s1
  0x15216e4  b.pl     #0x1521710
  0x15216e8  mov      x0, x19
  0x15216ec  mov      x1, xzr
  0x15216f0  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x15216f4  cbz      x0, #0x15218a8
  0x15216f8  mov      x1, xzr
  0x15216fc  bl       #0x2649318    ; -> UnityEngine.Transform$$get_forward
  0x1521700  fmov     s8, s0
  0x1521704  fmov     s10, s1
  0x1521708  fmov     s9, s2
  0x152170c  b        #0x1521714
  0x1521710  movi     d10, #0000000000000000
  0x1521714  mov      x0, x19
  0x1521718  mov      x1, xzr
  0x152171c  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x1521720  cbz      x0, #0x15218a8
  0x1521724  mov      x1, xzr
  0x1521728  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x152172c  fmov     s11, s0
  0x1521730  fmov     s12, s1
  0x1521734  adrp     x20, #0x2dee000
  0x1521738  fmov     s13, s2
  0x152173c  ldrb     w8, [x20, #0x57]
  0x1521740  cbnz     w8, #0x1521758
  0x1521744  adrp     x0, #0x2ae5000
  0x1521748  ldr      x0, [x0, #0x650]
  0x152174c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1521750  mov      w8, #1
  0x1521754  strb     w8, [x20, #0x57]
  0x1521758  adrp     x20, #0x2dee000
  0x152175c  ldrb     w8, [x20, #0x54]
  0x1521760  cbnz     w8, #0x1521778
  0x1521764  adrp     x0, #0x2ae5000
  0x1521768  ldr      x0, [x0, #0x9e0]
  0x152176c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1521770  mov      w8, #1
  0x1521774  strb     w8, [x20, #0x54]
  0x1521778  adrp     x8, #0x2ae5000
  0x152177c  ldr      x8, [x8, #0x9e0]
  0x1521780  ldr      x0, [x8]
  0x1521784  ldr      w8, [x0, #0xe4]
  0x1521788  cbnz     w8, #0x1521790
  0x152178c  bl       #0x11e5450    ; -> sub_11e5450
  0x1521790  fmul     s0, s8, s8
  0x1521794  fmul     s1, s10, s10
  0x1521798  adrp     x8, #0x8f3000
  0x152179c  fadd     s0, s0, s1
  0x15217a0  fmul     s1, s9, s9
  0x15217a4  fadd     s0, s0, s1
  0x15217a8  ldr      s1, [x8, #0x7f0]
  0x15217ac  adrp     x8, #0x2af3000
  0x15217b0  ldr      x8, [x8, #0xc90]
  0x15217b4  fsqrt    s0, s0
  0x15217b8  fcmp     s0, s1
  0x15217bc  b.le     #0x15217d0
  0x15217c0  fdiv     s2, s8, s0
  0x15217c4  fdiv     s1, s10, s0
  0x15217c8  fdiv     s0, s9, s0
  0x15217cc  b        #0x15217e8
  0x15217d0  adrp     x9, #0x2ae5000
  0x15217d4  ldr      x9, [x9, #0x650]
  0x15217d8  ldr      x9, [x9]
  0x15217dc  ldr      x9, [x9, #0xb8]
  0x15217e0  ldp      s1, s0, [x9, #4]
  0x15217e4  ldr      s2, [x9]
  0x15217e8  ldr      s3, [x19, #0x760]
  0x15217ec  adrp     x20, #0x2af3000
  0x15217f0  adrp     x21, #0x2af3000
  0x15217f4  ldr      x20, [x20, #0xc80]
  0x15217f8  ldr      x21, [x21, #0xc18]
  0x15217fc  ldr      x1, [x8]
  0x1521800  fmul     s2, s2, s3
  0x1521804  fmul     s1, s1, s3
  0x1521808  mov      x0, x19
  0x152180c  fmul     s3, s0, s3
  0x1521810  fadd     s0, s11, s2
  0x1521814  fadd     s1, s12, s1
  0x1521818  fadd     s2, s13, s3
  0x152181c  bl       #0x1502bbc    ; -> SuperHeroSimulator.Police.PoliceCarUnit$$RouteTo
  0x1521820  tbnz     w0, #0, #0x152184c
  0x1521824  ldr      s0, [x19, #0x760]
  0x1521828  mov      x0, x19
  0x152182c  bl       #0x15218ac    ; -> SuperHeroSimulator.Police.PoliceCarUnit$$BuildForwardRoute
  0x1521830  tbnz     w0, #0, #0x152184c
  0x1521834  adrp     x8, #0x2af3000
  0x1521838  add      x0, x19, #0x988
  0x152183c  ldr      x8, [x8, #0xc88]
  0x1521840  ldr      x1, [x8]
  0x1521844  str      x1, [x19, #0x988]
  0x1521848  bl       #0x11e5274    ; -> sub_11e5274
  0x152184c  mov      x0, x19
  0x1521850  bl       #0x150bb84    ; -> SuperHeroSimulator.Police.PoliceCarUnit$$get_CrewOnboard
  0x1521854  str      w0, [sp, #0xc]
  0x1521858  add      x0, sp, #0xc
  0x152185c  mov      x1, xzr
  0x1521860  bl       #0x1c9c478    ; -> System.Int32$$ToString
  0x1521864  ldr      x8, [x20]
  0x1521868  ldr      x2, [x21]
  0x152186c  mov      x1, x0
  0x1521870  mov      x3, xzr
  0x1521874  mov      x0, x8
  0x1521878  bl       #0x1b4421c    ; -> System.String$$Concat
  0x152187c  mov      x2, x0
  0x1521880  mov      x0, x19
  0x1521884  mov      w1, #6
  0x1521888  bl       #0x1503478    ; -> SuperHeroSimulator.Police.PoliceCarUnit$$SetState
  0x152188c  ldp      x20, x19, [sp, #0x50]
  0x1521890  ldp      x30, x21, [sp, #0x40]
  0x1521894  ldp      d9, d8, [sp, #0x30]
  0x1521898  ldp      d11, d10, [sp, #0x20]
  0x152189c  ldp      d13, d12, [sp, #0x10]
  0x15218a0  add      sp, sp, #0x60
  0x15218a4  ret      
