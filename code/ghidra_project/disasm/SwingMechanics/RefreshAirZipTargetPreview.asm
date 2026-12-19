; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SwingMechanics
; method: RefreshAirZipTargetPreview
; entry va (script.json / targets file): 0x1404654
; file offset: 0x1400654 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1504654 (not used by this pipeline)
; bytes: 332   instructions: 83

  0x1404654  sub      sp, sp, #0x30
  0x1404658  stp      x30, x21, [sp, #0x10]
  0x140465c  stp      x20, x19, [sp, #0x20]
  0x1404660  adrp     x20, #0x2dee000
  0x1404664  mov      x19, x0
  0x1404668  ldrb     w8, [x20, #0x651]
  0x140466c  tbnz     w8, #0, #0x1404690
  0x1404670  adrp     x0, #0x2ae5000
  0x1404674  ldr      x0, [x0, #0xb58]
  0x1404678  bl       #0x11e52d0    ; -> sub_11e52d0
  0x140467c  adrp     x0, #0x2aee000
  0x1404680  ldr      x0, [x0, #0xfc8]
  0x1404684  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1404688  mov      w8, #1
  0x140468c  strb     w8, [x20, #0x651]
  0x1404690  mov      x0, x19
  0x1404694  str      wzr, [sp, #8]
  0x1404698  str      xzr, [sp]
  0x140469c  bl       #0x1404494    ; -> SuperHeroSimulator.SwingMechanics$$UpdateAirZipLiveSearchGizmoCache
  0x14046a0  ldrb     w8, [x19, #0x738]
  0x14046a4  strb     wzr, [x19, #0x818]
  0x14046a8  cbz      w8, #0x1404764
  0x14046ac  adrp     x21, #0x2ae5000
  0x14046b0  ldr      x21, [x21, #0xb58]
  0x14046b4  ldr      x20, [x19, #0xaa8]
  0x14046b8  ldr      x0, [x21]
  0x14046bc  ldr      w8, [x0, #0xe4]
  0x14046c0  cbnz     w8, #0x14046c8
  0x14046c4  bl       #0x11e5450    ; -> sub_11e5450
  0x14046c8  mov      x0, x20
  0x14046cc  mov      x1, xzr
  0x14046d0  bl       #0x263f4ec    ; -> UnityEngine.Object$$op_Implicit
  0x14046d4  tbz      w0, #0, #0x1404764
  0x14046d8  ldr      x0, [x21]
  0x14046dc  ldr      x20, [x19, #0xa98]
  0x14046e0  ldr      w8, [x0, #0xe4]
  0x14046e4  cbnz     w8, #0x14046ec
  0x14046e8  bl       #0x11e5450    ; -> sub_11e5450
  0x14046ec  mov      x0, x20
  0x14046f0  mov      x1, xzr
  0x14046f4  bl       #0x263f4ec    ; -> UnityEngine.Object$$op_Implicit
  0x14046f8  tbz      w0, #0, #0x1404764
  0x14046fc  ldr      x0, [x21]
  0x1404700  ldr      x20, [x19, #0xa90]
  0x1404704  ldr      w8, [x0, #0xe4]
  0x1404708  cbnz     w8, #0x1404710
  0x140470c  bl       #0x11e5450    ; -> sub_11e5450
  0x1404710  mov      x0, x20
  0x1404714  mov      x1, xzr
  0x1404718  bl       #0x263f4ec    ; -> UnityEngine.Object$$op_Implicit
  0x140471c  tbz      w0, #0, #0x1404764
  0x1404720  mov      x1, sp
  0x1404724  mov      x0, x19
  0x1404728  bl       #0x140364c    ; -> SuperHeroSimulator.SwingMechanics$$HasValidAirZipTarget
  0x140472c  ldr      s0, [x19, #0x8c0]
  0x1404730  mov      w0, #1
  0x1404734  strb     w0, [x19, #0x818]
  0x1404738  fcmp     s0, #0.0
  0x140473c  b.le     #0x1404790
  0x1404740  ldrb     w8, [x19, #0x909]
  0x1404744  cbnz     w8, #0x1404790
  0x1404748  ldr      x8, [x19, #0x838]
  0x140474c  ldr      w9, [x19, #0x840]
  0x1404750  str      x8, [x19, #0x8d0]
  0x1404754  str      w9, [x19, #0x8d8]
  0x1404758  str      x8, [x19, #0x8e8]
  0x140475c  str      w9, [x19, #0x8f0]
  0x1404760  b        #0x1404790
  0x1404764  adrp     x8, #0x2aee000
  0x1404768  add      x0, x19, #0x878
  0x140476c  ldr      x8, [x8, #0xfc8]
  0x1404770  ldr      x1, [x8]
  0x1404774  str      x1, [x19, #0x878]
  0x1404778  bl       #0x11e5274    ; -> sub_11e5274
  0x140477c  add      x0, x19, #0x868
  0x1404780  mov      x1, xzr
  0x1404784  str      xzr, [x19, #0x868]
  0x1404788  bl       #0x11e5274    ; -> sub_11e5274
  0x140478c  mov      w0, wzr
  0x1404790  ldp      x20, x19, [sp, #0x20]
  0x1404794  ldp      x30, x21, [sp, #0x10]
  0x1404798  add      sp, sp, #0x30
  0x140479c  ret      
