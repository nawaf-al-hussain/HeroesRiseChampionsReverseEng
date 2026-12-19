; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  GameSettingsManager
; method: <HookUi>b__80_3
; entry va (script.json / targets file): 0x1487608
; file offset: 0x1483608 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1587608 (not used by this pipeline)
; bytes: 2000   instructions: 500

  0x1487608  str      x30, [sp, #-0x40]!
  0x148760c  stp      x24, x23, [sp, #0x10]
  0x1487610  stp      x22, x21, [sp, #0x20]
  0x1487614  stp      x20, x19, [sp, #0x30]
  0x1487618  adrp     x22, #0x2dee000
  0x148761c  adrp     x21, #0x2af1000
  0x1487620  mov      w20, w1
  0x1487624  ldrb     w8, [x22, #0x9db]
  0x1487628  ldr      x21, [x21, #0x4b0]
  0x148762c  mov      x19, x0
  0x1487630  tbnz     w8, #0, #0x14876c0
  0x1487634  adrp     x0, #0x2ae5000
  0x1487638  ldr      x0, [x0, #0xdf8]
  0x148763c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1487640  adrp     x0, #0x2af1000
  0x1487644  ldr      x0, [x0, #0x4b8]
  0x1487648  bl       #0x11e52d0    ; -> sub_11e52d0
  0x148764c  adrp     x0, #0x2af1000
  0x1487650  ldr      x0, [x0, #0x148]
  0x1487654  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1487658  adrp     x0, #0x2af1000
  0x148765c  ldr      x0, [x0, #0x4c0]
  0x1487660  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1487664  adrp     x0, #0x2af1000
  0x1487668  ldr      x0, [x0, #0x150]
  0x148766c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1487670  adrp     x0, #0x2af1000
  0x1487674  ldr      x0, [x0, #0x4c8]
  0x1487678  bl       #0x11e52d0    ; -> sub_11e52d0
  0x148767c  adrp     x0, #0x2af1000
  0x1487680  ldr      x0, [x0, #0x4b0]
  0x1487684  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1487688  adrp     x0, #0x2af1000
  0x148768c  ldr      x0, [x0, #0x410]
  0x1487690  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1487694  adrp     x0, #0x2af1000
  0x1487698  ldr      x0, [x0, #0x428]
  0x148769c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14876a0  adrp     x0, #0x2af1000
  0x14876a4  ldr      x0, [x0, #0x430]
  0x14876a8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14876ac  adrp     x0, #0x2af1000
  0x14876b0  ldr      x0, [x0, #0x458]
  0x14876b4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14876b8  mov      w8, #1
  0x14876bc  strb     w8, [x22, #0x9db]
  0x14876c0  adrp     x23, #0x2ae5000
  0x14876c4  adrp     x22, #0x2af1000
  0x14876c8  ldr      x23, [x23, #0xdf8]
  0x14876cc  ldr      x22, [x22, #0x458]
  0x14876d0  ldr      x0, [x21]
  0x14876d4  bl       #0x11e556c    ; -> sub_11e556c
  0x14876d8  mov      x1, xzr
  0x14876dc  mov      x21, x0
  0x14876e0  bl       #0x14882dc    ; -> SuperHeroSimulator.GameSettingsManager.<>c__DisplayClass80_1$$.ctor
  0x14876e4  cmp      w20, #5
  0x14876e8  b.ge     #0x1487820
  0x14876ec  ldr      x0, [x19, #0x1d0]
  0x14876f0  cbz      x0, #0x1487864
  0x14876f4  adrp     x8, #0x2af1000
  0x14876f8  adrp     x24, #0x2af1000
  0x14876fc  ldr      x8, [x8, #0x430]
  0x1487700  ldr      x24, [x24, #0x4b8]
  0x1487704  ldr      x1, [x8]
  0x1487708  ldr      x2, [x24]
  0x148770c  bl       #0x1825df0    ; -> System.Collections.Generic.Dictionary<__Il2CppFullySharedGenericType, __Il2CppFullySharedGenericType>$$Remove
  0x1487710  ldr      x0, [x19, #0x1d0]
  0x1487714  cbz      x0, #0x1487864
  0x1487718  adrp     x8, #0x2af1000
  0x148771c  ldr      x8, [x8, #0x410]
  0x1487720  ldr      x2, [x24]
  0x1487724  ldr      x1, [x8]
  0x1487728  bl       #0x1825df0    ; -> System.Collections.Generic.Dictionary<__Il2CppFullySharedGenericType, __Il2CppFullySharedGenericType>$$Remove
  0x148772c  ldr      x0, [x19, #0x1d0]
  0x1487730  cbz      x0, #0x1487864
  0x1487734  adrp     x8, #0x2af1000
  0x1487738  ldr      x8, [x8, #0x428]
  0x148773c  ldr      x2, [x24]
  0x1487740  ldr      x1, [x8]
  0x1487744  bl       #0x1825df0    ; -> System.Collections.Generic.Dictionary<__Il2CppFullySharedGenericType, __Il2CppFullySharedGenericType>$$Remove
  0x1487748  adrp     x24, #0x2af1000
  0x148774c  ldr      x24, [x24, #0x148]
  0x1487750  ldr      x0, [x24]
  0x1487754  ldr      w8, [x0, #0xe4]
  0x1487758  cbnz     w8, #0x1487764
  0x148775c  bl       #0x11e5450    ; -> sub_11e5450
  0x1487760  ldr      x0, [x24]
  0x1487764  ldr      x8, [x0, #0xb8]
  0x1487768  ldr      x8, [x8]
  0x148776c  cbz      x8, #0x1487864
  0x1487770  ldr      w10, [x8, #0x18]
  0x1487774  sub      w9, w10, #1
  0x1487778  cmp      w20, w9
  0x148777c  csel     w9, w20, w9, lt
  0x1487780  cmp      w20, #0
  0x1487784  csel     w9, wzr, w9, lt
  0x1487788  cmp      w9, w10
  0x148778c  b.hs     #0x1487868
  0x1487790  cbz      x21, #0x1487864
  0x1487794  adrp     x10, #0x2af1000
  0x1487798  add      x8, x8, w9, sxtw #2
  0x148779c  ldr      x10, [x10, #0x150]
  0x14877a0  ldr      w20, [x8, #0x20]
  0x14877a4  ldr      x0, [x10]
  0x14877a8  str      w20, [x21, #0x10]
  0x14877ac  ldr      w8, [x0, #0xe4]
  0x14877b0  cbnz     w8, #0x14877b8
  0x14877b4  bl       #0x11e5450    ; -> sub_11e5450
  0x14877b8  mov      w0, w20
  0x14877bc  mov      x1, xzr
  0x14877c0  bl       #0x14ac894    ; -> SuperHeroSimulator.GraphicsDistanceSettings$$PresetTier
  0x14877c4  ldr      w8, [x21, #0x10]
  0x14877c8  mov      w20, w0
  0x14877cc  mov      x1, xzr
  0x14877d0  mov      w0, w8
  0x14877d4  bl       #0x14ac894    ; -> SuperHeroSimulator.GraphicsDistanceSettings$$PresetTier
  0x14877d8  mov      w2, w0
  0x14877dc  mov      x0, x19
  0x14877e0  mov      w1, w20
  0x14877e4  bl       #0x1486a3c    ; -> SuperHeroSimulator.GameSettingsManager$$PreviewDistances
  0x14877e8  ldr      w0, [x21, #0x10]
  0x14877ec  mov      x1, xzr
  0x14877f0  bl       #0x14acc08    ; -> SuperHeroSimulator.GraphicsDistanceSettings$$PresetWaterLevel
  0x14877f4  mov      w1, w0
  0x14877f8  mov      x0, x19
  0x14877fc  bl       #0x14853d8    ; -> SuperHeroSimulator.GameSettingsManager$$PreviewWater
  0x1487800  ldr      x0, [x23]
  0x1487804  bl       #0x11e556c    ; -> sub_11e556c
  0x1487808  adrp     x8, #0x2af1000
  0x148780c  mov      x20, x0
  0x1487810  mov      x1, x21
  0x1487814  ldr      x8, [x8, #0x4c8]
  0x1487818  ldr      x2, [x8]
  0x148781c  b        #0x148783c
  0x1487820  adrp     x20, #0x2af1000
  0x1487824  ldr      x20, [x20, #0x4c0]
  0x1487828  ldr      x0, [x23]
  0x148782c  bl       #0x11e556c    ; -> sub_11e556c
  0x1487830  ldr      x2, [x20]
  0x1487834  mov      x20, x0
  0x1487838  mov      x1, xzr
  0x148783c  mov      x3, xzr
  0x1487840  bl       #0x1c315ac    ; -> System.Action$$.ctor
  0x1487844  ldr      x1, [x22]
  0x1487848  mov      x0, x19
  0x148784c  mov      x2, x20
  0x1487850  ldp      x20, x19, [sp, #0x30]
  0x1487854  ldp      x22, x21, [sp, #0x20]
  0x1487858  ldp      x24, x23, [sp, #0x10]
  0x148785c  ldr      x30, [sp], #0x40
  0x1487860  b        #0x1485f48
  0x1487864  bl       #0x11e557c    ; -> sub_11e557c
  0x1487868  bl       #0x11e5584    ; -> sub_11e5584
  0x148786c  str      x30, [sp, #-0x40]!
  0x1487870  stp      x24, x23, [sp, #0x10]
  0x1487874  stp      x22, x21, [sp, #0x20]
  0x1487878  stp      x20, x19, [sp, #0x30]
  0x148787c  adrp     x21, #0x2dee000
  0x1487880  adrp     x22, #0x2af1000
  0x1487884  mov      w20, w1
  0x1487888  ldrb     w8, [x21, #0x9dc]
  0x148788c  ldr      x22, [x22, #0x4d0]
  0x1487890  mov      x19, x0
  0x1487894  tbnz     w8, #0, #0x14878d0
  0x1487898  adrp     x0, #0x2ae5000
  0x148789c  ldr      x0, [x0, #0xdf8]
  0x14878a0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14878a4  adrp     x0, #0x2af1000
  0x14878a8  ldr      x0, [x0, #0x4d8]
  0x14878ac  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14878b0  adrp     x0, #0x2af1000
  0x14878b4  ldr      x0, [x0, #0x4d0]
  0x14878b8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14878bc  adrp     x0, #0x2af1000
  0x14878c0  ldr      x0, [x0, #0x430]
  0x14878c4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14878c8  mov      w8, #1
  0x14878cc  strb     w8, [x21, #0x9dc]
  0x14878d0  ldr      x0, [x22]
  0x14878d4  bl       #0x11e556c    ; -> sub_11e556c
  0x14878d8  mov      x1, xzr
  0x14878dc  mov      x21, x0
  0x14878e0  bl       #0x14883a4    ; -> SuperHeroSimulator.GameSettingsManager.<>c__DisplayClass80_2$$.ctor
  0x14878e4  cbz      x21, #0x1487948
  0x14878e8  adrp     x22, #0x2ae5000
  0x14878ec  adrp     x23, #0x2af1000
  0x14878f0  adrp     x24, #0x2af1000
  0x14878f4  ldr      x22, [x22, #0xdf8]
  0x14878f8  ldr      x23, [x23, #0x4d8]
  0x14878fc  ldr      x24, [x24, #0x430]
  0x1487900  mov      x0, x19
  0x1487904  str      w20, [x21, #0x10]
  0x1487908  bl       #0x14868c4    ; -> SuperHeroSimulator.GameSettingsManager$$ShowCustomPending
  0x148790c  ldr      x0, [x22]
  0x1487910  bl       #0x11e556c    ; -> sub_11e556c
  0x1487914  ldr      x2, [x23]
  0x1487918  mov      x1, x21
  0x148791c  mov      x3, xzr
  0x1487920  mov      x20, x0
  0x1487924  bl       #0x1c315ac    ; -> System.Action$$.ctor
  0x1487928  ldr      x1, [x24]
  0x148792c  mov      x0, x19
  0x1487930  mov      x2, x20
  0x1487934  ldp      x20, x19, [sp, #0x30]
  0x1487938  ldp      x22, x21, [sp, #0x20]
  0x148793c  ldp      x24, x23, [sp, #0x10]
  0x1487940  ldr      x30, [sp], #0x40
  0x1487944  b        #0x1485f48
  0x1487948  bl       #0x11e557c    ; -> sub_11e557c
  0x148794c  str      x30, [sp, #-0x40]!
  0x1487950  stp      x24, x23, [sp, #0x10]
  0x1487954  stp      x22, x21, [sp, #0x20]
  0x1487958  stp      x20, x19, [sp, #0x30]
  0x148795c  adrp     x21, #0x2dee000
  0x1487960  adrp     x22, #0x2af1000
  0x1487964  mov      w20, w1
  0x1487968  ldrb     w8, [x21, #0x9dd]
  0x148796c  ldr      x22, [x22, #0x4e0]
  0x1487970  mov      x19, x0
  0x1487974  tbnz     w8, #0, #0x14879b0
  0x1487978  adrp     x0, #0x2ae5000
  0x148797c  ldr      x0, [x0, #0xdf8]
  0x1487980  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1487984  adrp     x0, #0x2af1000
  0x1487988  ldr      x0, [x0, #0x4e8]
  0x148798c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1487990  adrp     x0, #0x2af1000
  0x1487994  ldr      x0, [x0, #0x4e0]
  0x1487998  bl       #0x11e52d0    ; -> sub_11e52d0
  0x148799c  adrp     x0, #0x2af1000
  0x14879a0  ldr      x0, [x0, #0x410]
  0x14879a4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14879a8  mov      w8, #1
  0x14879ac  strb     w8, [x21, #0x9dd]
  0x14879b0  ldr      x0, [x22]
  0x14879b4  bl       #0x11e556c    ; -> sub_11e556c
  0x14879b8  mov      x1, xzr
  0x14879bc  mov      x21, x0
  0x14879c0  bl       #0x1488408    ; -> SuperHeroSimulator.GameSettingsManager.<>c__DisplayClass80_3$$.ctor
  0x14879c4  cbz      x21, #0x1487a28
  0x14879c8  adrp     x22, #0x2ae5000
  0x14879cc  adrp     x23, #0x2af1000
  0x14879d0  adrp     x24, #0x2af1000
  0x14879d4  ldr      x22, [x22, #0xdf8]
  0x14879d8  ldr      x23, [x23, #0x4e8]
  0x14879dc  ldr      x24, [x24, #0x410]
  0x14879e0  mov      x0, x19
  0x14879e4  str      w20, [x21, #0x10]
  0x14879e8  bl       #0x14868c4    ; -> SuperHeroSimulator.GameSettingsManager$$ShowCustomPending
  0x14879ec  ldr      x0, [x22]
  0x14879f0  bl       #0x11e556c    ; -> sub_11e556c
  0x14879f4  ldr      x2, [x23]
  0x14879f8  mov      x1, x21
  0x14879fc  mov      x3, xzr
  0x1487a00  mov      x20, x0
  0x1487a04  bl       #0x1c315ac    ; -> System.Action$$.ctor
  0x1487a08  ldr      x1, [x24]
  0x1487a0c  mov      x0, x19
  0x1487a10  mov      x2, x20
  0x1487a14  ldp      x20, x19, [sp, #0x30]
  0x1487a18  ldp      x22, x21, [sp, #0x20]
  0x1487a1c  ldp      x24, x23, [sp, #0x10]
  0x1487a20  ldr      x30, [sp], #0x40
  0x1487a24  b        #0x1485f48
  0x1487a28  bl       #0x11e557c    ; -> sub_11e557c
  0x1487a2c  str      x30, [sp, #-0x40]!
  0x1487a30  stp      x24, x23, [sp, #0x10]
  0x1487a34  stp      x22, x21, [sp, #0x20]
  0x1487a38  stp      x20, x19, [sp, #0x30]
  0x1487a3c  adrp     x21, #0x2dee000
  0x1487a40  adrp     x22, #0x2af1000
  0x1487a44  mov      w20, w1
  0x1487a48  ldrb     w8, [x21, #0x9de]
  0x1487a4c  ldr      x22, [x22, #0x4f0]
  0x1487a50  mov      x19, x0
  0x1487a54  tbnz     w8, #0, #0x1487a90
  0x1487a58  adrp     x0, #0x2ae5000
  0x1487a5c  ldr      x0, [x0, #0xdf8]
  0x1487a60  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1487a64  adrp     x0, #0x2af1000
  0x1487a68  ldr      x0, [x0, #0x4f8]
  0x1487a6c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1487a70  adrp     x0, #0x2af1000
  0x1487a74  ldr      x0, [x0, #0x4f0]
  0x1487a78  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1487a7c  adrp     x0, #0x2af1000
  0x1487a80  ldr      x0, [x0, #0x428]
  0x1487a84  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1487a88  mov      w8, #1
  0x1487a8c  strb     w8, [x21, #0x9de]
  0x1487a90  ldr      x0, [x22]
  0x1487a94  bl       #0x11e556c    ; -> sub_11e556c
  0x1487a98  mov      x1, xzr
  0x1487a9c  mov      x21, x0
  0x1487aa0  bl       #0x148846c    ; -> SuperHeroSimulator.GameSettingsManager.<>c__DisplayClass80_4$$.ctor
  0x1487aa4  cbz      x21, #0x1487b08
  0x1487aa8  adrp     x22, #0x2ae5000
  0x1487aac  adrp     x23, #0x2af1000
  0x1487ab0  adrp     x24, #0x2af1000
  0x1487ab4  ldr      x22, [x22, #0xdf8]
  0x1487ab8  ldr      x23, [x23, #0x4f8]
  0x1487abc  ldr      x24, [x24, #0x428]
  0x1487ac0  mov      x0, x19
  0x1487ac4  str      w20, [x21, #0x10]
  0x1487ac8  bl       #0x14868c4    ; -> SuperHeroSimulator.GameSettingsManager$$ShowCustomPending
  0x1487acc  ldr      x0, [x22]
  0x1487ad0  bl       #0x11e556c    ; -> sub_11e556c
  0x1487ad4  ldr      x2, [x23]
  0x1487ad8  mov      x1, x21
  0x1487adc  mov      x3, xzr
  0x1487ae0  mov      x20, x0
  0x1487ae4  bl       #0x1c315ac    ; -> System.Action$$.ctor
  0x1487ae8  ldr      x1, [x24]
  0x1487aec  mov      x0, x19
  0x1487af0  mov      x2, x20
  0x1487af4  ldp      x20, x19, [sp, #0x30]
  0x1487af8  ldp      x22, x21, [sp, #0x20]
  0x1487afc  ldp      x24, x23, [sp, #0x10]
  0x1487b00  ldr      x30, [sp], #0x40
  0x1487b04  b        #0x1485f48
  0x1487b08  bl       #0x11e557c    ; -> sub_11e557c
  0x1487b0c  str      x30, [sp, #-0x40]!
  0x1487b10  stp      x24, x23, [sp, #0x10]
  0x1487b14  stp      x22, x21, [sp, #0x20]
  0x1487b18  stp      x20, x19, [sp, #0x30]
  0x1487b1c  adrp     x21, #0x2dee000
  0x1487b20  adrp     x22, #0x2af1000
  0x1487b24  mov      w20, w1
  0x1487b28  ldrb     w8, [x21, #0x9df]
  0x1487b2c  ldr      x22, [x22, #0x500]
  0x1487b30  mov      x19, x0
  0x1487b34  tbnz     w8, #0, #0x1487b70
  0x1487b38  adrp     x0, #0x2ae5000
  0x1487b3c  ldr      x0, [x0, #0xdf8]
  0x1487b40  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1487b44  adrp     x0, #0x2af1000
  0x1487b48  ldr      x0, [x0, #0x508]
  0x1487b4c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1487b50  adrp     x0, #0x2af1000
  0x1487b54  ldr      x0, [x0, #0x500]
  0x1487b58  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1487b5c  adrp     x0, #0x2af1000
  0x1487b60  ldr      x0, [x0, #0x450]
  0x1487b64  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1487b68  mov      w8, #1
  0x1487b6c  strb     w8, [x21, #0x9df]
  0x1487b70  ldr      x0, [x22]
  0x1487b74  bl       #0x11e556c    ; -> sub_11e556c
  0x1487b78  mov      x1, xzr
  0x1487b7c  mov      x21, x0
  0x1487b80  bl       #0x1488508    ; -> SuperHeroSimulator.GameSettingsManager.<>c__DisplayClass80_5$$.ctor
  0x1487b84  cbz      x21, #0x1487bf8
  0x1487b88  adrp     x22, #0x2ae5000
  0x1487b8c  adrp     x23, #0x2af1000
  0x1487b90  adrp     x24, #0x2af1000
  0x1487b94  ldr      x22, [x22, #0xdf8]
  0x1487b98  ldr      x23, [x23, #0x508]
  0x1487b9c  ldr      x24, [x24, #0x450]
  0x1487ba0  mov      x0, x21
  0x1487ba4  mov      x1, x19
  0x1487ba8  str      x19, [x0, #0x18]!
  0x1487bac  bl       #0x11e5274    ; -> sub_11e5274
  0x1487bb0  mov      x0, x19
  0x1487bb4  str      w20, [x21, #0x10]
  0x1487bb8  bl       #0x148328c    ; -> SuperHeroSimulator.GameSettingsManager$$UpdateGraphicsNotes
  0x1487bbc  ldr      x0, [x22]
  0x1487bc0  bl       #0x11e556c    ; -> sub_11e556c
  0x1487bc4  ldr      x2, [x23]
  0x1487bc8  mov      x1, x21
  0x1487bcc  mov      x3, xzr
  0x1487bd0  mov      x20, x0
  0x1487bd4  bl       #0x1c315ac    ; -> System.Action$$.ctor
  0x1487bd8  ldr      x1, [x24]
  0x1487bdc  mov      x0, x19
  0x1487be0  mov      x2, x20
  0x1487be4  ldp      x20, x19, [sp, #0x30]
  0x1487be8  ldp      x22, x21, [sp, #0x20]
  0x1487bec  ldp      x24, x23, [sp, #0x10]
  0x1487bf0  ldr      x30, [sp], #0x40
  0x1487bf4  b        #0x1485f48
  0x1487bf8  bl       #0x11e557c    ; -> sub_11e557c
  0x1487bfc  stp      x30, x23, [sp, #-0x30]!
  0x1487c00  stp      x22, x21, [sp, #0x10]
  0x1487c04  stp      x20, x19, [sp, #0x20]
  0x1487c08  adrp     x21, #0x2dee000
  0x1487c0c  adrp     x22, #0x2af1000
  0x1487c10  mov      w20, w1
  0x1487c14  ldrb     w8, [x21, #0x9e0]
  0x1487c18  ldr      x22, [x22, #0x510]
  0x1487c1c  mov      x19, x0
  0x1487c20  tbnz     w8, #0, #0x1487c5c
  0x1487c24  adrp     x0, #0x2ae5000
  0x1487c28  ldr      x0, [x0, #0xdf8]
  0x1487c2c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1487c30  adrp     x0, #0x2af1000
  0x1487c34  ldr      x0, [x0, #0x518]
  0x1487c38  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1487c3c  adrp     x0, #0x2af1000
  0x1487c40  ldr      x0, [x0, #0x510]
  0x1487c44  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1487c48  adrp     x0, #0x2af1000
  0x1487c4c  ldr      x0, [x0, #0x488]
  0x1487c50  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1487c54  mov      w8, #1
  0x1487c58  strb     w8, [x21, #0x9e0]
  0x1487c5c  ldr      x0, [x22]
  0x1487c60  bl       #0x11e556c    ; -> sub_11e556c
  0x1487c64  mov      x1, xzr
  0x1487c68  mov      x21, x0
  0x1487c6c  bl       #0x1488530    ; -> SuperHeroSimulator.GameSettingsManager.<>c__DisplayClass80_6$$.ctor
  0x1487c70  cbz      x21, #0x1487cc8
  0x1487c74  adrp     x8, #0x2ae5000
  0x1487c78  adrp     x22, #0x2af1000
  0x1487c7c  adrp     x23, #0x2af1000
  0x1487c80  ldr      x8, [x8, #0xdf8]
  0x1487c84  ldr      x22, [x22, #0x518]
  0x1487c88  ldr      x23, [x23, #0x488]
  0x1487c8c  str      w20, [x21, #0x10]
  0x1487c90  ldr      x0, [x8]
  0x1487c94  bl       #0x11e556c    ; -> sub_11e556c
  0x1487c98  ldr      x2, [x22]
  0x1487c9c  mov      x1, x21
  0x1487ca0  mov      x3, xzr
  0x1487ca4  mov      x20, x0
  0x1487ca8  bl       #0x1c315ac    ; -> System.Action$$.ctor
  0x1487cac  mov      x0, x19
  0x1487cb0  mov      x2, x20
  0x1487cb4  ldr      x1, [x23]
  0x1487cb8  ldp      x20, x19, [sp, #0x20]
  0x1487cbc  ldp      x22, x21, [sp, #0x10]
  0x1487cc0  ldp      x30, x23, [sp], #0x30
  0x1487cc4  b        #0x1485f48
  0x1487cc8  bl       #0x11e557c    ; -> sub_11e557c
  0x1487ccc  str      x30, [sp, #-0x40]!
  0x1487cd0  stp      x24, x23, [sp, #0x10]
  0x1487cd4  stp      x22, x21, [sp, #0x20]
  0x1487cd8  stp      x20, x19, [sp, #0x30]
  0x1487cdc  adrp     x21, #0x2dee000
  0x1487ce0  adrp     x22, #0x2af1000
  0x1487ce4  mov      w20, w1
  0x1487ce8  ldrb     w8, [x21, #0x9e1]
  0x1487cec  ldr      x22, [x22, #0x520]
  0x1487cf0  mov      x19, x0
  0x1487cf4  tbnz     w8, #0, #0x1487d30
  0x1487cf8  adrp     x0, #0x2ae5000
  0x1487cfc  ldr      x0, [x0, #0xdf8]
  0x1487d00  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1487d04  adrp     x0, #0x2af1000
  0x1487d08  ldr      x0, [x0, #0x528]
  0x1487d0c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1487d10  adrp     x0, #0x2af1000
  0x1487d14  ldr      x0, [x0, #0x520]
  0x1487d18  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1487d1c  adrp     x0, #0x2af1000
  0x1487d20  ldr      x0, [x0, #0x480]
  0x1487d24  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1487d28  mov      w8, #1
  0x1487d2c  strb     w8, [x21, #0x9e1]
  0x1487d30  ldr      x0, [x22]
  0x1487d34  bl       #0x11e556c    ; -> sub_11e556c
  0x1487d38  mov      x1, xzr
  0x1487d3c  mov      x21, x0
  0x1487d40  bl       #0x14885d8    ; -> SuperHeroSimulator.GameSettingsManager.<>c__DisplayClass80_7$$.ctor
  0x1487d44  cbz      x21, #0x1487da8
  0x1487d48  adrp     x22, #0x2ae5000
  0x1487d4c  adrp     x23, #0x2af1000
  0x1487d50  adrp     x24, #0x2af1000
  0x1487d54  ldr      x22, [x22, #0xdf8]
  0x1487d58  ldr      x23, [x23, #0x528]
  0x1487d5c  ldr      x24, [x24, #0x480]
  0x1487d60  mov      x0, x19
  0x1487d64  str      w20, [x21, #0x10]
  0x1487d68  bl       #0x148328c    ; -> SuperHeroSimulator.GameSettingsManager$$UpdateGraphicsNotes
  0x1487d6c  ldr      x0, [x22]
  0x1487d70  bl       #0x11e556c    ; -> sub_11e556c
  0x1487d74  ldr      x2, [x23]
  0x1487d78  mov      x1, x21
  0x1487d7c  mov      x3, xzr
  0x1487d80  mov      x20, x0
  0x1487d84  bl       #0x1c315ac    ; -> System.Action$$.ctor
  0x1487d88  ldr      x1, [x24]
  0x1487d8c  mov      x0, x19
  0x1487d90  mov      x2, x20
  0x1487d94  ldp      x20, x19, [sp, #0x30]
  0x1487d98  ldp      x22, x21, [sp, #0x20]
  0x1487d9c  ldp      x24, x23, [sp, #0x10]
  0x1487da0  ldr      x30, [sp], #0x40
  0x1487da4  b        #0x1485f48
  0x1487da8  bl       #0x11e557c    ; -> sub_11e557c
  0x1487dac  stp      x30, x23, [sp, #-0x30]!
  0x1487db0  stp      x22, x21, [sp, #0x10]
  0x1487db4  stp      x20, x19, [sp, #0x20]
  0x1487db8  adrp     x21, #0x2dee000
  0x1487dbc  adrp     x22, #0x2af1000
  0x1487dc0  mov      w20, w1
  0x1487dc4  ldrb     w8, [x21, #0x9e2]
  0x1487dc8  ldr      x22, [x22, #0x530]
  0x1487dcc  mov      x19, x0
  0x1487dd0  tbnz     w8, #0, #0x1487e0c
  0x1487dd4  adrp     x0, #0x2ae5000
  ... truncated at 500 instructions
