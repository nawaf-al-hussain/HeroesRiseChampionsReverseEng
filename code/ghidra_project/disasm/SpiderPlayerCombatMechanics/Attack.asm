; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SpiderPlayerCombatMechanics
; method: Attack
; entry va (script.json / targets file): 0x14635c0
; file offset: 0x145f5c0 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15635c0 (not used by this pipeline)
; bytes: 1932   instructions: 483

  0x14635c0  sub      sp, sp, #0xb0
  0x14635c4  str      d10, [sp, #0x70]
  0x14635c8  stp      d9, d8, [sp, #0x80]
  0x14635cc  stp      x30, x21, [sp, #0x90]
  0x14635d0  stp      x20, x19, [sp, #0xa0]
  0x14635d4  adrp     x20, #0x2dee000
  0x14635d8  mov      x19, x0
  0x14635dc  ldrb     w8, [x20, #0x878]
  0x14635e0  tbnz     w8, #0, #0x14636a0
  0x14635e4  adrp     x0, #0x2ae9000
  0x14635e8  ldr      x0, [x0, #0x420]
  0x14635ec  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14635f0  adrp     x0, #0x2ae8000
  0x14635f4  ldr      x0, [x0, #0xca0]
  0x14635f8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14635fc  adrp     x0, #0x2ae5000
  0x1463600  ldr      x0, [x0, #0xb58]
  0x1463604  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1463608  adrp     x0, #0x2af0000
  0x146360c  ldr      x0, [x0, #0x698]
  0x1463610  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1463614  adrp     x0, #0x2aee000
  0x1463618  ldr      x0, [x0, #0xde8]
  0x146361c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1463620  adrp     x0, #0x2af0000
  0x1463624  ldr      x0, [x0, #0x310]
  0x1463628  bl       #0x11e52d0    ; -> sub_11e52d0
  0x146362c  adrp     x0, #0x2af0000
  0x1463630  ldr      x0, [x0, #0x6a0]
  0x1463634  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1463638  adrp     x0, #0x2af0000
  0x146363c  ldr      x0, [x0, #0x6a8]
  0x1463640  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1463644  adrp     x0, #0x2af0000
  0x1463648  ldr      x0, [x0, #0x6b0]
  0x146364c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1463650  adrp     x0, #0x2af0000
  0x1463654  ldr      x0, [x0, #0x6b8]
  0x1463658  bl       #0x11e52d0    ; -> sub_11e52d0
  0x146365c  adrp     x0, #0x2af0000
  0x1463660  ldr      x0, [x0, #0x6c0]
  0x1463664  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1463668  adrp     x0, #0x2aee000
  0x146366c  ldr      x0, [x0, #0xe30]
  0x1463670  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1463674  adrp     x0, #0x2af0000
  0x1463678  ldr      x0, [x0, #0x318]
  0x146367c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1463680  adrp     x0, #0x2af0000
  0x1463684  ldr      x0, [x0, #0x668]
  0x1463688  bl       #0x11e52d0    ; -> sub_11e52d0
  0x146368c  adrp     x0, #0x2af0000
  0x1463690  ldr      x0, [x0, #0x6c8]
  0x1463694  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1463698  mov      w8, #1
  0x146369c  strb     w8, [x20, #0x878]
  0x14636a0  movi     v0.2d, #0000000000000000
  0x14636a4  ldr      x8, [x19]
  0x14636a8  str      wzr, [sp, #0x50]
  0x14636ac  mov      x0, x19
  0x14636b0  stp      q0, q0, [sp, #0x30]
  0x14636b4  ldp      x9, x1, [x8, #0x1a8]
  0x14636b8  blr      x9
  0x14636bc  mov      x0, x19
  0x14636c0  bl       #0x14605b0    ; -> SuperHeroSimulator.PlayerCombatMechanics$$ClearStalePendingAttack
  0x14636c4  ldrb     w8, [x19, #0x36]
  0x14636c8  cbnz     w8, #0x14636dc
  0x14636cc  ldrb     w8, [x19, #0x230]
  0x14636d0  cbnz     w8, #0x14636dc
  0x14636d4  ldrb     w8, [x19, #0x22a]
  0x14636d8  cbz      w8, #0x1463730
  0x14636dc  adrp     x20, #0x2af0000
  0x14636e0  mov      x0, x19
  0x14636e4  mov      x2, xzr
  0x14636e8  ldr      x20, [x20, #0x668]
  0x14636ec  ldr      x1, [x20]
  0x14636f0  bl       #0x1455698    ; -> SuperHeroSimulator.CombatMechanics$$ClearPendingAttack
  0x14636f4  ldr      x0, [x19, #0x380]
  0x14636f8  cbz      x0, #0x1463730
  0x14636fc  mov      x1, xzr
  0x1463700  bl       #0x14586cc    ; -> SuperHeroSimulator.GroundMeleeApproach$$get_NeedsMove
  0x1463704  mov      w8, w0
  0x1463708  ldr      x0, [x19, #0x380]
  0x146370c  tbz      w8, #0, #0x1463718
  0x1463710  cbnz     x0, #0x1463724
  0x1463714  b        #0x1463d88
  0x1463718  cbz      x0, #0x1463d88
  0x146371c  ldrb     w8, [x0, #0x17c]
  0x1463720  cbz      w8, #0x1463730
  0x1463724  ldr      x1, [x20]
  0x1463728  mov      x2, xzr
  0x146372c  bl       #0x145b7c4    ; -> SuperHeroSimulator.GroundMeleeApproach$$Cancel
  0x1463730  ldrb     w8, [x19, #0x22a]
  0x1463734  cbz      w8, #0x146378c
  0x1463738  mov      x0, x19
  0x146373c  bl       #0x1464cc8    ; -> SuperHeroSimulator.SpiderPlayerCombatMechanics$$WebZipStateAllows
  0x1463740  tbz      w0, #0, #0x146378c
  0x1463744  ldrb     w8, [x19, #0x229]
  0x1463748  cbz      w8, #0x146378c
  0x146374c  mov      x0, x19
  0x1463750  bl       #0x1463dc8    ; -> SuperHeroSimulator.SpiderPlayerCombatMechanics$$CanWebZipAttack
  0x1463754  tbz      w0, #0, #0x146378c
  0x1463758  ldr      x0, [x19, #0x48]
  0x146375c  cbz      x0, #0x1463d88
  0x1463760  adrp     x8, #0x2aee000
  0x1463764  mov      x2, xzr
  0x1463768  ldr      x8, [x8, #0xde8]
  0x146376c  ldr      x1, [x8]
  0x1463770  adrp     x8, #0x8f3000
  0x1463774  ldr      s0, [x8, #0x618]
  0x1463778  bl       #0x25d4160    ; -> UnityEngine.Animator$$CrossFade
  0x146377c  mov      x0, x19
  0x1463780  bl       #0x1463e78    ; -> SuperHeroSimulator.SpiderPlayerCombatMechanics$$BeginZipSession
  0x1463784  mov      x0, x19
  0x1463788  bl       #0x146421c    ; -> SuperHeroSimulator.SpiderPlayerCombatMechanics$$WebZipAttackStart
  0x146378c  adrp     x8, #0x2ae5000
  0x1463790  ldr      x8, [x8, #0xb58]
  0x1463794  ldr      x20, [x19, #0xe8]
  0x1463798  ldr      x0, [x8]
  0x146379c  ldr      w8, [x0, #0xe4]
  0x14637a0  cbnz     w8, #0x14637a8
  0x14637a4  bl       #0x11e5450    ; -> sub_11e5450
  0x14637a8  mov      x0, x20
  0x14637ac  mov      x1, xzr
  0x14637b0  bl       #0x263f4ec    ; -> UnityEngine.Object$$op_Implicit
  0x14637b4  tbz      w0, #0, #0x14637c8
  0x14637b8  ldr      x8, [x19, #0xe8]
  0x14637bc  cbz      x8, #0x1463d88
  0x14637c0  ldrb     w8, [x8, #0x90]
  0x14637c4  cbz      w8, #0x1463d24
  0x14637c8  mov      w0, #0x72
  0x14637cc  mov      x1, xzr
  0x14637d0  bl       #0x26b3df0    ; -> UnityEngine.Input$$GetKeyDown
  0x14637d4  tbz      w0, #0, #0x146382c
  0x14637d8  ldrb     w8, [x19, #0x33]
  0x14637dc  cbnz     w8, #0x146382c
  0x14637e0  ldrb     w8, [x19, #0x34]
  0x14637e4  cbnz     w8, #0x146382c
  0x14637e8  ldrb     w8, [x19, #0x37]
  0x14637ec  cbnz     w8, #0x146382c
  0x14637f0  ldrb     w8, [x19, #0x36]
  0x14637f4  cbnz     w8, #0x146382c
  0x14637f8  ldrb     w8, [x19, #0x230]
  0x14637fc  cbnz     w8, #0x146382c
  0x1463800  mov      x0, x19
  0x1463804  bl       #0x1464448    ; -> SuperHeroSimulator.SpiderPlayerCombatMechanics$$DetectPlayerInputDirection
  0x1463808  ldr      x0, [x19, #0x48]
  0x146380c  cbz      x0, #0x1463d88
  0x1463810  adrp     x8, #0x2af0000
  0x1463814  mov      x2, xzr
  0x1463818  ldr      x8, [x8, #0x6a0]
  0x146381c  ldr      x1, [x8]
  0x1463820  adrp     x8, #0x8f3000
  0x1463824  ldr      s0, [x8, #0x618]
  0x1463828  bl       #0x25d4160    ; -> UnityEngine.Animator$$CrossFade
  0x146382c  ldrb     w8, [x19, #0x22a]
  0x1463830  cbz      w8, #0x1463888
  0x1463834  mov      x0, x19
  0x1463838  bl       #0x1464cc8    ; -> SuperHeroSimulator.SpiderPlayerCombatMechanics$$WebZipStateAllows
  0x146383c  tbz      w0, #0, #0x1463888
  0x1463840  ldrb     w8, [x19, #0x229]
  0x1463844  cbz      w8, #0x1463888
  0x1463848  mov      x0, x19
  0x146384c  bl       #0x1463dc8    ; -> SuperHeroSimulator.SpiderPlayerCombatMechanics$$CanWebZipAttack
  0x1463850  tbz      w0, #0, #0x1463888
  0x1463854  ldr      x0, [x19, #0x48]
  0x1463858  cbz      x0, #0x1463d88
  0x146385c  adrp     x8, #0x2af0000
  0x1463860  mov      x2, xzr
  0x1463864  ldr      x8, [x8, #0x6b8]
  0x1463868  ldr      x1, [x8]
  0x146386c  adrp     x8, #0x8f3000
  0x1463870  ldr      s0, [x8, #0x618]
  0x1463874  bl       #0x25d4160    ; -> UnityEngine.Animator$$CrossFade
  0x1463878  mov      x0, x19
  0x146387c  bl       #0x1463e78    ; -> SuperHeroSimulator.SpiderPlayerCombatMechanics$$BeginZipSession
  0x1463880  mov      x0, x19
  0x1463884  bl       #0x146421c    ; -> SuperHeroSimulator.SpiderPlayerCombatMechanics$$WebZipAttackStart
  0x1463888  mov      x0, x19
  0x146388c  mov      x1, xzr
  0x1463890  bl       #0x144c24c    ; -> SuperHeroSimulator.CombatMechanics$$get_AttackRequested
  0x1463894  tbz      w0, #0, #0x14638e8
  0x1463898  ldrb     w8, [x19, #0x33]
  0x146389c  cbnz     w8, #0x14638e8
  0x14638a0  ldrb     w8, [x19, #0x34]
  0x14638a4  cbnz     w8, #0x14638e8
  0x14638a8  ldrb     w8, [x19, #0x37]
  0x14638ac  cbnz     w8, #0x14638e8
  0x14638b0  ldrb     w8, [x19, #0x36]
  0x14638b4  cbnz     w8, #0x14638e8
  0x14638b8  ldrb     w8, [x19, #0x230]
  0x14638bc  cbnz     w8, #0x14638e8
  0x14638c0  mov      x0, x19
  0x14638c4  mov      x1, xzr
  0x14638c8  bl       #0x144c2e8    ; -> SuperHeroSimulator.CombatMechanics$$ConsumeAttackRequest
  0x14638cc  adrp     x8, #0x2af0000
  0x14638d0  mov      x0, x19
  0x14638d4  ldr      x8, [x8, #0x318]
  0x14638d8  ldr      x9, [x19]
  0x14638dc  ldr      x1, [x8]
  0x14638e0  ldp      x8, x2, [x9, #0x198]
  0x14638e4  blr      x8
  0x14638e8  ldrb     w8, [x19, #0x31]
  0x14638ec  cbz      w8, #0x146393c
  0x14638f0  ldrb     w8, [x19, #0x33]
  0x14638f4  cbnz     w8, #0x146393c
  0x14638f8  ldrb     w8, [x19, #0x34]
  0x14638fc  cbnz     w8, #0x146393c
  0x1463900  ldrb     w8, [x19, #0x37]
  0x1463904  cbnz     w8, #0x146393c
  0x1463908  ldrb     w8, [x19, #0x36]
  0x146390c  cbnz     w8, #0x146393c
  0x1463910  ldrb     w8, [x19, #0x230]
  0x1463914  cbnz     w8, #0x146393c
  0x1463918  ldrb     w8, [x19, #0x228]
  0x146391c  cbz      w8, #0x146393c
  0x1463920  adrp     x8, #0x2af0000
  0x1463924  mov      x0, x19
  0x1463928  ldr      x8, [x8, #0x6b0]
  0x146392c  ldr      x9, [x19]
  0x1463930  ldr      x1, [x8]
  0x1463934  ldp      x8, x2, [x9, #0x198]
  0x1463938  blr      x8
  0x146393c  ldrb     w8, [x19, #0x250]
  0x1463940  cbz      w8, #0x14639e4
  0x1463944  ldr      x8, [x19, #0x248]
  0x1463948  cbz      x8, #0x1463d88
  0x146394c  ldr      x0, [x8, #0xa20]
  0x1463950  cbz      x0, #0x1463d88
  0x1463954  mov      x1, xzr
  0x1463958  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x146395c  ldr      x8, [x19, #0x48]
  0x1463960  cbz      x8, #0x1463d88
  0x1463964  mov      x20, x0
  0x1463968  mov      x0, x8
  0x146396c  mov      w1, #0x11
  0x1463970  mov      x2, xzr
  0x1463974  bl       #0x25d45c0    ; -> UnityEngine.Animator$$GetBoneTransform
  0x1463978  cbz      x0, #0x1463d88
  0x146397c  mov      x1, xzr
  0x1463980  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x1463984  cbz      x20, #0x1463d88
  0x1463988  mov      x0, x20
  0x146398c  mov      x1, xzr
  0x1463990  bl       #0x2648d3c    ; -> UnityEngine.Transform$$set_position
  0x1463994  ldr      x8, [x19, #0x248]
  0x1463998  cbz      x8, #0x1463d88
  0x146399c  ldr      x0, [x8, #0xa18]
  0x14639a0  cbz      x0, #0x1463d88
  0x14639a4  mov      x1, xzr
  0x14639a8  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x14639ac  ldr      x8, [x19, #0x48]
  0x14639b0  cbz      x8, #0x1463d88
  0x14639b4  mov      x20, x0
  0x14639b8  mov      x0, x8
  0x14639bc  mov      w1, #0x12
  0x14639c0  mov      x2, xzr
  0x14639c4  bl       #0x25d45c0    ; -> UnityEngine.Animator$$GetBoneTransform
  0x14639c8  cbz      x0, #0x1463d88
  0x14639cc  mov      x1, xzr
  0x14639d0  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x14639d4  cbz      x20, #0x1463d88
  0x14639d8  mov      x0, x20
  0x14639dc  mov      x1, xzr
  0x14639e0  bl       #0x2648d3c    ; -> UnityEngine.Transform$$set_position
  0x14639e4  ldr      x0, [x19, #0x48]
  0x14639e8  cbz      x0, #0x1463d88
  0x14639ec  adrp     x20, #0x2af0000
  0x14639f0  add      x8, sp, #8
  0x14639f4  mov      w1, wzr
  0x14639f8  ldr      x20, [x20, #0x6a8]
  0x14639fc  mov      x2, xzr
  0x1463a00  bl       #0x25d3750    ; -> UnityEngine.Animator$$GetCurrentAnimatorStateInfo
  0x1463a04  ldur     q0, [sp, #8]
  0x1463a08  ldur     q1, [sp, #0x18]
  0x1463a0c  add      x0, sp, #0x30
  0x1463a10  ldr      w8, [sp, #0x28]
  0x1463a14  ldr      x1, [x20]
  0x1463a18  mov      x2, xzr
  0x1463a1c  stp      q0, q1, [sp, #0x30]
  0x1463a20  str      w8, [sp, #0x50]
  0x1463a24  bl       #0x25d1890    ; -> UnityEngine.AnimatorStateInfo$$IsTag
  0x1463a28  tbnz     w0, #0, #0x1463a38
  0x1463a2c  ldrb     w8, [x19, #0x230]
  0x1463a30  cbz      w8, #0x1463a38
  0x1463a34  strb     wzr, [x19, #0x230]
  0x1463a38  mov      x0, x19
  0x1463a3c  bl       #0x1464670    ; -> SuperHeroSimulator.SpiderPlayerCombatMechanics$$TickZipFacing
  0x1463a40  ldr      x8, [x19, #0x2f0]
  0x1463a44  cbz      x8, #0x1463b14
  0x1463a48  mov      x0, xzr
  0x1463a4c  bl       #0x26454d0    ; -> UnityEngine.Time$$get_time
  0x1463a50  ldr      s1, [x19, #0x304]
  0x1463a54  adrp     x8, #0x8f3000
  0x1463a58  fsub     s0, s0, s1
  0x1463a5c  ldr      s1, [x8, #0x658]
  0x1463a60  fcmp     s0, s1
  0x1463a64  b.le     #0x1463b14
  0x1463a68  ldr      x8, [x19, #0x248]
  0x1463a6c  cbz      x8, #0x1463d88
  0x1463a70  ldrb     w8, [x8, #0x2b]
  0x1463a74  cbz      w8, #0x1463af8
  0x1463a78  ldr      x0, [x19, #0x48]
  0x1463a7c  cbz      x0, #0x1463d88
  0x1463a80  add      x8, sp, #8
  0x1463a84  mov      w1, wzr
  0x1463a88  mov      x2, xzr
  0x1463a8c  bl       #0x25d3750    ; -> UnityEngine.Animator$$GetCurrentAnimatorStateInfo
  0x1463a90  ldur     q0, [sp, #8]
  0x1463a94  ldur     q1, [sp, #0x18]
  0x1463a98  add      x0, sp, #0x30
  0x1463a9c  ldr      w8, [sp, #0x28]
  0x1463aa0  ldr      x1, [x20]
  0x1463aa4  mov      x2, xzr
  0x1463aa8  stp      q0, q1, [sp, #0x30]
  0x1463aac  str      w8, [sp, #0x50]
  0x1463ab0  bl       #0x25d1890    ; -> UnityEngine.AnimatorStateInfo$$IsTag
  0x1463ab4  tbnz     w0, #0, #0x1463b14
  0x1463ab8  ldr      x0, [x19, #0x48]
  0x1463abc  cbz      x0, #0x1463d88
  0x1463ac0  add      x8, sp, #8
  0x1463ac4  mov      w1, wzr
  0x1463ac8  mov      x2, xzr
  0x1463acc  bl       #0x25d3790    ; -> UnityEngine.Animator$$GetNextAnimatorStateInfo
  0x1463ad0  ldur     q0, [sp, #8]
  0x1463ad4  ldur     q1, [sp, #0x18]
  0x1463ad8  add      x0, sp, #0x30
  0x1463adc  ldr      w8, [sp, #0x28]
  0x1463ae0  ldr      x1, [x20]
  0x1463ae4  mov      x2, xzr
  0x1463ae8  stp      q0, q1, [sp, #0x30]
  0x1463aec  str      w8, [sp, #0x50]
  0x1463af0  bl       #0x25d1890    ; -> UnityEngine.AnimatorStateInfo$$IsTag
  0x1463af4  tbnz     w0, #0, #0x1463b14
  0x1463af8  adrp     x8, #0x2af0000
  0x1463afc  mov      x0, x19
  0x1463b00  ldr      x8, [x8, #0x6c8]
  0x1463b04  ldr      x1, [x8]
  0x1463b08  bl       #0x1464a54    ; -> SuperHeroSimulator.SpiderPlayerCombatMechanics$$ReleaseCapturedTarget
  0x1463b0c  mov      x0, x19
  0x1463b10  bl       #0x1464b2c    ; -> SuperHeroSimulator.SpiderPlayerCombatMechanics$$CancelInterruptedZip
  0x1463b14  ldrb     w8, [x19, #0x30]
  0x1463b18  ldr      x0, [x19, #0x48]
  0x1463b1c  cbnz     w8, #0x1463b38
  0x1463b20  ldrb     w8, [x19, #0x33]
  0x1463b24  cbnz     w8, #0x1463b38
  0x1463b28  ldrb     w8, [x19, #0x34]
  0x1463b2c  cbnz     w8, #0x1463b38
  0x1463b30  ldrb     w8, [x19, #0x36]
  0x1463b34  cbz      w8, #0x1463d78
  0x1463b38  mov      w2, wzr
  0x1463b3c  cbz      x0, #0x1463d88
  0x1463b40  adrp     x8, #0x2af0000
  0x1463b44  mov      x3, xzr
  0x1463b48  ldr      x8, [x8, #0x310]
  0x1463b4c  ldr      x1, [x8]
  0x1463b50  bl       #0x25d21b4    ; -> UnityEngine.Animator$$SetBool
  0x1463b54  mov      w0, #0x78
  0x1463b58  mov      x1, xzr
  0x1463b5c  bl       #0x26b3df0    ; -> UnityEngine.Input$$GetKeyDown
  0x1463b60  tbz      w0, #0, #0x1463d34
  0x1463b64  adrp     x8, #0x2ae9000
  0x1463b68  add      x1, sp, #8
  0x1463b6c  mov      x0, x19
  0x1463b70  ldr      x8, [x8, #0x420]
  0x1463b74  ldr      x2, [x8]
  0x1463b78  bl       #0x16f232c    ; -> UnityEngine.Component$$GetComponent<__Il2CppFullySharedGenericType>
  0x1463b7c  ldr      x0, [sp, #8]
  0x1463b80  cbz      x0, #0x1463d88
  0x1463b84  mov      w1, wzr
  0x1463b88  mov      x2, xzr
  0x1463b8c  bl       #0x26c94a8    ; -> UnityEngine.Collider$$set_enabled
  0x1463b90  mov      x0, x19
  0x1463b94  bl       #0x1464448    ; -> SuperHeroSimulator.SpiderPlayerCombatMechanics$$DetectPlayerInputDirection
  0x1463b98  ldr      x0, [x19, #0x240]
  0x1463b9c  cbz      x0, #0x1463d88
  0x1463ba0  mov      x1, xzr
  0x1463ba4  bl       #0x2639af0    ; -> UnityEngine.GameObject$$get_transform
  0x1463ba8  mov      x20, x0
  0x1463bac  mov      x0, x19
  0x1463bb0  mov      x1, xzr
  0x1463bb4  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x1463bb8  cbz      x0, #0x1463d88
  0x1463bbc  mov      x1, xzr
  0x1463bc0  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x1463bc4  mov      x0, x19
  0x1463bc8  mov      x1, xzr
  0x1463bcc  fmov     s8, s0
  0x1463bd0  fmov     s9, s1
  0x1463bd4  fmov     s10, s2
  0x1463bd8  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x1463bdc  cbz      x0, #0x1463d88
  0x1463be0  mov      x1, xzr
  0x1463be4  bl       #0x2648ee4    ; -> UnityEngine.Transform$$get_rotation
  0x1463be8  movi     d4, #0000000000000000
  0x1463bec  movi     d5, #0000000000000000
  0x1463bf0  mov      x0, xzr
  0x1463bf4  fmov     s6, #1.00000000
  0x1463bf8  bl       #0x2629b1c    ; -> UnityEngine.Quaternion$$op_Multiply
  0x1463bfc  cbz      x20, #0x1463d88
  0x1463c00  fadd     s2, s10, s2
  0x1463c04  fadd     s1, s9, s1
  0x1463c08  mov      x0, x20
  0x1463c0c  fadd     s0, s8, s0
  0x1463c10  mov      x1, xzr
  0x1463c14  bl       #0x2648d3c    ; -> UnityEngine.Transform$$set_position
  0x1463c18  ldr      x0, [x19, #0x240]
  0x1463c1c  cbz      x0, #0x1463d88
  0x1463c20  mov      x1, xzr
  0x1463c24  bl       #0x2639af0    ; -> UnityEngine.GameObject$$get_transform
  0x1463c28  mov      x20, x0
  0x1463c2c  mov      x0, x19
  0x1463c30  mov      x1, xzr
  0x1463c34  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x1463c38  cbz      x0, #0x1463d88
  0x1463c3c  mov      x1, xzr
  0x1463c40  bl       #0x2649318    ; -> UnityEngine.Transform$$get_forward
  0x1463c44  fneg     s0, s0
  0x1463c48  fneg     s1, s1
  0x1463c4c  adrp     x21, #0x2ded000
  0x1463c50  fneg     s2, s2
  0x1463c54  ldrb     w8, [x21, #0xe71]
  0x1463c58  str      wzr, [sp, #0x68]
  0x1463c5c  str      xzr, [sp, #0x60]
  0x1463c60  stp      s0, s1, [sp, #8]
  0x1463c64  str      s2, [sp, #0x10]
  0x1463c68  cbnz     w8, #0x1463c80
  0x1463c6c  adrp     x0, #0x2ae5000
  0x1463c70  ldr      x0, [x0, #0x650]
  0x1463c74  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1463c78  mov      w8, #1
  0x1463c7c  strb     w8, [x21, #0xe71]
  0x1463c80  adrp     x8, #0x2ae5000
  0x1463c84  add      x0, sp, #8
  0x1463c88  add      x1, sp, #0x60
  0x1463c8c  ldr      x8, [x8, #0x650]
  0x1463c90  mov      x2, xzr
  0x1463c94  ldr      x8, [x8]
  0x1463c98  ldr      x8, [x8, #0xb8]
  0x1463c9c  ldr      d0, [x8, #0x18]
  0x1463ca0  ldr      s1, [x8, #0x20]
  0x1463ca4  str      d0, [sp, #0x60]
  0x1463ca8  str      s1, [sp, #0x68]
  0x1463cac  bl       #0x26298fc    ; -> UnityEngine.Quaternion$$Internal_LookRotation
  0x1463cb0  cbz      x20, #0x1463d88
  0x1463cb4  mov      x0, x20
  0x1463cb8  mov      x1, xzr
  0x1463cbc  bl       #0x2648fcc    ; -> UnityEngine.Transform$$set_rotation
  0x1463cc0  ldr      x0, [x19, #0x48]
  0x1463cc4  cbz      x0, #0x1463d88
  0x1463cc8  adrp     x8, #0x2af0000
  0x1463ccc  movi     d0, #0000000000000000
  0x1463cd0  mov      x2, xzr
  0x1463cd4  ldr      x8, [x8, #0x6c0]
  0x1463cd8  ldr      x1, [x8]
  0x1463cdc  bl       #0x25d3fa8    ; -> UnityEngine.Animator$$CrossFadeInFixedTime
  0x1463ce0  ldr      x0, [x19, #0x240]
  0x1463ce4  cbz      x0, #0x1463d88
  0x1463ce8  adrp     x8, #0x2ae8000
  0x1463cec  add      x1, sp, #8
  0x1463cf0  ldr      x8, [x8, #0xca0]
  0x1463cf4  ldr      x2, [x8]
  0x1463cf8  bl       #0x1713864    ; -> UnityEngine.GameObject$$GetComponent<__Il2CppFullySharedGenericType>
  0x1463cfc  ldr      x0, [sp, #8]
  0x1463d00  cbz      x0, #0x1463d88
  0x1463d04  adrp     x8, #0x2af0000
  0x1463d08  mov      x2, xzr
  0x1463d0c  ldr      x8, [x8, #0x698]
  0x1463d10  ldr      x1, [x8]
  0x1463d14  adrp     x8, #0x8f3000
  0x1463d18  ldr      s0, [x8, #0x618]
  0x1463d1c  bl       #0x25d3fa8    ; -> UnityEngine.Animator$$CrossFadeInFixedTime
  0x1463d20  b        #0x1463d34
  0x1463d24  ldrb     w8, [x19, #0x33]
  0x1463d28  cbnz     w8, #0x1463d34
  0x1463d2c  ldrb     w8, [x19, #0x34]
  0x1463d30  cbz      w8, #0x1463d4c
  0x1463d34  ldp      x20, x19, [sp, #0xa0]
  0x1463d38  ldr      d10, [sp, #0x70]
  0x1463d3c  ldp      x30, x21, [sp, #0x90]
  0x1463d40  ldp      d9, d8, [sp, #0x80]
  0x1463d44  add      sp, sp, #0xb0
  0x1463d48  ret      
