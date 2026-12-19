; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  GameSettingsManager
; method: <HookUi>b__80_4
; entry va (script.json / targets file): 0x148786c
; file offset: 0x148386c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x158786c (not used by this pipeline)
; bytes: 2000   instructions: 500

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
  0x1487dd8  ldr      x0, [x0, #0xdf8]
  0x1487ddc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1487de0  adrp     x0, #0x2af1000
  0x1487de4  ldr      x0, [x0, #0x538]
  0x1487de8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1487dec  adrp     x0, #0x2af1000
  0x1487df0  ldr      x0, [x0, #0x530]
  0x1487df4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1487df8  adrp     x0, #0x2af1000
  0x1487dfc  ldr      x0, [x0, #0x498]
  0x1487e00  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1487e04  mov      w8, #1
  0x1487e08  strb     w8, [x21, #0x9e2]
  0x1487e0c  ldr      x0, [x22]
  0x1487e10  bl       #0x11e556c    ; -> sub_11e556c
  0x1487e14  mov      x1, xzr
  0x1487e18  mov      x21, x0
  0x1487e1c  bl       #0x148863c    ; -> SuperHeroSimulator.GameSettingsManager.<>c__DisplayClass80_8$$.ctor
  0x1487e20  cbz      x21, #0x1487e78
  0x1487e24  adrp     x8, #0x2ae5000
  0x1487e28  adrp     x22, #0x2af1000
  0x1487e2c  adrp     x23, #0x2af1000
  0x1487e30  ldr      x8, [x8, #0xdf8]
  0x1487e34  ldr      x22, [x22, #0x538]
  0x1487e38  ldr      x23, [x23, #0x498]
  0x1487e3c  str      w20, [x21, #0x10]
  0x1487e40  ldr      x0, [x8]
  0x1487e44  bl       #0x11e556c    ; -> sub_11e556c
  0x1487e48  ldr      x2, [x22]
  0x1487e4c  mov      x1, x21
  0x1487e50  mov      x3, xzr
  0x1487e54  mov      x20, x0
  0x1487e58  bl       #0x1c315ac    ; -> System.Action$$.ctor
  0x1487e5c  mov      x0, x19
  0x1487e60  mov      x2, x20
  0x1487e64  ldr      x1, [x23]
  0x1487e68  ldp      x20, x19, [sp, #0x20]
  0x1487e6c  ldp      x22, x21, [sp, #0x10]
  0x1487e70  ldp      x30, x23, [sp], #0x30
  0x1487e74  b        #0x1485f48
  0x1487e78  bl       #0x11e557c    ; -> sub_11e557c
  0x1487e7c  stp      x30, x23, [sp, #-0x30]!
  0x1487e80  stp      x22, x21, [sp, #0x10]
  0x1487e84  stp      x20, x19, [sp, #0x20]
  0x1487e88  adrp     x21, #0x2dee000
  0x1487e8c  adrp     x22, #0x2af1000
  0x1487e90  mov      w20, w1
  0x1487e94  ldrb     w8, [x21, #0x9e3]
  0x1487e98  ldr      x22, [x22, #0x540]
  0x1487e9c  mov      x19, x0
  0x1487ea0  tbnz     w8, #0, #0x1487edc
  0x1487ea4  adrp     x0, #0x2ae5000
  0x1487ea8  ldr      x0, [x0, #0xdf8]
  0x1487eac  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1487eb0  adrp     x0, #0x2af1000
  0x1487eb4  ldr      x0, [x0, #0x548]
  0x1487eb8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1487ebc  adrp     x0, #0x2af1000
  0x1487ec0  ldr      x0, [x0, #0x540]
  0x1487ec4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1487ec8  adrp     x0, #0x2af1000
  0x1487ecc  ldr      x0, [x0, #0x460]
  0x1487ed0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1487ed4  mov      w8, #1
  0x1487ed8  strb     w8, [x21, #0x9e3]
  0x1487edc  ldr      x0, [x22]
  0x1487ee0  bl       #0x11e556c    ; -> sub_11e556c
  0x1487ee4  mov      x1, xzr
  0x1487ee8  mov      x21, x0
  0x1487eec  bl       #0x1488654    ; -> SuperHeroSimulator.GameSettingsManager.<>c__DisplayClass80_9$$.ctor
  0x1487ef0  cbz      x21, #0x1487f48
  0x1487ef4  adrp     x8, #0x2ae5000
  0x1487ef8  adrp     x22, #0x2af1000
  0x1487efc  adrp     x23, #0x2af1000
  0x1487f00  ldr      x8, [x8, #0xdf8]
  0x1487f04  ldr      x22, [x22, #0x548]
  0x1487f08  ldr      x23, [x23, #0x460]
  0x1487f0c  str      w20, [x21, #0x10]
  0x1487f10  ldr      x0, [x8]
  0x1487f14  bl       #0x11e556c    ; -> sub_11e556c
  0x1487f18  ldr      x2, [x22]
  0x1487f1c  mov      x1, x21
  0x1487f20  mov      x3, xzr
  0x1487f24  mov      x20, x0
  0x1487f28  bl       #0x1c315ac    ; -> System.Action$$.ctor
  0x1487f2c  mov      x0, x19
  0x1487f30  mov      x2, x20
  0x1487f34  ldr      x1, [x23]
  0x1487f38  ldp      x20, x19, [sp, #0x20]
  0x1487f3c  ldp      x22, x21, [sp, #0x10]
  0x1487f40  ldp      x30, x23, [sp], #0x30
  0x1487f44  b        #0x1485f48
  0x1487f48  bl       #0x11e557c    ; -> sub_11e557c
  0x1487f4c  stp      x30, x23, [sp, #-0x30]!
  0x1487f50  stp      x22, x21, [sp, #0x10]
  0x1487f54  stp      x20, x19, [sp, #0x20]
  0x1487f58  adrp     x21, #0x2dee000
  0x1487f5c  adrp     x22, #0x2af1000
  0x1487f60  mov      w20, w1
  0x1487f64  ldrb     w8, [x21, #0x9e4]
  0x1487f68  ldr      x22, [x22, #0x550]
  0x1487f6c  mov      x19, x0
  0x1487f70  tbnz     w8, #0, #0x1487fac
  0x1487f74  adrp     x0, #0x2ae5000
  0x1487f78  ldr      x0, [x0, #0xdf8]
  0x1487f7c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1487f80  adrp     x0, #0x2af1000
  0x1487f84  ldr      x0, [x0, #0x558]
  0x1487f88  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1487f8c  adrp     x0, #0x2af1000
  0x1487f90  ldr      x0, [x0, #0x550]
  0x1487f94  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1487f98  adrp     x0, #0x2af1000
  0x1487f9c  ldr      x0, [x0, #0x448]
  0x1487fa0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1487fa4  mov      w8, #1
  0x1487fa8  strb     w8, [x21, #0x9e4]
  0x1487fac  ldr      x0, [x22]
  0x1487fb0  bl       #0x11e556c    ; -> sub_11e556c
  0x1487fb4  mov      x1, xzr
  0x1487fb8  mov      x21, x0
  0x1487fbc  bl       #0x148837c    ; -> SuperHeroSimulator.GameSettingsManager.<>c__DisplayClass80_10$$.ctor
  0x1487fc0  cbz      x21, #0x148801c
  0x1487fc4  adrp     x8, #0x2ae5000
  0x1487fc8  adrp     x22, #0x2af1000
  0x1487fcc  adrp     x23, #0x2af1000
  0x1487fd0  ldr      x8, [x8, #0xdf8]
  0x1487fd4  ldr      x22, [x22, #0x558]
  0x1487fd8  ldr      x23, [x23, #0x448]
  0x1487fdc  and      w9, w20, #1
  0x1487fe0  ldr      x0, [x8]
  0x1487fe4  strb     w9, [x21, #0x10]
  0x1487fe8  bl       #0x11e556c    ; -> sub_11e556c
  0x1487fec  ldr      x2, [x22]
  0x1487ff0  mov      x1, x21
  0x1487ff4  mov      x3, xzr
  0x1487ff8  mov      x20, x0
  0x1487ffc  bl       #0x1c315ac    ; -> System.Action$$.ctor
  0x1488000  mov      x0, x19
  0x1488004  mov      x2, x20
  0x1488008  ldr      x1, [x23]
  0x148800c  ldp      x20, x19, [sp, #0x20]
  0x1488010  ldp      x22, x21, [sp, #0x10]
  0x1488014  ldp      x30, x23, [sp], #0x30
  0x1488018  b        #0x1485f48
  0x148801c  bl       #0x11e557c    ; -> sub_11e557c
  0x1488020  stp      x30, x23, [sp, #-0x30]!
  0x1488024  stp      x22, x21, [sp, #0x10]
  0x1488028  stp      x20, x19, [sp, #0x20]
  0x148802c  adrp     x21, #0x2dee000
  0x1488030  adrp     x22, #0x2af1000
  0x1488034  mov      w20, w1
  0x1488038  ldrb     w8, [x21, #0x9e5]
  ... truncated at 500 instructions
