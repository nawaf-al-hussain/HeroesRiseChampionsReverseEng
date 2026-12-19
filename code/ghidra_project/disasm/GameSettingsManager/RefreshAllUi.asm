; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  GameSettingsManager
; method: RefreshAllUi
; entry va (script.json / targets file): 0x1482458
; file offset: 0x147e458 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1582458 (not used by this pipeline)
; bytes: 1436   instructions: 359

  0x1482458  str      x30, [sp, #-0x40]!
  0x148245c  stp      x24, x23, [sp, #0x10]
  0x1482460  stp      x22, x21, [sp, #0x20]
  0x1482464  stp      x20, x19, [sp, #0x30]
  0x1482468  adrp     x20, #0x2dee000
  0x148246c  mov      x19, x0
  0x1482470  ldrb     w8, [x20, #0x9d3]
  0x1482474  tbnz     w8, #0, #0x14824c8
  0x1482478  adrp     x0, #0x2af1000
  0x148247c  ldr      x0, [x0, #0x208]
  0x1482480  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1482484  adrp     x0, #0x2af1000
  0x1482488  ldr      x0, [x0, #0x148]
  0x148248c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1482490  adrp     x0, #0x2af0000
  0x1482494  ldr      x0, [x0, #0x598]
  0x1482498  bl       #0x11e52d0    ; -> sub_11e52d0
  0x148249c  adrp     x0, #0x2af1000
  0x14824a0  ldr      x0, [x0, #0x150]
  0x14824a4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14824a8  adrp     x0, #0x2ae5000
  0x14824ac  ldr      x0, [x0, #0xb58]
  0x14824b0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14824b4  adrp     x0, #0x2af1000
  0x14824b8  ldr      x0, [x0, #0x210]
  0x14824bc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14824c0  mov      w8, #1
  0x14824c4  strb     w8, [x20, #0x9d3]
  0x14824c8  mov      w8, #1
  0x14824cc  strb     w8, [x19, #0x1f9]
  0x14824d0  mov      x0, xzr
  0x14824d4  bl       #0x14949d4    ; -> SuperHeroSimulator.QualityGraphicsSettings$$get_Instance
  0x14824d8  adrp     x23, #0x2ae5000
  0x14824dc  mov      x20, x0
  0x14824e0  ldr      x23, [x23, #0xb58]
  0x14824e4  ldr      x21, [x19, #0x100]
  0x14824e8  ldr      x0, [x23]
  0x14824ec  ldr      w8, [x0, #0xe4]
  0x14824f0  cbnz     w8, #0x14824f8
  0x14824f4  bl       #0x11e5450    ; -> sub_11e5450
  0x14824f8  mov      x0, x21
  0x14824fc  mov      x1, xzr
  0x1482500  mov      x2, xzr
  0x1482504  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x1482508  tbz      w0, #0, #0x148252c
  0x148250c  ldr      x21, [x19, #0x100]
  0x1482510  bl       #0x1473870    ; -> SuperHeroSimulator.DataManager$$get_CameraSensitivity
  0x1482514  cbz      x21, #0x14829f4
  0x1482518  ldr      x8, [x21]
  0x148251c  ldr      x1, [x8, #0x440]
  0x1482520  ldr      x9, [x8, #0x438]
  0x1482524  mov      x0, x21
  0x1482528  blr      x9
  0x148252c  ldr      x0, [x23]
  0x1482530  ldr      x21, [x19, #0x98]
  0x1482534  ldr      w8, [x0, #0xe4]
  0x1482538  cbnz     w8, #0x1482540
  0x148253c  bl       #0x11e5450    ; -> sub_11e5450
  0x1482540  mov      x0, x21
  0x1482544  mov      x1, xzr
  0x1482548  mov      x2, xzr
  0x148254c  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x1482550  adrp     x24, #0x2af1000
  0x1482554  adrp     x22, #0x2af1000
  0x1482558  ldr      x24, [x24, #0x150]
  0x148255c  ldr      x22, [x22, #0x148]
  0x1482560  tbz      w0, #0, #0x1482600
  0x1482564  ldr      x0, [x23]
  0x1482568  ldr      w8, [x0, #0xe4]
  0x148256c  cbnz     w8, #0x1482574
  0x1482570  bl       #0x11e5450    ; -> sub_11e5450
  0x1482574  mov      x0, x20
  0x1482578  mov      x1, xzr
  0x148257c  mov      x2, xzr
  0x1482580  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x1482584  tbz      w0, #0, #0x1482600
  0x1482588  ldr      x0, [x24]
  0x148258c  ldr      x21, [x19, #0x98]
  0x1482590  ldr      w8, [x0, #0xe4]
  0x1482594  cbnz     w8, #0x148259c
  0x1482598  bl       #0x11e5450    ; -> sub_11e5450
  0x148259c  mov      x0, xzr
  0x14825a0  bl       #0x14ac7e8    ; -> SuperHeroSimulator.GraphicsDistanceSettings$$get_Custom
  0x14825a4  tbz      w0, #0, #0x14825b0
  0x14825a8  mov      w1, #5
  0x14825ac  b        #0x14825f0
  0x14825b0  ldr      x0, [x22]
  0x14825b4  ldr      w8, [x0, #0xe4]
  0x14825b8  cbnz     w8, #0x14825c0
  0x14825bc  bl       #0x11e5450    ; -> sub_11e5450
  0x14825c0  cbz      x20, #0x1482a20
  0x14825c4  ldr      x8, [x22]
  0x14825c8  adrp     x9, #0x2af1000
  0x14825cc  ldr      x8, [x8, #0xb8]
  0x14825d0  ldr      x9, [x9, #0x208]
  0x14825d4  ldr      w10, [x20, #0x70]
  0x14825d8  ldr      x0, [x8]
  0x14825dc  ldr      x2, [x9]
  0x14825e0  str      w10, [sp, #0xc]
  0x14825e4  add      x1, sp, #0xc
  0x14825e8  bl       #0x16e6db8    ; -> System.Array$$IndexOf<__Il2CppFullySharedGenericType>
  0x14825ec  mov      w1, w0
  0x14825f0  cbz      x21, #0x1482a18
  0x14825f4  mov      x0, x21
  0x14825f8  mov      x2, xzr
  0x14825fc  bl       #0x2507bc4    ; -> TMPro.TMP_Dropdown$$SetValueWithoutNotify
  0x1482600  ldr      x0, [x23]
  0x1482604  ldr      x21, [x19, #0xa0]
  0x1482608  ldr      w8, [x0, #0xe4]
  0x148260c  cbnz     w8, #0x1482614
  0x1482610  bl       #0x11e5450    ; -> sub_11e5450
  0x1482614  mov      x0, x21
  0x1482618  mov      x1, xzr
  0x148261c  mov      x2, xzr
  0x1482620  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x1482624  tbz      w0, #0, #0x1482658
  0x1482628  ldr      x0, [x24]
  0x148262c  ldr      x21, [x19, #0xa0]
  0x1482630  ldr      w8, [x0, #0xe4]
  0x1482634  cbnz     w8, #0x148263c
  0x1482638  bl       #0x11e5450    ; -> sub_11e5450
  0x148263c  mov      x0, xzr
  0x1482640  bl       #0x14ac8a4    ; -> SuperHeroSimulator.GraphicsDistanceSettings$$get_LodTier
  0x1482644  mov      w1, w0
  0x1482648  cbz      x21, #0x14829f8
  0x148264c  mov      x0, x21
  0x1482650  mov      x2, xzr
  0x1482654  bl       #0x2507bc4    ; -> TMPro.TMP_Dropdown$$SetValueWithoutNotify
  0x1482658  ldr      x0, [x23]
  0x148265c  ldr      x21, [x19, #0xa8]
  0x1482660  ldr      w8, [x0, #0xe4]
  0x1482664  cbnz     w8, #0x148266c
  0x1482668  bl       #0x11e5450    ; -> sub_11e5450
  0x148266c  mov      x0, x21
  0x1482670  mov      x1, xzr
  0x1482674  mov      x2, xzr
  0x1482678  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x148267c  tbz      w0, #0, #0x14826b0
  0x1482680  ldr      x0, [x24]
  0x1482684  ldr      x21, [x19, #0xa8]
  0x1482688  ldr      w8, [x0, #0xe4]
  0x148268c  cbnz     w8, #0x1482694
  0x1482690  bl       #0x11e5450    ; -> sub_11e5450
  0x1482694  mov      x0, xzr
  0x1482698  bl       #0x14aca3c    ; -> SuperHeroSimulator.GraphicsDistanceSettings$$get_DrawTier
  0x148269c  mov      w1, w0
  0x14826a0  cbz      x21, #0x14829fc
  0x14826a4  mov      x0, x21
  0x14826a8  mov      x2, xzr
  0x14826ac  bl       #0x2507bc4    ; -> TMPro.TMP_Dropdown$$SetValueWithoutNotify
  0x14826b0  ldr      x0, [x24]
  0x14826b4  ldr      w8, [x0, #0xe4]
  0x14826b8  cbnz     w8, #0x14826c0
  0x14826bc  bl       #0x11e5450    ; -> sub_11e5450
  0x14826c0  mov      x0, xzr
  0x14826c4  bl       #0x14acc84    ; -> SuperHeroSimulator.GraphicsDistanceSettings$$get_WaterLevel
  0x14826c8  mov      w1, w0
  0x14826cc  mov      x0, x19
  0x14826d0  bl       #0x14853d8    ; -> SuperHeroSimulator.GameSettingsManager$$PreviewWater
  0x14826d4  mov      x0, x19
  0x14826d8  mov      w1, wzr
  0x14826dc  bl       #0x148694c    ; -> SuperHeroSimulator.GameSettingsManager$$UpdateDistanceNote
  0x14826e0  ldr      x0, [x23]
  0x14826e4  ldr      x21, [x19, #0xc0]
  0x14826e8  ldr      w8, [x0, #0xe4]
  0x14826ec  cbnz     w8, #0x14826f4
  0x14826f0  bl       #0x11e5450    ; -> sub_11e5450
  0x14826f4  mov      x0, x21
  0x14826f8  mov      x1, xzr
  0x14826fc  mov      x2, xzr
  0x1482700  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x1482704  tbz      w0, #0, #0x148273c
  0x1482708  ldr      x0, [x22]
  0x148270c  ldr      x21, [x19, #0xc0]
  0x1482710  ldr      w8, [x0, #0xe4]
  0x1482714  cbnz     w8, #0x148271c
  0x1482718  bl       #0x11e5450    ; -> sub_11e5450
  0x148271c  mov      x0, x20
  0x1482720  bl       #0x1486b54    ; -> SuperHeroSimulator.GameSettingsManager$$CurrentResolution
  0x1482724  bl       #0x1486c04    ; -> SuperHeroSimulator.GameSettingsManager$$IndexOfResolution
  0x1482728  mov      w1, w0
  0x148272c  cbz      x21, #0x1482a00
  0x1482730  mov      x0, x21
  0x1482734  mov      x2, xzr
  0x1482738  bl       #0x2507bc4    ; -> TMPro.TMP_Dropdown$$SetValueWithoutNotify
  0x148273c  ldr      x0, [x23]
  0x1482740  ldr      x21, [x19, #0xc8]
  0x1482744  ldr      w8, [x0, #0xe4]
  0x1482748  cbnz     w8, #0x1482750
  0x148274c  bl       #0x11e5450    ; -> sub_11e5450
  0x1482750  mov      x0, x21
  0x1482754  mov      x1, xzr
  0x1482758  mov      x2, xzr
  0x148275c  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x1482760  tbz      w0, #0, #0x14827e4
  0x1482764  ldr      x0, [x23]
  0x1482768  ldr      w8, [x0, #0xe4]
  0x148276c  cbnz     w8, #0x1482774
  0x1482770  bl       #0x11e5450    ; -> sub_11e5450
  0x1482774  mov      x0, x20
  0x1482778  mov      x1, xzr
  0x148277c  mov      x2, xzr
  0x1482780  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x1482784  adrp     x9, #0x2af1000
  0x1482788  mov      w8, w0
  0x148278c  ldr      x9, [x9, #0x210]
  0x1482790  ldr      x0, [x9]
  0x1482794  tbz      w8, #0, #0x14827a4
  0x1482798  cbz      x20, #0x1482a1c
  0x148279c  ldr      w1, [x20, #0x60]
  0x14827a0  b        #0x14827a8
  0x14827a4  mov      w1, #0x3c
  0x14827a8  mov      x2, xzr
  0x14827ac  bl       #0x2630d8c    ; -> UnityEngine.PlayerPrefs$$GetInt
  0x14827b0  mov      w21, w0
  0x14827b4  ldr      x0, [x22]
  0x14827b8  ldr      x20, [x19, #0xc8]
  0x14827bc  ldr      w8, [x0, #0xe4]
  0x14827c0  cbnz     w8, #0x14827c8
  0x14827c4  bl       #0x11e5450    ; -> sub_11e5450
  0x14827c8  mov      w0, w21
  0x14827cc  bl       #0x1480794    ; -> SuperHeroSimulator.GameSettingsManager$$FrameRateIndex
  0x14827d0  mov      w1, w0
  0x14827d4  cbz      x20, #0x1482a04
  0x14827d8  mov      x0, x20
  0x14827dc  mov      x2, xzr
  0x14827e0  bl       #0x2507bc4    ; -> TMPro.TMP_Dropdown$$SetValueWithoutNotify
  0x14827e4  ldr      x0, [x23]
  0x14827e8  ldr      x20, [x19, #0xd0]
  0x14827ec  ldr      w8, [x0, #0xe4]
  0x14827f0  cbnz     w8, #0x14827f8
  0x14827f4  bl       #0x11e5450    ; -> sub_11e5450
  0x14827f8  mov      x0, x20
  0x14827fc  mov      x1, xzr
  0x1482800  mov      x2, xzr
  0x1482804  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x1482808  adrp     x21, #0x2af0000
  0x148280c  ldr      x21, [x21, #0x598]
  0x1482810  tbz      w0, #0, #0x1482844
  0x1482814  ldr      x0, [x21]
  0x1482818  ldr      x20, [x19, #0xd0]
  0x148281c  ldr      w8, [x0, #0xe4]
  0x1482820  cbnz     w8, #0x1482828
  0x1482824  bl       #0x11e5450    ; -> sub_11e5450
  0x1482828  mov      x0, xzr
  0x148282c  bl       #0x14ab104    ; -> SuperHeroSimulator.GameSettingsStore$$get_Upscaler
  0x1482830  mov      w1, w0
  0x1482834  cbz      x20, #0x1482a08
  0x1482838  mov      x0, x20
  0x148283c  mov      x2, xzr
  0x1482840  bl       #0x2507bc4    ; -> TMPro.TMP_Dropdown$$SetValueWithoutNotify
  0x1482844  ldr      x0, [x23]
  0x1482848  ldr      x20, [x19, #0xf0]
  0x148284c  ldr      w8, [x0, #0xe4]
  0x1482850  cbnz     w8, #0x1482858
  0x1482854  bl       #0x11e5450    ; -> sub_11e5450
  0x1482858  mov      x0, x20
  0x148285c  mov      x1, xzr
  0x1482860  mov      x2, xzr
  0x1482864  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x1482868  tbz      w0, #0, #0x1482894
  0x148286c  ldr      x20, [x19, #0xf0]
  0x1482870  mov      x0, xzr
  0x1482874  bl       #0x1aecaf8    ; -> MobileTrafficJobs.TrafficQualityRuntimeAPI$$get_CurrentQuality
  0x1482878  mov      x1, xzr
  0x148287c  bl       #0x1aecdc8    ; -> MobileTrafficJobs.TrafficQualityRuntimeAPI$$ToSettingsMenuIndex
  0x1482880  mov      w1, w0
  0x1482884  cbz      x20, #0x1482a0c
  0x1482888  mov      x0, x20
  0x148288c  mov      x2, xzr
  0x1482890  bl       #0x2507bc4    ; -> TMPro.TMP_Dropdown$$SetValueWithoutNotify
  0x1482894  ldr      x0, [x23]
  0x1482898  ldr      x20, [x19, #0xf8]
  0x148289c  ldr      w8, [x0, #0xe4]
  0x14828a0  cbnz     w8, #0x14828a8
  0x14828a4  bl       #0x11e5450    ; -> sub_11e5450
  0x14828a8  mov      x0, x20
  0x14828ac  mov      x1, xzr
  0x14828b0  mov      x2, xzr
  0x14828b4  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x14828b8  tbz      w0, #0, #0x14828e4
  0x14828bc  ldr      x20, [x19, #0xf8]
  0x14828c0  mov      x0, xzr
  0x14828c4  bl       #0x1ae687c    ; -> MobileTrafficJobs.TrafficDensityRuntimeAPI$$get_CurrentDensity
  0x14828c8  mov      x1, xzr
  0x14828cc  bl       #0x1ae69c4    ; -> MobileTrafficJobs.TrafficDensityRuntimeAPI$$ToSettingsMenuIndex
  0x14828d0  mov      w1, w0
  0x14828d4  cbz      x20, #0x1482a10
  0x14828d8  mov      x0, x20
  0x14828dc  mov      x2, xzr
  0x14828e0  bl       #0x2507bc4    ; -> TMPro.TMP_Dropdown$$SetValueWithoutNotify
  0x14828e4  ldr      x0, [x23]
  0x14828e8  ldr      x20, [x19, #0x108]
  0x14828ec  ldr      w8, [x0, #0xe4]
  0x14828f0  cbnz     w8, #0x14828f8
  0x14828f4  bl       #0x11e5450    ; -> sub_11e5450
  0x14828f8  mov      x0, x20
  0x14828fc  mov      x1, xzr
  0x1482900  mov      x2, xzr
  0x1482904  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x1482908  tbz      w0, #0, #0x148293c
  0x148290c  ldr      x0, [x21]
  0x1482910  ldr      x20, [x19, #0x108]
  0x1482914  ldr      w8, [x0, #0xe4]
  0x1482918  cbnz     w8, #0x1482920
  0x148291c  bl       #0x11e5450    ; -> sub_11e5450
  0x1482920  mov      x0, xzr
  0x1482924  bl       #0x14ab5ec    ; -> SuperHeroSimulator.GameSettingsStore$$get_PoliceSignal
  0x1482928  mov      w1, w0
  0x148292c  cbz      x20, #0x1482a14
  0x1482930  mov      x0, x20
  0x1482934  mov      x2, xzr
  0x1482938  bl       #0x2507bc4    ; -> TMPro.TMP_Dropdown$$SetValueWithoutNotify
  0x148293c  mov      x0, x19
  0x1482940  mov      x1, xzr
  0x1482944  bl       #0x1485584    ; -> SuperHeroSimulator.GameSettingsManager$$RefreshAudioUi
  0x1482948  ldr      x0, [x21]
  0x148294c  ldr      x20, [x19, #0xe8]
  0x1482950  ldr      w8, [x0, #0xe4]
  0x1482954  cbnz     w8, #0x148295c
  0x1482958  bl       #0x11e5450    ; -> sub_11e5450
  0x148295c  mov      x0, xzr
  0x1482960  bl       #0x14a7970    ; -> SuperHeroSimulator.GameSettingsStore$$get_ShowFps
  0x1482964  mov      w21, w0
  0x1482968  ldr      x0, [x22]
  0x148296c  ldr      w8, [x0, #0xe4]
  0x1482970  cbnz     w8, #0x1482978
  0x1482974  bl       #0x11e5450    ; -> sub_11e5450
  0x1482978  and      w1, w21, #1
  0x148297c  mov      x0, x20
  0x1482980  bl       #0x1485b50    ; -> SuperHeroSimulator.GameSettingsManager$$SetToggle
  0x1482984  ldr      x20, [x19, #0x110]
  0x1482988  mov      x0, xzr
  0x148298c  bl       #0x14ab1b4    ; -> SuperHeroSimulator.GameSettingsStore$$get_AllowOffScreenAutoTarget
  0x1482990  and      w1, w0, #1
  0x1482994  mov      x0, x20
  0x1482998  bl       #0x1485b50    ; -> SuperHeroSimulator.GameSettingsManager$$SetToggle
  0x148299c  ldr      x20, [x19, #0x160]
  0x14829a0  mov      x0, xzr
  0x14829a4  bl       #0x14a75a0    ; -> SuperHeroSimulator.GameSettingsStore$$get_CloudsEnabled
  0x14829a8  and      w1, w0, #1
  0x14829ac  mov      x0, x20
  0x14829b0  bl       #0x1485b50    ; -> SuperHeroSimulator.GameSettingsManager$$SetToggle
  0x14829b4  ldr      x20, [x19, #0x168]
  0x14829b8  mov      x0, xzr
  0x14829bc  bl       #0x14a75f4    ; -> SuperHeroSimulator.GameSettingsStore$$get_SpaceTransitionEnabled
  0x14829c0  and      w1, w0, #1
  0x14829c4  mov      x0, x20
  0x14829c8  bl       #0x1485b50    ; -> SuperHeroSimulator.GameSettingsManager$$SetToggle
  0x14829cc  mov      x0, x19
  0x14829d0  bl       #0x148328c    ; -> SuperHeroSimulator.GameSettingsManager$$UpdateGraphicsNotes
  0x14829d4  mov      x0, x19
  0x14829d8  bl       #0x1486df0    ; -> SuperHeroSimulator.GameSettingsManager$$UpdateSpacePendingNote
  0x14829dc  strb     wzr, [x19, #0x1f9]
  0x14829e0  ldp      x20, x19, [sp, #0x30]
  0x14829e4  ldp      x22, x21, [sp, #0x20]
  0x14829e8  ldp      x24, x23, [sp, #0x10]
  0x14829ec  ldr      x30, [sp], #0x40
  0x14829f0  ret      
