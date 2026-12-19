; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SuperheroCombatSpeedVFX
; method: TickAudio
; entry va (script.json / targets file): 0x146ae98
; file offset: 0x1466e98 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x156ae98 (not used by this pipeline)
; bytes: 1516   instructions: 379

  0x146ae98  sub      sp, sp, #0xf0
  0x146ae9c  stp      d9, d8, [sp, #0xa0]
  0x146aea0  stp      x30, x25, [sp, #0xb0]
  0x146aea4  stp      x24, x23, [sp, #0xc0]
  0x146aea8  stp      x22, x21, [sp, #0xd0]
  0x146aeac  stp      x20, x19, [sp, #0xe0]
  0x146aeb0  fmov     s8, s0
  0x146aeb4  adrp     x20, #0x2dee000
  0x146aeb8  mov      x19, x0
  0x146aebc  ldrb     w8, [x20, #0x8a1]
  0x146aec0  tbnz     w8, #0, #0x146aed8
  0x146aec4  adrp     x0, #0x2ae5000
  0x146aec8  ldr      x0, [x0, #0xb58]
  0x146aecc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x146aed0  mov      w8, #1
  0x146aed4  strb     w8, [x20, #0x8a1]
  0x146aed8  ldr      x20, [x19, #0xd0]
  0x146aedc  cbz      x20, #0x146b468
  0x146aee0  ldrb     w8, [x20, #0x10]
  0x146aee4  cbz      w8, #0x146b468
  0x146aee8  ldr      x8, [x19, #0xd8]
  0x146aeec  cbz      x8, #0x146b484
  0x146aef0  ldr      x8, [x8, #0x18]
  0x146aef4  cbz      x8, #0x146b468
  0x146aef8  mov      x0, x20
  0x146aefc  mov      x1, xzr
  0x146af00  bl       #0x1450cbc    ; -> SuperHeroSimulator.SpeedAudioSettings$$get_ClipCount
  0x146af04  cbz      w0, #0x146b468
  0x146af08  adrp     x23, #0x2ae5000
  0x146af0c  ldr      x23, [x23, #0xb58]
  0x146af10  ldr      x21, [x19, #0x168]
  0x146af14  ldr      x0, [x23]
  0x146af18  ldr      w8, [x0, #0xe4]
  0x146af1c  cbnz     w8, #0x146af24
  0x146af20  bl       #0x11e5450    ; -> sub_11e5450
  0x146af24  mov      x0, x21
  0x146af28  mov      x1, xzr
  0x146af2c  mov      x2, xzr
  0x146af30  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x146af34  tbz      w0, #0, #0x146aff4
  0x146af38  ldr      x8, [x19, #0x168]
  0x146af3c  cbz      x8, #0x146b484
  0x146af40  ldr      x21, [x8, #0x138]
  0x146af44  cbz      x21, #0x146b468
  0x146af48  mov      x0, x21
  0x146af4c  mov      x1, xzr
  0x146af50  bl       #0x142c984    ; -> SuperHeroSimulator.AerialMeleeApproach$$get_Active
  0x146af54  tbz      w0, #0, #0x146b468
  0x146af58  ldr      x0, [x23]
  0x146af5c  ldr      x22, [x21, #0xe0]
  0x146af60  ldr      w8, [x0, #0xe4]
  0x146af64  cbnz     w8, #0x146af6c
  0x146af68  bl       #0x11e5450    ; -> sub_11e5450
  0x146af6c  mov      x0, x22
  0x146af70  mov      x1, xzr
  0x146af74  mov      x2, xzr
  0x146af78  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x146af7c  tbz      w0, #0, #0x146b468
  0x146af80  ldr      x8, [x19, #0x168]
  0x146af84  cbz      x8, #0x146b484
  0x146af88  ldrb     w8, [x8, #0x37]
  0x146af8c  cbnz     w8, #0x146b468
  0x146af90  ldr      w22, [x21, #0xf0]
  0x146af94  add      x8, sp, #8
  0x146af98  mov      x0, x21
  0x146af9c  mov      x1, xzr
  0x146afa0  bl       #0x142cc24    ; -> SuperHeroSimulator.AerialMeleeApproach$$get_Last
  0x146afa4  ldr      s9, [sp, #0x64]
  0x146afa8  ldr      w8, [x19, #0xe0]
  0x146afac  cmp      w22, w8
  0x146afb0  b.eq     #0x146b468
  0x146afb4  ldr      x0, [x23]
  0x146afb8  ldr      x21, [x19, #0x168]
  0x146afbc  ldr      w8, [x0, #0xe4]
  0x146afc0  cbnz     w8, #0x146afc8
  0x146afc4  bl       #0x11e5450    ; -> sub_11e5450
  0x146afc8  mov      x0, x21
  0x146afcc  mov      x1, xzr
  0x146afd0  mov      x2, xzr
  0x146afd4  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x146afd8  tbz      w0, #0, #0x146b0a0
  0x146afdc  ldr      x8, [x19, #0x168]
  0x146afe0  cbz      x8, #0x146b484
  0x146afe4  ldr      x8, [x8, #0x138]
  0x146afe8  cbz      x8, #0x146b0e8
  0x146afec  add      x8, x8, #0xc4
  0x146aff0  b        #0x146b0e0
  0x146aff4  ldr      x0, [x23]
  0x146aff8  ldr      x21, [x19, #0x160]
  0x146affc  ldr      w8, [x0, #0xe4]
  0x146b000  cbnz     w8, #0x146b008
  0x146b004  bl       #0x11e5450    ; -> sub_11e5450
  0x146b008  mov      x0, x21
  0x146b00c  mov      x1, xzr
  0x146b010  mov      x2, xzr
  0x146b014  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x146b018  tbz      w0, #0, #0x146b468
  0x146b01c  ldr      x8, [x19, #0x160]
  0x146b020  cbz      x8, #0x146b484
  0x146b024  ldr      x21, [x8, #0x380]
  0x146b028  cbz      x21, #0x146b468
  0x146b02c  mov      x0, x21
  0x146b030  mov      x1, xzr
  0x146b034  bl       #0x1458670    ; -> SuperHeroSimulator.GroundMeleeApproach$$get_Active
  0x146b038  tbz      w0, #0, #0x146b468
  0x146b03c  ldr      x0, [x23]
  0x146b040  ldr      x22, [x21, #0xd8]
  0x146b044  ldr      w8, [x0, #0xe4]
  0x146b048  cbnz     w8, #0x146b050
  0x146b04c  bl       #0x11e5450    ; -> sub_11e5450
  0x146b050  mov      x0, x22
  0x146b054  mov      x1, xzr
  0x146b058  mov      x2, xzr
  0x146b05c  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x146b060  tbz      w0, #0, #0x146b468
  0x146b064  ldr      x8, [x19, #0x160]
  0x146b068  cbz      x8, #0x146b484
  0x146b06c  ldrb     w9, [x8, #0x37]
  0x146b070  cbnz     w9, #0x146b468
  0x146b074  ldrb     w9, [x8, #0x36]
  0x146b078  cbnz     w9, #0x146b468
  0x146b07c  ldrb     w8, [x8, #0x230]
  0x146b080  cbnz     w8, #0x146b468
  0x146b084  ldr      w22, [x21, #0xf0]
  0x146b088  add      x8, sp, #8
  0x146b08c  mov      x0, x21
  0x146b090  mov      x1, xzr
  0x146b094  bl       #0x14587a8    ; -> SuperHeroSimulator.GroundMeleeApproach$$get_Last
  0x146b098  ldr      s9, [sp, #0x78]
  0x146b09c  b        #0x146afa8
  0x146b0a0  ldr      x0, [x23]
  0x146b0a4  ldr      x21, [x19, #0x160]
  0x146b0a8  ldr      w8, [x0, #0xe4]
  0x146b0ac  cbnz     w8, #0x146b0b4
  0x146b0b0  bl       #0x11e5450    ; -> sub_11e5450
  0x146b0b4  mov      x0, x21
  0x146b0b8  mov      x1, xzr
  0x146b0bc  mov      x2, xzr
  0x146b0c0  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x146b0c4  movi     d0, #0000000000000000
  0x146b0c8  tbz      w0, #0, #0x146b0ec
  0x146b0cc  ldr      x8, [x19, #0x160]
  0x146b0d0  cbz      x8, #0x146b484
  0x146b0d4  ldr      x8, [x8, #0x380]
  0x146b0d8  cbz      x8, #0x146b0ec
  0x146b0dc  add      x8, x8, #0xcc
  0x146b0e0  ldr      s0, [x8]
  0x146b0e4  b        #0x146b0ec
  0x146b0e8  movi     d0, #0000000000000000
  0x146b0ec  fmov     s2, #0.75000000
  0x146b0f0  ldr      s1, [x20, #0x34]
  0x146b0f4  fmul     s2, s1, s2
  0x146b0f8  fcmp     s0, s2
  0x146b0fc  b.lt     #0x146b138
  0x146b100  mov      x0, xzr
  0x146b104  bl       #0x26454d0    ; -> UnityEngine.Time$$get_time
  0x146b108  ldr      s1, [x19, #0xe4]
  0x146b10c  adrp     x8, #0x8f2000
  0x146b110  fsub     s0, s0, s1
  0x146b114  ldr      s1, [x8, #0xfd8]
  0x146b118  fcmp     s0, s1
  0x146b11c  b.pl     #0x146b134
  0x146b120  ldr      w8, [x19, #0xec]
  0x146b124  str      w22, [x19, #0xe0]
  0x146b128  add      w8, w8, #1
  0x146b12c  str      w8, [x19, #0xec]
  0x146b130  b        #0x146b468
  0x146b134  ldr      s1, [x20, #0x34]
  0x146b138  ldrb     w8, [x20, #0x44]
  0x146b13c  cbz      w8, #0x146b154
  0x146b140  fcmp     s9, s1
  0x146b144  b.lt     #0x146b154
  0x146b148  ldr      s0, [x20, #0x48]
  0x146b14c  fcmp     s0, s8
  0x146b150  b.ls     #0x146b164
  0x146b154  fcmp     s1, s8
  0x146b158  b.gt     #0x146b468
  0x146b15c  strb     wzr, [x19, #0x228]
  0x146b160  b        #0x146b178
  0x146b164  fcmp     s1, s8
  0x146b168  cset     w8, gt
  0x146b16c  fcmp     s9, s8
  0x146b170  strb     w8, [x19, #0x228]
  0x146b174  fcsel    s8, s8, s9, mi
  0x146b178  mov      x0, xzr
  0x146b17c  str      w22, [x19, #0xe0]
  0x146b180  bl       #0x26454d0    ; -> UnityEngine.Time$$get_time
  0x146b184  ldr      s1, [x19, #0xe4]
  0x146b188  fsub     s0, s0, s1
  0x146b18c  ldr      s1, [x20, #0x4c]
  0x146b190  fcmp     s0, s1
  0x146b194  b.pl     #0x146b1a8
  0x146b198  ldr      w8, [x19, #0xf0]
  0x146b19c  add      w8, w8, #1
  0x146b1a0  str      w8, [x19, #0xf0]
  0x146b1a4  b        #0x146b468
  0x146b1a8  ldr      x8, [x19, #0xd8]
  0x146b1ac  cbz      x8, #0x146b484
  0x146b1b0  ldr      w9, [x20, #0x50]
  0x146b1b4  ldr      w8, [x8, #0x18]
  0x146b1b8  cmp      w9, w8
  0x146b1bc  csel     w8, w9, w8, lt
  0x146b1c0  cmp      w9, #1
  0x146b1c4  csinc    w22, w8, wzr, ge
  0x146b1c8  cmp      w22, #1
  0x146b1cc  b.lt     #0x146b20c
  0x146b1d0  mov      x21, xzr
  0x146b1d4  ldr      x8, [x19, #0xd8]
  0x146b1d8  cbz      x8, #0x146b484
  0x146b1dc  ldr      w9, [x8, #0x18]
  0x146b1e0  cmp      w21, w9
  0x146b1e4  b.hs     #0x146b488
  0x146b1e8  add      x8, x8, x21, lsl #3
  0x146b1ec  ldr      x0, [x8, #0x20]
  0x146b1f0  cbz      x0, #0x146b484
  0x146b1f4  mov      x1, xzr
  0x146b1f8  bl       #0x25de0c0    ; -> UnityEngine.AudioSource$$get_isPlaying
  0x146b1fc  tbz      w0, #0, #0x146b214
  0x146b200  add      x21, x21, #1
  0x146b204  cmp      w22, w21
  0x146b208  b.ne     #0x146b1d4
  0x146b20c  mov      x21, xzr
  0x146b210  b        #0x146b230
  0x146b214  ldr      x8, [x19, #0xd8]
  0x146b218  cbz      x8, #0x146b484
  0x146b21c  ldr      w9, [x8, #0x18]
  0x146b220  cmp      w21, w9
  0x146b224  b.hs     #0x146b488
  0x146b228  add      x8, x8, x21, lsl #3
  0x146b22c  ldr      x21, [x8, #0x20]
  0x146b230  ldr      x0, [x23]
  0x146b234  ldr      w8, [x0, #0xe4]
  0x146b238  cbnz     w8, #0x146b240
  0x146b23c  bl       #0x11e5450    ; -> sub_11e5450
  0x146b240  mov      x0, x21
  0x146b244  mov      x1, xzr
  0x146b248  mov      x2, xzr
  0x146b24c  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x146b250  tbz      w0, #0, #0x146b2e8
  0x146b254  cmp      w22, #1
  0x146b258  b.lt     #0x146b2e8
  0x146b25c  fmov     s9, #-1.00000000
  0x146b260  neg      w22, w22
  0x146b264  mov      w24, #4
  0x146b268  ldr      x8, [x19, #0xd8]
  0x146b26c  cbz      x8, #0x146b484
  0x146b270  ldr      w9, [x8, #0x18]
  0x146b274  sub      x25, x24, #4
  0x146b278  cmp      w25, w9
  0x146b27c  b.hs     #0x146b488
  0x146b280  ldr      x0, [x8, x24, lsl #3]
  0x146b284  cbz      x0, #0x146b484
  0x146b288  mov      x1, xzr
  0x146b28c  bl       #0x25dd734    ; -> UnityEngine.AudioSource$$get_time
  0x146b290  fcmp     s0, s9
  0x146b294  b.le     #0x146b2d8
  0x146b298  ldr      x8, [x19, #0xd8]
  0x146b29c  cbz      x8, #0x146b484
  0x146b2a0  ldr      w9, [x8, #0x18]
  0x146b2a4  cmp      w25, w9
  0x146b2a8  b.hs     #0x146b488
  0x146b2ac  ldr      x0, [x8, x24, lsl #3]
  0x146b2b0  cbz      x0, #0x146b484
  0x146b2b4  mov      x1, xzr
  0x146b2b8  bl       #0x25dd734    ; -> UnityEngine.AudioSource$$get_time
  0x146b2bc  ldr      x8, [x19, #0xd8]
  0x146b2c0  cbz      x8, #0x146b484
  0x146b2c4  ldr      w9, [x8, #0x18]
  0x146b2c8  cmp      w25, w9
  0x146b2cc  b.hs     #0x146b488
  0x146b2d0  fmov     s9, s0
  0x146b2d4  ldr      x21, [x8, x24, lsl #3]
  0x146b2d8  add      x24, x24, #1
  0x146b2dc  add      w8, w22, w24
  0x146b2e0  cmp      w8, #4
  0x146b2e4  b.ne     #0x146b268
  0x146b2e8  mov      x0, x20
  0x146b2ec  mov      x1, xzr
  0x146b2f0  bl       #0x1450cbc    ; -> SuperHeroSimulator.SpeedAudioSettings$$get_ClipCount
  0x146b2f4  mov      w1, w0
  0x146b2f8  mov      w0, wzr
  0x146b2fc  mov      x2, xzr
  0x146b300  bl       #0x2631ff0    ; -> UnityEngine.Random$$Range
  0x146b304  mov      w1, w0
  0x146b308  mov      x0, x20
  0x146b30c  mov      x2, xzr
  0x146b310  bl       #0x1450d34    ; -> SuperHeroSimulator.SpeedAudioSettings$$ClipAt
  0x146b314  ldr      x8, [x23]
  0x146b318  mov      x22, x0
  0x146b31c  ldr      w9, [x8, #0xe4]
  0x146b320  cbnz     w9, #0x146b32c
  0x146b324  mov      x0, x8
  0x146b328  bl       #0x11e5450    ; -> sub_11e5450
  0x146b32c  mov      x0, x22
  0x146b330  mov      x1, xzr
  0x146b334  mov      x2, xzr
  0x146b338  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x146b33c  tbnz     w0, #0, #0x146b468
  0x146b340  ldrb     w8, [x20, #0x38]
  0x146b344  adrp     x23, #0x8f3000
  0x146b348  cbz      w8, #0x146b3b8
  0x146b34c  ldr      s2, [x20, #0x34]
  0x146b350  ldr      s0, [x23, #0x618]
  0x146b354  movi     d3, #0000000000000000
  0x146b358  ldr      s1, [x20, #0x3c]
  0x146b35c  fadd     s0, s2, s0
  0x146b360  fcmp     s0, s1
  0x146b364  fcsel    s4, s0, s1, gt
  0x146b368  movi     d1, #0000000000000000
  0x146b36c  ldr      s0, [x20, #0x40]
  0x146b370  fcmp     s2, s4
  0x146b374  b.eq     #0x146b39c
  0x146b378  fsub     s3, s8, s2
  0x146b37c  fsub     s2, s4, s2
  0x146b380  movi     d4, #0000000000000000
  0x146b384  fdiv     s2, s3, s2
  0x146b388  fmov     s3, #1.00000000
  0x146b38c  fcmp     s2, s3
  0x146b390  fcsel    s3, s3, s2, gt
  0x146b394  fcmp     s2, #0.0
  0x146b398  fcsel    s3, s4, s3, mi
  0x146b39c  fcmp     s3, #0.0
  0x146b3a0  fmov     s2, #1.00000000
  0x146b3a4  fcsel    s1, s1, s3, mi
  0x146b3a8  fsub     s2, s2, s0
  0x146b3ac  fmul     s1, s2, s1
  0x146b3b0  fadd     s9, s0, s1
  0x146b3b4  b        #0x146b3bc
  0x146b3b8  fmov     s9, #1.00000000
  0x146b3bc  ldrb     w8, [x19, #0x200]
  0x146b3c0  cbnz     w8, #0x146b3cc
  0x146b3c4  mov      x0, x19
  0x146b3c8  bl       #0x146b48c    ; -> SuperHeroSimulator.SuperheroCombatSpeedVFX$$ResolveAudioGroup
  0x146b3cc  cbz      x21, #0x146b484
  0x146b3d0  mov      x0, x21
  0x146b3d4  mov      x1, x22
  0x146b3d8  mov      x2, xzr
  0x146b3dc  bl       #0x25ddb24    ; -> UnityEngine.AudioSource$$set_clip
  0x146b3e0  ldr      s0, [x20, #0x28]
  0x146b3e4  mov      x0, x21
  0x146b3e8  mov      x1, xzr
  0x146b3ec  fmul     s0, s9, s0
  0x146b3f0  bl       #0x25dd658    ; -> UnityEngine.AudioSource$$set_volume
  0x146b3f4  ldp      s9, s1, [x20, #0x2c]
  0x146b3f8  mov      x0, xzr
  0x146b3fc  fneg     s0, s1
  0x146b400  bl       #0x2631fb0    ; -> UnityEngine.Random$$Range
  0x146b404  fadd     s0, s9, s0
  0x146b408  ldr      s1, [x23, #0x618]
  0x146b40c  mov      x0, x21
  0x146b410  mov      x1, xzr
  0x146b414  fcmp     s0, s1
  0x146b418  fcsel    s0, s1, s0, mi
  0x146b41c  bl       #0x25dd730    ; -> UnityEngine.AudioSource$$set_pitch
  0x146b420  mov      x0, x21
  0x146b424  mov      x1, xzr
  0x146b428  bl       #0x25dde24    ; -> UnityEngine.AudioSource$$Play
  0x146b42c  add      x0, x19, #0x108
  0x146b430  mov      x1, x21
  0x146b434  str      x21, [x19, #0x108]
  0x146b438  bl       #0x11e5274    ; -> sub_11e5274
  0x146b43c  mov      x0, xzr
  0x146b440  bl       #0x26454d0    ; -> UnityEngine.Time$$get_time
  0x146b444  str      x22, [x19, #0xf8]!
  0x146b448  ldur     w8, [x19, #-0x10]
  0x146b44c  mov      x0, x19
  0x146b450  mov      x1, x22
  0x146b454  stur     s0, [x19, #-0x14]
  0x146b458  add      w8, w8, #1
  0x146b45c  stur     s8, [x19, #-4]
  0x146b460  stur     w8, [x19, #-0x10]
  0x146b464  bl       #0x11e5274    ; -> sub_11e5274
  0x146b468  ldp      x20, x19, [sp, #0xe0]
  0x146b46c  ldp      x22, x21, [sp, #0xd0]
  0x146b470  ldp      x24, x23, [sp, #0xc0]
  0x146b474  ldp      x30, x25, [sp, #0xb0]
  0x146b478  ldp      d9, d8, [sp, #0xa0]
  0x146b47c  add      sp, sp, #0xf0
  0x146b480  ret      
