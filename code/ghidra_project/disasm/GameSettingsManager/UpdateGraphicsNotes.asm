; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  GameSettingsManager
; method: UpdateGraphicsNotes
; entry va (script.json / targets file): 0x148328c
; file offset: 0x147f28c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x158328c (not used by this pipeline)
; bytes: 1984   instructions: 496

  0x148328c  sub      sp, sp, #0x60
  0x1483290  str      x30, [sp, #0x10]
  0x1483294  stp      x26, x25, [sp, #0x20]
  0x1483298  stp      x24, x23, [sp, #0x30]
  0x148329c  stp      x22, x21, [sp, #0x40]
  0x14832a0  stp      x20, x19, [sp, #0x50]
  0x14832a4  adrp     x20, #0x2dee000
  0x14832a8  adrp     x25, #0x2ae5000
  0x14832ac  mov      x19, x0
  0x14832b0  ldrb     w8, [x20, #0x9d7]
  0x14832b4  ldr      x25, [x25, #0xb58]
  0x14832b8  tbnz     w8, #0, #0x1483360
  0x14832bc  adrp     x0, #0x2af0000
  0x14832c0  ldr      x0, [x0, #0x598]
  0x14832c4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14832c8  adrp     x0, #0x2af1000
  0x14832cc  ldr      x0, [x0, #0x158]
  0x14832d0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14832d4  adrp     x0, #0x2af1000
  0x14832d8  ldr      x0, [x0, #0x160]
  0x14832dc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14832e0  adrp     x0, #0x2ae5000
  0x14832e4  ldr      x0, [x0, #0xb58]
  0x14832e8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14832ec  adrp     x0, #0x2ae5000
  0x14832f0  ldr      x0, [x0, #0x4f8]
  0x14832f4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14832f8  adrp     x0, #0x2af1000
  0x14832fc  ldr      x0, [x0, #0x248]
  0x1483300  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1483304  adrp     x0, #0x2af1000
  0x1483308  ldr      x0, [x0, #0x250]
  0x148330c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1483310  adrp     x0, #0x2af1000
  0x1483314  ldr      x0, [x0, #0x258]
  0x1483318  bl       #0x11e52d0    ; -> sub_11e52d0
  0x148331c  adrp     x0, #0x2af1000
  0x1483320  ldr      x0, [x0, #0x260]
  0x1483324  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1483328  adrp     x0, #0x2af1000
  0x148332c  ldr      x0, [x0, #0x268]
  0x1483330  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1483334  adrp     x0, #0x2af1000
  0x1483338  ldr      x0, [x0, #0x270]
  0x148333c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1483340  adrp     x0, #0x2ae7000
  0x1483344  ldr      x0, [x0, #0xe90]
  0x1483348  bl       #0x11e52d0    ; -> sub_11e52d0
  0x148334c  adrp     x0, #0x2af1000
  0x1483350  ldr      x0, [x0, #0x278]
  0x1483354  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1483358  mov      w8, #1
  0x148335c  strb     w8, [x20, #0x9d7]
  0x1483360  ldr      x0, [x25]
  0x1483364  ldr      x20, [x19, #0xc0]
  0x1483368  str      xzr, [sp, #0x18]
  0x148336c  str      xzr, [sp, #8]
  0x1483370  ldr      w8, [x0, #0xe4]
  0x1483374  cbnz     w8, #0x148337c
  0x1483378  bl       #0x11e5450    ; -> sub_11e5450
  0x148337c  mov      x0, x20
  0x1483380  mov      x1, xzr
  0x1483384  mov      x2, xzr
  0x1483388  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x148338c  tbnz     w0, #0, #0x1483a30
  0x1483390  ldr      x0, [x25]
  0x1483394  ldr      x20, [x19, #0xd0]
  0x1483398  ldr      w8, [x0, #0xe4]
  0x148339c  cbnz     w8, #0x14833a4
  0x14833a0  bl       #0x11e5450    ; -> sub_11e5450
  0x14833a4  mov      x0, x20
  0x14833a8  mov      x1, xzr
  0x14833ac  mov      x2, xzr
  0x14833b0  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x14833b4  tbnz     w0, #0, #0x1483a30
  0x14833b8  ldr      x8, [x19, #0xc0]
  0x14833bc  cbz      x8, #0x1483a4c
  0x14833c0  adrp     x26, #0x2af0000
  0x14833c4  ldr      x26, [x26, #0x598]
  0x14833c8  ldr      w22, [x8, #0x130]
  0x14833cc  ldr      x0, [x26]
  0x14833d0  ldr      w9, [x0, #0xe4]
  0x14833d4  cbnz     w9, #0x14833dc
  0x14833d8  bl       #0x11e5450    ; -> sub_11e5450
  0x14833dc  adrp     x21, #0x2dee000
  0x14833e0  ldrb     w8, [x21, #0x9e6]
  0x14833e4  cbnz     w8, #0x14833fc
  0x14833e8  adrp     x0, #0x2af0000
  0x14833ec  ldr      x0, [x0, #0x598]
  0x14833f0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14833f4  mov      w8, #1
  0x14833f8  strb     w8, [x21, #0x9e6]
  0x14833fc  ldr      x0, [x26]
  0x1483400  ldr      w8, [x0, #0xe4]
  0x1483404  cbnz     w8, #0x1483410
  0x1483408  bl       #0x11e5450    ; -> sub_11e5450
  0x148340c  ldr      x0, [x26]
  0x1483410  ldr      x8, [x0, #0xb8]
  0x1483414  ldr      x20, [x8, #0x38]
  0x1483418  cbz      x20, #0x1483a4c
  0x148341c  adrp     x10, #0x2af1000
  0x1483420  ldr      x8, [x20]
  0x1483424  ldr      x10, [x10, #0x158]
  0x1483428  ldrh     w9, [x8, #0x12e]
  0x148342c  ldr      x1, [x10]
  0x1483430  cbz      x9, #0x1483454
  0x1483434  ldr      x10, [x8, #0xb0]
  0x1483438  add      x10, x10, #8
  0x148343c  ldur     x11, [x10, #-8]
  0x1483440  cmp      x11, x1
  0x1483444  b.eq     #0x1483464
  0x1483448  subs     x9, x9, #1
  0x148344c  add      x10, x10, #0x10
  0x1483450  b.ne     #0x148343c
  0x1483454  mov      x0, x20
  0x1483458  mov      w2, wzr
  0x148345c  bl       #0x121de5c    ; -> sub_121de5c
  0x1483460  b        #0x1483470
  0x1483464  ldrsw    x9, [x10]
  0x1483468  add      x8, x8, x9, lsl #4
  0x148346c  add      x0, x8, #0x138
  0x1483470  ldp      x8, x1, [x0]
  0x1483474  mov      x0, x20
  0x1483478  blr      x8
  0x148347c  sub      w9, w0, #1
  0x1483480  ldrb     w8, [x21, #0x9e6]
  0x1483484  cmp      w22, w9
  0x1483488  csel     w9, w22, w9, lt
  0x148348c  cmp      w22, #0
  0x1483490  csel     w20, wzr, w9, lt
  0x1483494  cbnz     w8, #0x14834ac
  0x1483498  adrp     x0, #0x2af0000
  0x148349c  ldr      x0, [x0, #0x598]
  0x14834a0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14834a4  mov      w8, #1
  0x14834a8  strb     w8, [x21, #0x9e6]
  0x14834ac  ldr      x0, [x26]
  0x14834b0  ldr      w8, [x0, #0xe4]
  0x14834b4  cbnz     w8, #0x14834c0
  0x14834b8  bl       #0x11e5450    ; -> sub_11e5450
  0x14834bc  ldr      x0, [x26]
  0x14834c0  ldr      x8, [x0, #0xb8]
  0x14834c4  ldr      x21, [x8, #0x38]
  0x14834c8  cbz      x21, #0x1483a4c
  0x14834cc  adrp     x10, #0x2af1000
  0x14834d0  ldr      x8, [x21]
  0x14834d4  ldr      x10, [x10, #0x160]
  0x14834d8  ldrh     w9, [x8, #0x12e]
  0x14834dc  ldr      x1, [x10]
  0x14834e0  cbz      x9, #0x1483504
  0x14834e4  ldr      x10, [x8, #0xb0]
  0x14834e8  add      x10, x10, #8
  0x14834ec  ldur     x11, [x10, #-8]
  0x14834f0  cmp      x11, x1
  0x14834f4  b.eq     #0x1483514
  0x14834f8  subs     x9, x9, #1
  0x14834fc  add      x10, x10, #0x10
  0x1483500  b.ne     #0x14834ec
  0x1483504  mov      x0, x21
  0x1483508  mov      w2, wzr
  0x148350c  bl       #0x121de5c    ; -> sub_121de5c
  0x1483510  b        #0x1483520
  0x1483514  ldrsw    x9, [x10]
  0x1483518  add      x8, x8, x9, lsl #4
  0x148351c  add      x0, x8, #0x138
  0x1483520  ldp      x8, x2, [x0]
  0x1483524  mov      x0, x21
  0x1483528  mov      w1, w20
  0x148352c  blr      x8
  0x1483530  ldr      x8, [x19, #0xd0]
  0x1483534  cbz      x8, #0x1483a4c
  0x1483538  ldr      w8, [x8, #0x130]
  0x148353c  mov      w9, #6
  0x1483540  mov      x22, x1
  0x1483544  mov      x21, x0
  0x1483548  add      x2, sp, #0x1c
  0x148354c  add      x3, sp, #0x18
  0x1483550  cmp      w8, #6
  0x1483554  add      x4, sp, #0xc
  0x1483558  add      x5, sp, #8
  0x148355c  csel     w8, w8, w9, lt
  0x1483560  mov      w0, w22
  0x1483564  mov      x6, xzr
  0x1483568  bic      w20, w8, w8, asr #31
  0x148356c  mov      w1, w20
  0x1483570  bl       #0x14abb74    ; -> SuperHeroSimulator.GameSettingsStore$$GetEffectiveRender
  0x1483574  ldr      x0, [x25]
  0x1483578  ldr      x23, [x19, #0xd8]
  0x148357c  ldr      w8, [x0, #0xe4]
  0x1483580  cbnz     w8, #0x1483588
  0x1483584  bl       #0x11e5450    ; -> sub_11e5450
  0x1483588  mov      x0, x23
  0x148358c  mov      x1, xzr
  0x1483590  mov      x2, xzr
  0x1483594  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x1483598  tbz      w0, #0, #0x148373c
  0x148359c  ldr      x0, [x26]
  0x14835a0  ldr      w8, [x0, #0xe4]
  0x14835a4  cbnz     w8, #0x14835ac
  0x14835a8  bl       #0x11e5450    ; -> sub_11e5450
  0x14835ac  mov      w0, w22
  0x14835b0  mov      x1, xzr
  0x14835b4  bl       #0x14ab8d8    ; -> SuperHeroSimulator.GameSettingsStore$$ExceedsDisplay
  0x14835b8  ldr      x8, [x19, #0xd8]
  0x14835bc  cbz      x8, #0x1483a4c
  0x14835c0  mov      w22, w0
  0x14835c4  mov      x0, x8
  0x14835c8  mov      x1, xzr
  0x14835cc  bl       #0x2636b60    ; -> UnityEngine.Component$$get_gameObject
  0x14835d0  cbz      x0, #0x1483a4c
  0x14835d4  and      w1, w22, #1
  0x14835d8  mov      x2, xzr
  0x14835dc  bl       #0x2639d38    ; -> UnityEngine.GameObject$$SetActive
  0x14835e0  tbz      w22, #0, #0x148373c
  0x14835e4  adrp     x8, #0x2ae5000
  0x14835e8  mov      w1, #7
  0x14835ec  ldr      x8, [x8, #0x4f8]
  0x14835f0  ldr      x22, [x19, #0xd8]
  0x14835f4  ldr      x0, [x8]
  0x14835f8  bl       #0x11e53c0    ; -> sub_11e53c0
  0x14835fc  cbz      x0, #0x1483a4c
  0x1483600  ldr      w8, [x0, #0x18]
  0x1483604  mov      x23, x0
  0x1483608  cbz      w8, #0x1483a50
  0x148360c  adrp     x8, #0x2af1000
  0x1483610  mov      x24, x23
  0x1483614  ldr      x8, [x8, #0x258]
  0x1483618  ldr      x1, [x8]
  0x148361c  str      x1, [x24, #0x20]!
  0x1483620  mov      x0, x24
  0x1483624  bl       #0x11e5274    ; -> sub_11e5274
  0x1483628  add      x0, sp, #0xc
  0x148362c  mov      x1, xzr
  0x1483630  bl       #0x1c9c478    ; -> System.Int32$$ToString
  0x1483634  ldur     w8, [x24, #-8]
  0x1483638  tst      w8, #0xfffffffe
  0x148363c  b.eq     #0x1483a50
  0x1483640  mov      x24, x23
  0x1483644  mov      x1, x0
  0x1483648  str      x0, [x24, #0x28]!
  0x148364c  mov      x0, x24
  0x1483650  bl       #0x11e5274    ; -> sub_11e5274
  0x1483654  ldur     w8, [x24, #-0x10]
  0x1483658  cmp      w8, #2
  0x148365c  b.ls     #0x1483a50
  0x1483660  adrp     x8, #0x2af1000
  0x1483664  mov      x24, x23
  0x1483668  ldr      x8, [x8, #0x248]
  0x148366c  ldr      x1, [x8]
  0x1483670  str      x1, [x24, #0x30]!
  0x1483674  mov      x0, x24
  0x1483678  bl       #0x11e5274    ; -> sub_11e5274
  0x148367c  add      x0, sp, #8
  0x1483680  mov      x1, xzr
  0x1483684  bl       #0x1c9c478    ; -> System.Int32$$ToString
  0x1483688  ldur     w8, [x24, #-0x18]
  0x148368c  tst      w8, #0xfffffffc
  0x1483690  b.eq     #0x1483a50
  0x1483694  mov      x24, x23
  0x1483698  mov      x1, x0
  0x148369c  str      x0, [x24, #0x38]!
  0x14836a0  mov      x0, x24
  0x14836a4  bl       #0x11e5274    ; -> sub_11e5274
  0x14836a8  ldur     w8, [x24, #-0x20]
  0x14836ac  cmp      w8, #4
  0x14836b0  b.ls     #0x1483a50
  0x14836b4  adrp     x8, #0x2af1000
  0x14836b8  mov      x24, x23
  0x14836bc  ldr      x8, [x8, #0x268]
  0x14836c0  ldr      x1, [x8]
  0x14836c4  str      x1, [x24, #0x40]!
  0x14836c8  mov      x0, x24
  0x14836cc  bl       #0x11e5274    ; -> sub_11e5274
  0x14836d0  ldur     w8, [x24, #-0x28]
  0x14836d4  cmp      w8, #5
  0x14836d8  b.ls     #0x1483a50
  0x14836dc  mov      x24, x23
  0x14836e0  mov      x1, x21
  0x14836e4  str      x21, [x24, #0x48]!
  0x14836e8  mov      x0, x24
  0x14836ec  bl       #0x11e5274    ; -> sub_11e5274
  0x14836f0  ldur     w8, [x24, #-0x30]
  0x14836f4  cmp      w8, #6
  0x14836f8  b.ls     #0x1483a50
  0x14836fc  adrp     x8, #0x2af1000
  0x1483700  mov      x0, x23
  0x1483704  ldr      x8, [x8, #0x250]
  0x1483708  ldr      x1, [x8]
  0x148370c  str      x1, [x0, #0x50]!
  0x1483710  bl       #0x11e5274    ; -> sub_11e5274
  0x1483714  mov      x0, x23
  0x1483718  mov      x1, xzr
  0x148371c  bl       #0x1b44888    ; -> System.String$$Concat
  0x1483720  cbz      x22, #0x1483a4c
  0x1483724  ldr      x8, [x22]
  0x1483728  mov      x1, x0
  0x148372c  mov      x0, x22
  0x1483730  ldr      x9, [x8, #0x518]
  0x1483734  ldr      x2, [x8, #0x520]
  0x1483738  blr      x9
  0x148373c  ldr      x0, [x25]
  0x1483740  ldr      x21, [x19, #0xe0]
  0x1483744  ldr      w8, [x0, #0xe4]
  0x1483748  cbnz     w8, #0x1483750
  0x148374c  bl       #0x11e5450    ; -> sub_11e5450
  0x1483750  mov      x0, x21
  0x1483754  mov      x1, xzr
  0x1483758  mov      x2, xzr
  0x148375c  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x1483760  tbz      w0, #0, #0x1483a30
  0x1483764  ldr      x0, [x26]
  0x1483768  ldr      x19, [x19, #0xe0]
  0x148376c  ldr      w8, [x0, #0xe4]
  0x1483770  cbnz     w8, #0x1483778
  0x1483774  bl       #0x11e5450    ; -> sub_11e5450
  0x1483778  mov      w0, w20
  0x148377c  mov      x1, xzr
  0x1483780  bl       #0x14aa724    ; -> SuperHeroSimulator.GameSettingsStore$$GetUpscalerDescription
  0x1483784  adrp     x8, #0x2ae5000
  0x1483788  ldr      w9, [sp, #0x1c]
  0x148378c  ldr      w10, [sp, #0xc]
  0x1483790  ldr      x8, [x8, #0x4f8]
  0x1483794  mov      x20, x0
  0x1483798  cmp      w9, w10
  0x148379c  ldr      x8, [x8]
  0x14837a0  mov      x0, x8
  0x14837a4  b.ge     #0x1483920
  0x14837a8  mov      w1, #9
  0x14837ac  bl       #0x11e53c0    ; -> sub_11e53c0
  0x14837b0  cbz      x0, #0x1483a4c
  0x14837b4  ldr      w8, [x0, #0x18]
  0x14837b8  mov      x21, x0
  0x14837bc  cbz      w8, #0x1483a50
  0x14837c0  adrp     x8, #0x2af1000
  0x14837c4  mov      x22, x21
  0x14837c8  ldr      x8, [x8, #0x270]
  0x14837cc  ldr      x1, [x8]
  0x14837d0  str      x1, [x22, #0x20]!
  0x14837d4  mov      x0, x22
  0x14837d8  bl       #0x11e5274    ; -> sub_11e5274
  0x14837dc  add      x0, sp, #0x1c
  0x14837e0  mov      x1, xzr
  0x14837e4  bl       #0x1c9c478    ; -> System.Int32$$ToString
  0x14837e8  ldur     w8, [x22, #-8]
  0x14837ec  tst      w8, #0xfffffffe
  0x14837f0  b.eq     #0x1483a50
  0x14837f4  mov      x22, x21
  0x14837f8  mov      x1, x0
  0x14837fc  str      x0, [x22, #0x28]!
  0x1483800  mov      x0, x22
  0x1483804  bl       #0x11e5274    ; -> sub_11e5274
  0x1483808  ldur     w8, [x22, #-0x10]
  0x148380c  cmp      w8, #2
  0x1483810  b.ls     #0x1483a50
  0x1483814  adrp     x23, #0x2af1000
  0x1483818  mov      x22, x21
  0x148381c  ldr      x23, [x23, #0x248]
  0x1483820  ldr      x1, [x23]
  0x1483824  str      x1, [x22, #0x30]!
  0x1483828  mov      x0, x22
  0x148382c  bl       #0x11e5274    ; -> sub_11e5274
  0x1483830  add      x0, sp, #0x18
  0x1483834  mov      x1, xzr
  0x1483838  bl       #0x1c9c478    ; -> System.Int32$$ToString
  0x148383c  ldur     w8, [x22, #-0x18]
  0x1483840  tst      w8, #0xfffffffc
  0x1483844  b.eq     #0x1483a50
  0x1483848  mov      x22, x21
  0x148384c  mov      x1, x0
  0x1483850  str      x0, [x22, #0x38]!
  0x1483854  mov      x0, x22
  0x1483858  bl       #0x11e5274    ; -> sub_11e5274
  0x148385c  ldur     w8, [x22, #-0x20]
  0x1483860  cmp      w8, #4
  0x1483864  b.ls     #0x1483a50
  0x1483868  adrp     x8, #0x2af1000
  0x148386c  mov      x22, x21
  0x1483870  ldr      x8, [x8, #0x260]
  0x1483874  ldr      x1, [x8]
  0x1483878  str      x1, [x22, #0x40]!
  0x148387c  mov      x0, x22
  0x1483880  bl       #0x11e5274    ; -> sub_11e5274
  0x1483884  add      x0, sp, #0xc
  0x1483888  mov      x1, xzr
  0x148388c  bl       #0x1c9c478    ; -> System.Int32$$ToString
  0x1483890  ldur     w8, [x22, #-0x28]
  0x1483894  cmp      w8, #5
  0x1483898  b.ls     #0x1483a50
  0x148389c  mov      x22, x21
  0x14838a0  mov      x1, x0
  0x14838a4  str      x0, [x22, #0x48]!
  0x14838a8  mov      x0, x22
  0x14838ac  bl       #0x11e5274    ; -> sub_11e5274
  0x14838b0  ldur     w8, [x22, #-0x30]
  0x14838b4  cmp      w8, #6
  0x14838b8  b.ls     #0x1483a50
  0x14838bc  ldr      x1, [x23]
  0x14838c0  mov      x22, x21
  0x14838c4  str      x1, [x22, #0x50]!
  0x14838c8  mov      x0, x22
  0x14838cc  bl       #0x11e5274    ; -> sub_11e5274
  0x14838d0  add      x0, sp, #8
  0x14838d4  mov      x1, xzr
  0x14838d8  bl       #0x1c9c478    ; -> System.Int32$$ToString
  0x14838dc  ldur     w8, [x22, #-0x38]
  0x14838e0  tst      w8, #0xfffffff8
  0x14838e4  b.eq     #0x1483a50
  0x14838e8  mov      x22, x21
  0x14838ec  mov      x1, x0
  0x14838f0  str      x0, [x22, #0x58]!
  0x14838f4  mov      x0, x22
  0x14838f8  bl       #0x11e5274    ; -> sub_11e5274
  0x14838fc  ldur     w8, [x22, #-0x40]
  0x1483900  cmp      w8, #8
  0x1483904  b.ls     #0x1483a50
  0x1483908  adrp     x8, #0x2ae7000
  0x148390c  mov      x0, x21
  0x1483910  ldr      x8, [x8, #0xe90]
  0x1483914  ldr      x1, [x8]
  0x1483918  str      x1, [x0, #0x60]!
  0x148391c  b        #0x14839f4
  0x1483920  mov      w1, #5
  0x1483924  bl       #0x11e53c0    ; -> sub_11e53c0
  0x1483928  cbz      x0, #0x1483a4c
  0x148392c  ldr      w8, [x0, #0x18]
  0x1483930  mov      x21, x0
  0x1483934  cbz      w8, #0x1483a50
  0x1483938  adrp     x8, #0x2af1000
  0x148393c  mov      x22, x21
  0x1483940  ldr      x8, [x8, #0x278]
  0x1483944  ldr      x1, [x8]
  0x1483948  str      x1, [x22, #0x20]!
  0x148394c  mov      x0, x22
  0x1483950  bl       #0x11e5274    ; -> sub_11e5274
  0x1483954  add      x0, sp, #0xc
  0x1483958  mov      x1, xzr
  0x148395c  bl       #0x1c9c478    ; -> System.Int32$$ToString
  0x1483960  ldur     w8, [x22, #-8]
  0x1483964  tst      w8, #0xfffffffe
  0x1483968  b.eq     #0x1483a50
  0x148396c  mov      x22, x21
  0x1483970  mov      x1, x0
  0x1483974  str      x0, [x22, #0x28]!
  0x1483978  mov      x0, x22
  0x148397c  bl       #0x11e5274    ; -> sub_11e5274
  0x1483980  ldur     w8, [x22, #-0x10]
  0x1483984  cmp      w8, #2
  0x1483988  b.ls     #0x1483a50
  0x148398c  adrp     x8, #0x2af1000
  0x1483990  mov      x22, x21
  0x1483994  ldr      x8, [x8, #0x248]
  0x1483998  ldr      x1, [x8]
  0x148399c  str      x1, [x22, #0x30]!
  0x14839a0  mov      x0, x22
  0x14839a4  bl       #0x11e5274    ; -> sub_11e5274
  0x14839a8  add      x0, sp, #8
  0x14839ac  mov      x1, xzr
  0x14839b0  bl       #0x1c9c478    ; -> System.Int32$$ToString
  0x14839b4  ldur     w8, [x22, #-0x18]
  0x14839b8  tst      w8, #0xfffffffc
  0x14839bc  b.eq     #0x1483a50
  0x14839c0  mov      x22, x21
  0x14839c4  mov      x1, x0
  0x14839c8  str      x0, [x22, #0x38]!
  0x14839cc  mov      x0, x22
  0x14839d0  bl       #0x11e5274    ; -> sub_11e5274
  0x14839d4  ldur     w8, [x22, #-0x20]
  0x14839d8  cmp      w8, #4
  0x14839dc  b.ls     #0x1483a50
  0x14839e0  adrp     x8, #0x2ae7000
  0x14839e4  mov      x0, x21
  0x14839e8  ldr      x8, [x8, #0xe90]
  0x14839ec  ldr      x1, [x8]
  0x14839f0  str      x1, [x0, #0x40]!
  0x14839f4  bl       #0x11e5274    ; -> sub_11e5274
  0x14839f8  mov      x0, x21
  0x14839fc  mov      x1, xzr
  0x1483a00  bl       #0x1b44888    ; -> System.String$$Concat
  0x1483a04  mov      x1, x0
  0x1483a08  mov      x0, x20
  0x1483a0c  mov      x2, xzr
  0x1483a10  bl       #0x1b39708    ; -> System.String$$Concat
  0x1483a14  cbz      x19, #0x1483a4c
  0x1483a18  ldr      x8, [x19]
  0x1483a1c  mov      x1, x0
  0x1483a20  mov      x0, x19
  0x1483a24  ldr      x9, [x8, #0x518]
  0x1483a28  ldr      x2, [x8, #0x520]
  0x1483a2c  blr      x9
  0x1483a30  ldp      x20, x19, [sp, #0x50]
  0x1483a34  ldr      x30, [sp, #0x10]
  0x1483a38  ldp      x22, x21, [sp, #0x40]
  0x1483a3c  ldp      x24, x23, [sp, #0x30]
  0x1483a40  ldp      x26, x25, [sp, #0x20]
  0x1483a44  add      sp, sp, #0x60
  0x1483a48  ret      
