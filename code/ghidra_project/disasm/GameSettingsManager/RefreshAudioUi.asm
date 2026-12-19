; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  GameSettingsManager
; method: RefreshAudioUi
; entry va (script.json / targets file): 0x1485584
; file offset: 0x1481584 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1585584 (not used by this pipeline)
; bytes: 1272   instructions: 318

  0x1485584  sub      sp, sp, #0x60
  0x1485588  str      d10, [sp, #0x10]
  0x148558c  stp      d9, d8, [sp, #0x18]
  0x1485590  str      x30, [sp, #0x28]
  0x1485594  stp      x24, x23, [sp, #0x30]
  0x1485598  stp      x22, x21, [sp, #0x40]
  0x148559c  stp      x20, x19, [sp, #0x50]
  0x14855a0  adrp     x21, #0x2dee000
  0x14855a4  adrp     x24, #0x2af0000
  0x14855a8  mov      x20, x1
  0x14855ac  ldrb     w8, [x21, #0x9bf]
  0x14855b0  ldr      x24, [x24, #0x598]
  0x14855b4  mov      x19, x0
  0x14855b8  tbnz     w8, #0, #0x14855f4
  0x14855bc  adrp     x0, #0x2af1000
  0x14855c0  ldr      x0, [x0, #0x148]
  0x14855c4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14855c8  adrp     x0, #0x2af0000
  0x14855cc  ldr      x0, [x0, #0x598]
  0x14855d0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14855d4  adrp     x0, #0x2ae5000
  0x14855d8  ldr      x0, [x0, #0xb58]
  0x14855dc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14855e0  adrp     x0, #0x2af1000
  0x14855e4  ldr      x0, [x0, #0x398]
  0x14855e8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14855ec  mov      w8, #1
  0x14855f0  strb     w8, [x21, #0x9bf]
  0x14855f4  mov      w8, #1
  0x14855f8  ldr      x0, [x24]
  0x14855fc  ldrb     w23, [x19, #0x1f9]
  0x1485600  strb     w8, [x19, #0x1f9]
  0x1485604  ldr      x21, [x19, #0x118]
  0x1485608  ldr      w8, [x0, #0xe4]
  0x148560c  str      wzr, [sp, #4]
  0x1485610  cbnz     w8, #0x1485618
  0x1485614  bl       #0x11e5450    ; -> sub_11e5450
  0x1485618  mov      x0, xzr
  0x148561c  bl       #0x14a8cc8    ; -> SuperHeroSimulator.GameSettingsStore$$get_BackgroundSoundEnabled
  0x1485620  adrp     x8, #0x2af1000
  0x1485624  mov      w22, w0
  0x1485628  ldr      x8, [x8, #0x148]
  0x148562c  ldr      x0, [x8]
  0x1485630  ldr      w8, [x0, #0xe4]
  0x1485634  cbnz     w8, #0x148563c
  0x1485638  bl       #0x11e5450    ; -> sub_11e5450
  0x148563c  and      w1, w22, #1
  0x1485640  mov      x0, x21
  0x1485644  bl       #0x1485b50    ; -> SuperHeroSimulator.GameSettingsManager$$SetToggle
  0x1485648  ldr      x21, [x19, #0x130]
  0x148564c  mov      x0, xzr
  0x1485650  bl       #0x14a90ec    ; -> SuperHeroSimulator.GameSettingsStore$$get_SfxEnabled
  0x1485654  and      w1, w0, #1
  0x1485658  mov      x0, x21
  0x148565c  bl       #0x1485b50    ; -> SuperHeroSimulator.GameSettingsManager$$SetToggle
  0x1485660  ldr      x21, [x19, #0x148]
  0x1485664  mov      x0, xzr
  0x1485668  bl       #0x14a95b8    ; -> SuperHeroSimulator.GameSettingsStore$$get_TrafficSoundsEnabled
  0x148566c  and      w1, w0, #1
  0x1485670  mov      x0, x21
  0x1485674  bl       #0x1485b50    ; -> SuperHeroSimulator.GameSettingsManager$$SetToggle
  0x1485678  ldr      x21, [x19, #0x150]
  0x148567c  mov      x0, xzr
  0x1485680  bl       #0x14a960c    ; -> SuperHeroSimulator.GameSettingsStore$$get_PedestrianSoundsEnabled
  0x1485684  and      w1, w0, #1
  0x1485688  mov      x0, x21
  0x148568c  bl       #0x1485b50    ; -> SuperHeroSimulator.GameSettingsManager$$SetToggle
  0x1485690  mov      x0, xzr
  0x1485694  bl       #0x14a8ebc    ; -> SuperHeroSimulator.GameSettingsStore$$get_BackgroundVolume
  0x1485698  mov      x0, xzr
  0x148569c  fmov     s9, s0
  0x14856a0  bl       #0x14a92e0    ; -> SuperHeroSimulator.GameSettingsStore$$get_SfxVolume
  0x14856a4  adrp     x22, #0x2ae5000
  0x14856a8  fmov     s8, s0
  0x14856ac  ldr      x22, [x22, #0xb58]
  0x14856b0  ldr      x21, [x19, #0x120]
  0x14856b4  ldr      x0, [x22]
  0x14856b8  ldr      w8, [x0, #0xe4]
  0x14856bc  cbnz     w8, #0x14856c4
  0x14856c0  bl       #0x11e5450    ; -> sub_11e5450
  0x14856c4  mov      x0, x21
  0x14856c8  mov      x1, xzr
  0x14856cc  mov      x2, xzr
  0x14856d0  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x14856d4  mov      w8, #0x42c80000
  0x14856d8  fmov     s0, w8
  0x14856dc  fmul     s9, s9, s0
  0x14856e0  tbz      w0, #0, #0x1485728
  0x14856e4  ldr      x0, [x22]
  0x14856e8  ldr      x21, [x19, #0x120]
  0x14856ec  ldr      w8, [x0, #0xe4]
  0x14856f0  cbnz     w8, #0x14856f8
  0x14856f4  bl       #0x11e5450    ; -> sub_11e5450
  0x14856f8  mov      x0, x21
  0x14856fc  mov      x1, x20
  0x1485700  mov      x2, xzr
  0x1485704  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x1485708  tbz      w0, #0, #0x1485728
  0x148570c  ldr      x0, [x19, #0x120]
  0x1485710  cbz      x0, #0x1485a88
  0x1485714  ldr      x8, [x0]
  0x1485718  ldr      x1, [x8, #0x440]
  0x148571c  ldr      x9, [x8, #0x438]
  0x1485720  fmov     s0, s9
  0x1485724  blr      x9
  0x1485728  ldr      x0, [x22]
  0x148572c  ldr      x21, [x19, #0x138]
  0x1485730  ldr      w8, [x0, #0xe4]
  0x1485734  cbnz     w8, #0x148573c
  0x1485738  bl       #0x11e5450    ; -> sub_11e5450
  0x148573c  mov      x0, x21
  0x1485740  mov      x1, xzr
  0x1485744  mov      x2, xzr
  0x1485748  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x148574c  mov      w8, #0x42c80000
  0x1485750  fmov     s0, w8
  0x1485754  fmul     s8, s8, s0
  0x1485758  tbz      w0, #0, #0x14857a0
  0x148575c  ldr      x0, [x22]
  0x1485760  ldr      x21, [x19, #0x138]
  0x1485764  ldr      w8, [x0, #0xe4]
  0x1485768  cbnz     w8, #0x1485770
  0x148576c  bl       #0x11e5450    ; -> sub_11e5450
  0x1485770  mov      x0, x21
  0x1485774  mov      x1, x20
  0x1485778  mov      x2, xzr
  0x148577c  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x1485780  tbz      w0, #0, #0x14857a0
  0x1485784  ldr      x0, [x19, #0x138]
  0x1485788  cbz      x0, #0x1485a8c
  0x148578c  ldr      x8, [x0]
  0x1485790  ldr      x1, [x8, #0x440]
  0x1485794  ldr      x9, [x8, #0x438]
  0x1485798  fmov     s0, s8
  0x148579c  blr      x9
  0x14857a0  ldr      x0, [x22]
  0x14857a4  ldr      x20, [x19, #0x128]
  0x14857a8  ldr      w8, [x0, #0xe4]
  0x14857ac  cbnz     w8, #0x14857b4
  0x14857b0  bl       #0x11e5450    ; -> sub_11e5450
  0x14857b4  mov      x0, x20
  0x14857b8  mov      x1, xzr
  0x14857bc  mov      x2, xzr
  0x14857c0  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x14857c4  tbz      w0, #0, #0x14858c8
  0x14857c8  adrp     x21, #0x2ded000
  0x14857cc  ldr      x20, [x19, #0x128]
  0x14857d0  ldrb     w8, [x21, #0xfe4]
  0x14857d4  cbnz     w8, #0x14857ec
  0x14857d8  adrp     x0, #0x2ae5000
  0x14857dc  ldr      x0, [x0, #0x9e0]
  0x14857e0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14857e4  mov      w8, #1
  0x14857e8  strb     w8, [x21, #0xfe4]
  0x14857ec  adrp     x8, #0x2ae5000
  0x14857f0  ldr      x8, [x8, #0x9e0]
  0x14857f4  ldr      x0, [x8]
  0x14857f8  ldr      w8, [x0, #0xe4]
  0x14857fc  cbnz     w8, #0x1485804
  0x1485800  bl       #0x11e5450    ; -> sub_11e5450
  0x1485804  fcvt     d10, s9
  0x1485808  add      x0, sp, #8
  0x148580c  fmov     d0, d10
  0x1485810  bl       #0x2991500    ; -> sub_2991500
  0x1485814  fcmp     s9, #0.0
  0x1485818  b.ge     #0x1485834
  0x148581c  fmov     d1, #-0.50000000
  0x1485820  fcmp     d0, d1
  0x1485824  b.ne     #0x148585c
  0x1485828  ldr      d0, [sp, #8]
  0x148582c  fmov     d1, #-1.00000000
  0x1485830  b        #0x1485848
  0x1485834  fmov     d1, #0.50000000
  0x1485838  fcmp     d0, d1
  0x148583c  b.ne     #0x1485868
  0x1485840  fmov     d1, #1.00000000
  0x1485844  ldr      d0, [sp, #8]
  0x1485848  fcvtzs   x8, d0
  0x148584c  fadd     d1, d0, d1
  0x1485850  tst      x8, #1
  0x1485854  fcsel    d0, d0, d1, eq
  0x1485858  b        #0x1485870
  0x148585c  fadd     d0, d10, d1
  0x1485860  frintp   d0, d0
  0x1485864  b        #0x1485870
  0x1485868  fadd     d0, d10, d1
  0x148586c  frintm   d0, d0
  0x1485870  mov      x8, #0x7ff0000000000000
  0x1485874  fcvtzs   w9, d0
  0x1485878  fmov     d1, x8
  0x148587c  mov      w8, #-0x80000000
  0x1485880  fcmp     d0, d1
  0x1485884  csel     w8, w8, w9, eq
  0x1485888  str      w8, [sp, #4]
  0x148588c  add      x0, sp, #4
  0x1485890  mov      x1, xzr
  0x1485894  bl       #0x1c9c478    ; -> System.Int32$$ToString
  0x1485898  adrp     x8, #0x2af1000
  0x148589c  ldr      x8, [x8, #0x398]
  0x14858a0  ldr      x1, [x8]
  0x14858a4  mov      x2, xzr
  0x14858a8  bl       #0x1b39708    ; -> System.String$$Concat
  0x14858ac  mov      x1, x0
  0x14858b0  cbz      x20, #0x1485a7c
  0x14858b4  ldr      x8, [x20]
  0x14858b8  ldr      x9, [x8, #0x518]
  0x14858bc  ldr      x2, [x8, #0x520]
  0x14858c0  mov      x0, x20
  0x14858c4  blr      x9
  0x14858c8  ldr      x0, [x22]
  0x14858cc  ldr      x20, [x19, #0x140]
  0x14858d0  ldr      w8, [x0, #0xe4]
  0x14858d4  cbnz     w8, #0x14858dc
  0x14858d8  bl       #0x11e5450    ; -> sub_11e5450
  0x14858dc  mov      x0, x20
  0x14858e0  mov      x1, xzr
  0x14858e4  mov      x2, xzr
  0x14858e8  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x14858ec  tbz      w0, #0, #0x14859f0
  0x14858f0  adrp     x21, #0x2ded000
  0x14858f4  ldr      x20, [x19, #0x140]
  0x14858f8  ldrb     w8, [x21, #0xfe4]
  0x14858fc  cbnz     w8, #0x1485914
  0x1485900  adrp     x0, #0x2ae5000
  0x1485904  ldr      x0, [x0, #0x9e0]
  0x1485908  bl       #0x11e52d0    ; -> sub_11e52d0
  0x148590c  mov      w8, #1
  0x1485910  strb     w8, [x21, #0xfe4]
  0x1485914  adrp     x8, #0x2ae5000
  0x1485918  ldr      x8, [x8, #0x9e0]
  0x148591c  ldr      x0, [x8]
  0x1485920  ldr      w8, [x0, #0xe4]
  0x1485924  cbnz     w8, #0x148592c
  0x1485928  bl       #0x11e5450    ; -> sub_11e5450
  0x148592c  fcvt     d9, s8
  0x1485930  add      x0, sp, #8
  0x1485934  fmov     d0, d9
  0x1485938  bl       #0x2991500    ; -> sub_2991500
  0x148593c  fcmp     s8, #0.0
  0x1485940  b.ge     #0x148595c
  0x1485944  fmov     d1, #-0.50000000
  0x1485948  fcmp     d0, d1
  0x148594c  b.ne     #0x1485984
  0x1485950  ldr      d0, [sp, #8]
  0x1485954  fmov     d1, #-1.00000000
  0x1485958  b        #0x1485970
  0x148595c  fmov     d1, #0.50000000
  0x1485960  fcmp     d0, d1
  0x1485964  b.ne     #0x1485990
  0x1485968  fmov     d1, #1.00000000
  0x148596c  ldr      d0, [sp, #8]
  0x1485970  fcvtzs   x8, d0
  0x1485974  fadd     d1, d0, d1
  0x1485978  tst      x8, #1
  0x148597c  fcsel    d0, d0, d1, eq
  0x1485980  b        #0x1485998
  0x1485984  fadd     d0, d9, d1
  0x1485988  frintp   d0, d0
  0x148598c  b        #0x1485998
  0x1485990  fadd     d0, d9, d1
  0x1485994  frintm   d0, d0
  0x1485998  mov      x8, #0x7ff0000000000000
  0x148599c  fcvtzs   w9, d0
  0x14859a0  fmov     d1, x8
  0x14859a4  mov      w8, #-0x80000000
  0x14859a8  fcmp     d0, d1
  0x14859ac  csel     w8, w8, w9, eq
  0x14859b0  str      w8, [sp, #4]
  0x14859b4  add      x0, sp, #4
  0x14859b8  mov      x1, xzr
  0x14859bc  bl       #0x1c9c478    ; -> System.Int32$$ToString
  0x14859c0  adrp     x8, #0x2af1000
  0x14859c4  ldr      x8, [x8, #0x398]
  0x14859c8  ldr      x1, [x8]
  0x14859cc  mov      x2, xzr
  0x14859d0  bl       #0x1b39708    ; -> System.String$$Concat
  0x14859d4  mov      x1, x0
  0x14859d8  cbz      x20, #0x1485a80
  0x14859dc  ldr      x8, [x20]
  0x14859e0  ldr      x9, [x8, #0x518]
  0x14859e4  ldr      x2, [x8, #0x520]
  0x14859e8  mov      x0, x20
  0x14859ec  blr      x9
  0x14859f0  ldr      x0, [x22]
  0x14859f4  ldr      x20, [x19, #0x158]
  0x14859f8  ldr      w8, [x0, #0xe4]
  0x14859fc  cbnz     w8, #0x1485a04
  0x1485a00  bl       #0x11e5450    ; -> sub_11e5450
  0x1485a04  mov      x0, x20
  0x1485a08  mov      x1, xzr
  0x1485a0c  mov      x2, xzr
  0x1485a10  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x1485a14  tbz      w0, #0, #0x1485a58
  0x1485a18  ldr      x0, [x24]
  0x1485a1c  ldr      x20, [x19, #0x158]
  0x1485a20  ldr      w8, [x0, #0xe4]
  0x1485a24  cbnz     w8, #0x1485a2c
  0x1485a28  bl       #0x11e5450    ; -> sub_11e5450
  0x1485a2c  mov      x0, xzr
  0x1485a30  bl       #0x14a90ec    ; -> SuperHeroSimulator.GameSettingsStore$$get_SfxEnabled
  0x1485a34  cbz      x20, #0x1485a84
  0x1485a38  adrp     x8, #0x8f3000
  0x1485a3c  fmov     s0, #1.00000000
  0x1485a40  tst      w0, #1
  0x1485a44  ldr      s1, [x8, #0x780]
  0x1485a48  fcsel    s0, s0, s1, ne
  0x1485a4c  mov      x0, x20
  0x1485a50  mov      x1, xzr
  0x1485a54  bl       #0x2952258    ; -> UnityEngine.CanvasGroup$$set_alpha
  0x1485a58  strb     w23, [x19, #0x1f9]
  0x1485a5c  ldp      x20, x19, [sp, #0x50]
  0x1485a60  ldr      x30, [sp, #0x28]
  0x1485a64  ldp      x22, x21, [sp, #0x40]
  0x1485a68  ldr      d10, [sp, #0x10]
  0x1485a6c  ldp      x24, x23, [sp, #0x30]
  0x1485a70  ldp      d9, d8, [sp, #0x18]
  0x1485a74  add      sp, sp, #0x60
  0x1485a78  ret      
