; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCombatCoordinator
; method: Detonate
; entry va (script.json / targets file): 0x14cba98
; file offset: 0x14c7a98 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15cba98 (not used by this pipeline)
; bytes: 2000   instructions: 500

  0x14cba98  sub      sp, sp, #0xf0
  0x14cba9c  stp      d15, d14, [sp, #0x50]
  0x14cbaa0  stp      d13, d12, [sp, #0x60]
  0x14cbaa4  stp      d11, d10, [sp, #0x70]
  0x14cbaa8  stp      d9, d8, [sp, #0x80]
  0x14cbaac  stp      x29, x30, [sp, #0x90]
  0x14cbab0  stp      x28, x27, [sp, #0xa0]
  0x14cbab4  stp      x26, x25, [sp, #0xb0]
  0x14cbab8  stp      x24, x23, [sp, #0xc0]
  0x14cbabc  stp      x22, x21, [sp, #0xd0]
  0x14cbac0  stp      x20, x19, [sp, #0xe0]
  0x14cbac4  fmov     s15, s5
  0x14cbac8  fmov     s12, s4
  0x14cbacc  adrp     x23, #0x2dee000
  0x14cbad0  fmov     s8, s3
  0x14cbad4  fmov     s10, s2
  0x14cbad8  ldrb     w8, [x23, #0xcb6]
  0x14cbadc  fmov     s13, s1
  0x14cbae0  fmov     s11, s0
  0x14cbae4  mov      x22, x3
  0x14cbae8  mov      x21, x2
  0x14cbaec  mov      x20, x1
  0x14cbaf0  mov      x19, x0
  0x14cbaf4  tbnz     w8, #0, #0x14cbbcc
  0x14cbaf8  adrp     x0, #0x2af0000
  0x14cbafc  ldr      x0, [x0, #0x490]
  0x14cbb00  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14cbb04  adrp     x0, #0x2aee000
  0x14cbb08  ldr      x0, [x0, #0x678]
  0x14cbb0c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14cbb10  adrp     x0, #0x2aee000
  0x14cbb14  ldr      x0, [x0, #0x690]
  0x14cbb18  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14cbb1c  adrp     x0, #0x2af2000
  0x14cbb20  ldr      x0, [x0, #0xb58]
  0x14cbb24  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14cbb28  adrp     x0, #0x2aee000
  0x14cbb2c  ldr      x0, [x0, #0xdd0]
  0x14cbb30  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14cbb34  adrp     x0, #0x2aee000
  0x14cbb38  ldr      x0, [x0, #0x698]
  0x14cbb3c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14cbb40  adrp     x0, #0x2af2000
  0x14cbb44  ldr      x0, [x0, #0xeb8]
  0x14cbb48  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14cbb4c  adrp     x0, #0x2ae5000
  0x14cbb50  ldr      x0, [x0, #0xb58]
  0x14cbb54  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14cbb58  adrp     x0, #0x2ae7000
  0x14cbb5c  ldr      x0, [x0, #0x228]
  0x14cbb60  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14cbb64  adrp     x0, #0x2af2000
  0x14cbb68  ldr      x0, [x0, #0xbc0]
  0x14cbb6c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14cbb70  adrp     x0, #0x2aee000
  0x14cbb74  ldr      x0, [x0, #0x848]
  0x14cbb78  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14cbb7c  adrp     x0, #0x2af2000
  0x14cbb80  ldr      x0, [x0, #0xf10]
  0x14cbb84  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14cbb88  adrp     x0, #0x2af2000
  0x14cbb8c  ldr      x0, [x0, #0xe70]
  0x14cbb90  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14cbb94  adrp     x0, #0x2af2000
  0x14cbb98  ldr      x0, [x0, #0xf18]
  0x14cbb9c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14cbba0  adrp     x0, #0x2ae7000
  0x14cbba4  ldr      x0, [x0, #0x3f8]
  0x14cbba8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14cbbac  adrp     x0, #0x2ae6000
  0x14cbbb0  ldr      x0, [x0, #0xf0]
  0x14cbbb4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14cbbb8  adrp     x0, #0x2af2000
  0x14cbbbc  ldr      x0, [x0, #0xf20]
  0x14cbbc0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14cbbc4  mov      w8, #1
  0x14cbbc8  strb     w8, [x23, #0xcb6]
  0x14cbbcc  str      wzr, [sp, #0x28]
  0x14cbbd0  str      xzr, [sp, #0x20]
  0x14cbbd4  str      wzr, [sp, #0x18]
  0x14cbbd8  str      xzr, [sp, #0x10]
  0x14cbbdc  cbz      x20, #0x14cbd54
  0x14cbbe0  strb     wzr, [x20, #0x10]
  0x14cbbe4  ldr      x27, [x20, #0x18]
  0x14cbbe8  ldr      w8, [x19, #0x50]
  0x14cbbec  ldr      w9, [x19, #0x34]
  0x14cbbf0  sub      w8, w8, #1
  0x14cbbf4  add      w9, w9, #1
  0x14cbbf8  bic      w8, w8, w8, asr #31
  0x14cbbfc  str      w9, [x19, #0x34]
  0x14cbc00  str      w8, [x19, #0x50]
  0x14cbc04  cbz      x27, #0x14cbd54
  0x14cbc08  ldrb     w26, [x27, #0x145]
  0x14cbc0c  cmp      w26, #0xc
  0x14cbc10  b.ne     #0x14cbc24
  0x14cbc14  ldr      w8, [x19, #0x80]
  0x14cbc18  add      w8, w8, #1
  0x14cbc1c  str      w8, [x19, #0x80]
  0x14cbc20  b        #0x14cbc48
  0x14cbc24  cmp      w26, #0xb
  0x14cbc28  b.ne     #0x14cbc3c
  0x14cbc2c  ldr      w8, [x19, #0xc0]
  0x14cbc30  add      w8, w8, #1
  0x14cbc34  str      w8, [x19, #0xc0]
  0x14cbc38  b        #0x14cbc48
  0x14cbc3c  ldr      w8, [x19, #0x8c]
  0x14cbc40  add      w8, w8, #1
  0x14cbc44  str      w8, [x19, #0x8c]
  0x14cbc48  ldrb     w8, [x20, #0x69]
  0x14cbc4c  cbz      w8, #0x14cbc78
  0x14cbc50  adrp     x8, #0x2af2000
  0x14cbc54  ldr      x8, [x8, #0xe70]
  0x14cbc58  ldr      x0, [x8]
  0x14cbc5c  ldr      w8, [x0, #0xe4]
  0x14cbc60  cbnz     w8, #0x14cbc68
  0x14cbc64  bl       #0x11e5450    ; -> sub_11e5450
  0x14cbc68  mov      x0, x20
  0x14cbc6c  mov      x1, xzr
  0x14cbc70  bl       #0x1560478    ; -> SuperHeroSimulator.Police.WantedIndicatorRegistry$$Unregister
  0x14cbc74  strb     wzr, [x20, #0x69]
  0x14cbc78  mov      x23, x20
  0x14cbc7c  adrp     x28, #0x2ae5000
  0x14cbc80  ldr      x8, [x23, #0x70]!
  0x14cbc84  ldr      x28, [x28, #0xb58]
  0x14cbc88  cbz      x8, #0x14cbdd8
  0x14cbc8c  ldr      x0, [x8, #0x10]
  0x14cbc90  cbz      x0, #0x14cbd54
  0x14cbc94  mov      x1, xzr
  0x14cbc98  bl       #0x2639af0    ; -> UnityEngine.GameObject$$get_transform
  0x14cbc9c  cbz      x0, #0x14cbd54
  0x14cbca0  fmov     s0, s11
  0x14cbca4  fmov     s1, s13
  0x14cbca8  mov      x1, xzr
  0x14cbcac  fmov     s2, s10
  0x14cbcb0  bl       #0x2648d3c    ; -> UnityEngine.Transform$$set_position
  0x14cbcb4  ldr      x8, [x23]
  0x14cbcb8  cbz      x8, #0x14cbd54
  0x14cbcbc  adrp     x25, #0x2af2000
  0x14cbcc0  mov      x24, xzr
  0x14cbcc4  ldr      x25, [x25, #0xeb8]
  0x14cbcc8  ldr      x9, [x8, #0x20]
  0x14cbccc  cbz      x9, #0x14cbd54
  0x14cbcd0  ldr      w10, [x9, #0x18]
  0x14cbcd4  cmp      w24, w10
  0x14cbcd8  b.ge     #0x14cbd0c
  0x14cbcdc  cmp      w24, w10
  0x14cbce0  b.hs     #0x14cc930
  0x14cbce4  add      x8, x9, x24, lsl #3
  0x14cbce8  ldr      x0, [x8, #0x20]
  0x14cbcec  cbz      x0, #0x14cbd54
  0x14cbcf0  mov      w1, wzr
  0x14cbcf4  mov      x2, xzr
  0x14cbcf8  bl       #0x26060e4    ; -> UnityEngine.Renderer$$set_enabled
  0x14cbcfc  ldr      x8, [x23]
  0x14cbd00  add      x24, x24, #1
  0x14cbd04  cbnz     x8, #0x14cbcc8
  0x14cbd08  b        #0x14cbd54
  0x14cbd0c  mov      x24, xzr
  0x14cbd10  ldr      x9, [x8, #0x18]
  0x14cbd14  cbz      x9, #0x14cbd54
  0x14cbd18  ldr      w10, [x9, #0x18]
  0x14cbd1c  cmp      w24, w10
  0x14cbd20  b.ge     #0x14cbd58
  0x14cbd24  cmp      w24, w10
  0x14cbd28  b.hs     #0x14cc930
  0x14cbd2c  add      x8, x9, x24, lsl #3
  0x14cbd30  ldr      x0, [x8, #0x20]
  0x14cbd34  cbz      x0, #0x14cbd54
  0x14cbd38  mov      w1, #1
  0x14cbd3c  mov      w2, #1
  0x14cbd40  mov      x3, xzr
  0x14cbd44  bl       #0x26b7304    ; -> UnityEngine.ParticleSystem$$Stop
  0x14cbd48  ldr      x8, [x23]
  0x14cbd4c  add      x24, x24, #1
  0x14cbd50  cbnz     x8, #0x14cbd10
  0x14cbd54  bl       #0x11e557c    ; -> sub_11e557c
  0x14cbd58  ldr      x0, [x28]
  0x14cbd5c  ldr      x24, [x8, #0x28]
  0x14cbd60  ldr      w9, [x0, #0xe4]
  0x14cbd64  cbnz     w9, #0x14cbd6c
  0x14cbd68  bl       #0x11e5450    ; -> sub_11e5450
  0x14cbd6c  mov      x0, x24
  0x14cbd70  mov      x1, xzr
  0x14cbd74  mov      x2, xzr
  0x14cbd78  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x14cbd7c  tbz      w0, #0, #0x14cbd98
  0x14cbd80  ldr      x8, [x23]
  0x14cbd84  cbz      x8, #0x14cbd54
  0x14cbd88  ldr      x0, [x8, #0x28]
  0x14cbd8c  cbz      x0, #0x14cbd54
  0x14cbd90  mov      x1, xzr
  0x14cbd94  bl       #0x25ddf50    ; -> UnityEngine.AudioSource$$Stop
  0x14cbd98  ldr      x24, [x23]
  0x14cbd9c  mov      x0, xzr
  0x14cbda0  bl       #0x26454d0    ; -> UnityEngine.Time$$get_time
  0x14cbda4  cbz      x24, #0x14cbd54
  0x14cbda8  ldr      s1, [x19, #0x2c]
  0x14cbdac  fadd     s0, s0, s1
  0x14cbdb0  str      s0, [x24, #0x34]
  0x14cbdb4  ldr      x0, [x19, #0x100]
  0x14cbdb8  cbz      x0, #0x14cbd54
  0x14cbdbc  ldr      x1, [x23]
  0x14cbdc0  ldr      x2, [x25]
  0x14cbdc4  bl       #0x1311934    ; -> sub_1311934
  0x14cbdc8  mov      x0, x23
  0x14cbdcc  mov      x1, xzr
  0x14cbdd0  str      xzr, [x23]
  0x14cbdd4  bl       #0x11e5274    ; -> sub_11e5274
  0x14cbdd8  fneg     s0, s8
  0x14cbddc  fneg     s1, s12
  0x14cbde0  adrp     x24, #0x2ded000
  0x14cbde4  fneg     s2, s15
  0x14cbde8  ldrb     w8, [x24, #0xe71]
  0x14cbdec  ldr      x23, [x27, #0xd8]
  0x14cbdf0  str      wzr, [sp, #0x38]
  0x14cbdf4  str      xzr, [sp, #0x30]
  0x14cbdf8  stp      s0, s1, [sp, #0x40]
  0x14cbdfc  str      s2, [sp, #0x48]
  0x14cbe00  cbnz     w8, #0x14cbe18
  0x14cbe04  adrp     x0, #0x2ae5000
  0x14cbe08  ldr      x0, [x0, #0x650]
  0x14cbe0c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14cbe10  mov      w8, #1
  0x14cbe14  strb     w8, [x24, #0xe71]
  0x14cbe18  adrp     x8, #0x2ae5000
  0x14cbe1c  add      x0, sp, #0x40
  0x14cbe20  add      x1, sp, #0x30
  0x14cbe24  ldr      x8, [x8, #0x650]
  0x14cbe28  mov      x2, xzr
  0x14cbe2c  ldr      x8, [x8]
  0x14cbe30  ldr      x8, [x8, #0xb8]
  0x14cbe34  ldr      d0, [x8, #0x18]
  0x14cbe38  ldr      s1, [x8, #0x20]
  0x14cbe3c  str      d0, [sp, #0x30]
  0x14cbe40  str      s1, [sp, #0x38]
  0x14cbe44  bl       #0x26298fc    ; -> UnityEngine.Quaternion$$Internal_LookRotation
  0x14cbe48  fmov     s4, s0
  0x14cbe4c  fmov     s5, s1
  0x14cbe50  ldr      s7, [x27, #0xe0]
  0x14cbe54  fmov     s6, s2
  0x14cbe58  fmov     s16, s3
  0x14cbe5c  mov      x0, x19
  0x14cbe60  fmov     s0, s11
  0x14cbe64  fmov     s1, s13
  0x14cbe68  mov      x1, x23
  0x14cbe6c  fmov     s2, s10
  0x14cbe70  fmov     s3, s4
  0x14cbe74  fmov     s4, s5
  0x14cbe78  fmov     s5, s6
  0x14cbe7c  fmov     s6, s16
  0x14cbe80  bl       #0x14cc934    ; -> SuperHeroSimulator.Police.PoliceCombatCoordinator$$PlayEffectAt
  0x14cbe84  fmov     s0, s11
  0x14cbe88  fmov     s1, s13
  0x14cbe8c  ldr      x1, [x27, #0xe8]
  0x14cbe90  fmov     s2, s10
  0x14cbe94  ldr      s3, [x27, #0xf0]
  0x14cbe98  mov      x0, x19
  0x14cbe9c  bl       #0x14ccf34    ; -> SuperHeroSimulator.Police.PoliceCombatCoordinator$$PlayBlastAudio
  0x14cbea0  ldrb     w8, [x20, #0x68]
  0x14cbea4  cbnz     w8, #0x14cbf20
  0x14cbea8  fmov     s0, #3.00000000
  0x14cbeac  ldr      s1, [x27, #0xcc]
  0x14cbeb0  mov      x0, x19
  0x14cbeb4  mov      x1, xzr
  0x14cbeb8  fmul     s0, s1, s0
  0x14cbebc  fmov     s1, #12.00000000
  0x14cbec0  fcmp     s0, s1
  0x14cbec4  fcsel    s14, s1, s0, mi
  0x14cbec8  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x14cbecc  adrp     x8, #0x2af2000
  0x14cbed0  mov      x23, x0
  0x14cbed4  ldr      x8, [x8, #0xf10]
  0x14cbed8  ldr      x8, [x8]
  0x14cbedc  ldr      w9, [x8, #0xe4]
  0x14cbee0  cbnz     w9, #0x14cbeec
  0x14cbee4  mov      x0, x8
  0x14cbee8  bl       #0x11e5450    ; -> sub_11e5450
  0x14cbeec  adrp     x8, #0x2af2000
  0x14cbef0  fmov     s0, s11
  0x14cbef4  fmov     s1, s13
  0x14cbef8  ldr      x8, [x8, #0xf18]
  0x14cbefc  fmov     s2, s10
  0x14cbf00  fmov     s3, s14
  0x14cbf04  fmov     s5, #8.00000000
  0x14cbf08  mov      x0, x23
  0x14cbf0c  mov      x2, xzr
  0x14cbf10  ldr      x1, [x8]
  0x14cbf14  adrp     x8, #0x8f3000
  0x14cbf18  ldr      s4, [x8, #0x1d8]
  0x14cbf1c  bl       #0x1a9731c    ; -> MobileTrafficJobs.TrafficThreatRuntime$$ReportExplosion
  0x14cbf20  ldr      x0, [x28]
  0x14cbf24  stp      s11, s13, [x19, #0x5c]
  0x14cbf28  str      s10, [x19, #0x64]
  0x14cbf2c  ldr      w8, [x0, #0xe4]
  0x14cbf30  cbnz     w8, #0x14cbf38
  0x14cbf34  bl       #0x11e5450    ; -> sub_11e5450
  0x14cbf38  mov      x0, x21
  0x14cbf3c  mov      x1, xzr
  0x14cbf40  mov      x2, xzr
  0x14cbf44  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x14cbf48  tbz      w0, #0, #0x14cbfb0
  0x14cbf4c  cbz      x21, #0x14cbd54
  0x14cbf50  mov      x0, x21
  0x14cbf54  mov      x1, xzr
  0x14cbf58  bl       #0x263f574    ; -> UnityEngine.Object$$get_name
  0x14cbf5c  mov      x23, x0
  0x14cbf60  mov      x0, x21
  0x14cbf64  mov      x1, xzr
  0x14cbf68  bl       #0x2636b60    ; -> UnityEngine.Component$$get_gameObject
  0x14cbf6c  cbz      x0, #0x14cbd54
  0x14cbf70  mov      x1, xzr
  0x14cbf74  bl       #0x2639bc0    ; -> UnityEngine.GameObject$$get_layer
  0x14cbf78  mov      x1, xzr
  0x14cbf7c  bl       #0x263ad24    ; -> UnityEngine.LayerMask$$LayerToName
  0x14cbf80  adrp     x8, #0x2ae6000
  0x14cbf84  adrp     x9, #0x2ae7000
  0x14cbf88  mov      x2, x0
  0x14cbf8c  ldr      x8, [x8, #0xf0]
  0x14cbf90  ldr      x9, [x9, #0x3f8]
  0x14cbf94  mov      x0, x23
  0x14cbf98  mov      x4, xzr
  0x14cbf9c  ldr      x1, [x8]
  0x14cbfa0  ldr      x3, [x9]
  0x14cbfa4  bl       #0x1b44780    ; -> System.String$$Concat
  0x14cbfa8  mov      x1, x0
  0x14cbfac  b        #0x14cbfbc
  0x14cbfb0  adrp     x8, #0x2af2000
  0x14cbfb4  ldr      x8, [x8, #0xf20]
  0x14cbfb8  ldr      x1, [x8]
  0x14cbfbc  mov      x23, x19
  0x14cbfc0  str      x1, [x23, #0x68]!
  0x14cbfc4  mov      x0, x23
  0x14cbfc8  bl       #0x11e5274    ; -> sub_11e5274
  0x14cbfcc  adrp     x9, #0x8f8000
  0x14cbfd0  ldrb     w8, [x27, #0x145]
  0x14cbfd4  ldr      x0, [x28]
  0x14cbfd8  ldr      d0, [x9, #0xc10]
  0x14cbfdc  strb     w8, [x23, #0x10]
  0x14cbfe0  str      d0, [x23, #8]
  0x14cbfe4  ldr      w8, [x0, #0xe4]
  0x14cbfe8  cbnz     w8, #0x14cbff0
  0x14cbfec  bl       #0x11e5450    ; -> sub_11e5450
  0x14cbff0  mov      x0, x22
  0x14cbff4  mov      x1, xzr
  0x14cbff8  mov      x2, xzr
  0x14cbffc  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x14cc000  tbnz     w0, #0, #0x14cc900
  0x14cc004  mov      x0, x19
  0x14cc008  mov      x1, x22
  0x14cc00c  bl       #0x14cd2f0    ; -> SuperHeroSimulator.Police.PoliceCombatCoordinator$$HeroReceiver
  0x14cc010  adrp     x8, #0x2af2000
  0x14cc014  mov      x23, x0
  0x14cc018  ldr      x8, [x8, #0xbc0]
  0x14cc01c  ldr      x8, [x8]
  0x14cc020  ldr      w9, [x8, #0xe4]
  0x14cc024  cbnz     w9, #0x14cc030
  0x14cc028  mov      x0, x8
  0x14cc02c  bl       #0x11e5450    ; -> sub_11e5450
  0x14cc030  mov      x0, x22
  0x14cc034  mov      x1, xzr
  0x14cc038  bl       #0x14deafc    ; -> SuperHeroSimulator.Police.PoliceTargetPoint$$Chest
  0x14cc03c  fmov     s14, s0
  0x14cc040  fmov     s9, s1
  0x14cc044  adrp     x22, #0x2dee000
  0x14cc048  ldrb     w8, [x22, #0x55]
  0x14cc04c  str      s2, [sp, #0xc]
  0x14cc050  cbnz     w8, #0x14cc068
  0x14cc054  adrp     x0, #0x2ae5000
  0x14cc058  ldr      x0, [x0, #0x9e0]
  0x14cc05c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14cc060  mov      w8, #1
  0x14cc064  strb     w8, [x22, #0x55]
  0x14cc068  adrp     x8, #0x2ae5000
  0x14cc06c  ldr      x8, [x8, #0x9e0]
  0x14cc070  ldr      x0, [x8]
  0x14cc074  ldr      w8, [x0, #0xe4]
  0x14cc078  cbnz     w8, #0x14cc080
  0x14cc07c  bl       #0x11e5450    ; -> sub_11e5450
  0x14cc080  fsub     s0, s13, s9
  0x14cc084  fsub     s1, s11, s14
  0x14cc088  ldr      s2, [sp, #0xc]
  0x14cc08c  ldr      x0, [x28]
  0x14cc090  fsub     s2, s10, s2
  0x14cc094  fmul     s1, s1, s1
  0x14cc098  fmul     s0, s0, s0
  0x14cc09c  fadd     s0, s1, s0
  0x14cc0a0  fmul     s1, s2, s2
  0x14cc0a4  fadd     s0, s1, s0
  0x14cc0a8  fsqrt    s0, s0
  0x14cc0ac  str      s0, [x19, #0x70]
  0x14cc0b0  ldr      w8, [x0, #0xe4]
  0x14cc0b4  cbnz     w8, #0x14cc0bc
  0x14cc0b8  bl       #0x11e5450    ; -> sub_11e5450
  0x14cc0bc  mov      x0, x21
  0x14cc0c0  mov      x1, xzr
  0x14cc0c4  mov      x2, xzr
  0x14cc0c8  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x14cc0cc  tbz      w0, #0, #0x14cc128
  0x14cc0d0  cbz      x21, #0x14cbd54
  0x14cc0d4  adrp     x8, #0x2aee000
  0x14cc0d8  add      x1, sp, #0x40
  0x14cc0dc  mov      x0, x21
  0x14cc0e0  ldr      x8, [x8, #0x678]
  0x14cc0e4  ldr      x2, [x8]
  0x14cc0e8  bl       #0x16f26c4    ; -> UnityEngine.Component$$GetComponentInParent<__Il2CppFullySharedGenericType>
  0x14cc0ec  cbz      x23, #0x14cc128
  0x14cc0f0  ldr      x8, [sp, #0x40]
  0x14cc0f4  cmp      x8, x23
  0x14cc0f8  b.ne     #0x14cc128
  0x14cc0fc  ldr      w8, [x19, #0x3c]
  0x14cc100  ldr      s0, [x27, #0xc8]
  0x14cc104  cmp      w26, #0xb
  0x14cc108  add      w8, w8, #1
  0x14cc10c  str      w8, [x19, #0x3c]
  0x14cc110  b.ne     #0x14cc120
  0x14cc114  ldr      w8, [x19, #0xd4]
  0x14cc118  add      w8, w8, #1
  0x14cc11c  str      w8, [x19, #0xd4]
  0x14cc120  mov      w21, #1
  0x14cc124  b        #0x14cc250
  0x14cc128  ldr      s0, [x27, #0xcc]
  0x14cc12c  fcmp     s0, #0.0
  0x14cc130  b.le     #0x14cc140
  0x14cc134  ldr      s1, [x19, #0x70]
  0x14cc138  fcmp     s1, s0
  0x14cc13c  b.ls     #0x14cc150
  0x14cc140  ldr      w8, [x19, #0x48]
  0x14cc144  add      w8, w8, #1
  0x14cc148  str      w8, [x19, #0x48]
  0x14cc14c  b        #0x14cc900
  0x14cc150  fmov     s2, s12
  0x14cc154  adrp     x8, #0x8f3000
  0x14cc158  ldr      w0, [x19, #0x28]
  0x14cc15c  ldr      s0, [x8, #0x658]
  0x14cc160  mov      x1, xzr
  0x14cc164  fmov     s12, s9
  0x14cc168  fmov     s9, s14
  0x14cc16c  stp      s15, s8, [sp, #4]
  0x14cc170  fmul     s1, s8, s0
  0x14cc174  str      s2, [sp]
  0x14cc178  fmul     s2, s2, s0
  0x14cc17c  fmul     s0, s15, s0
  0x14cc180  fsub     s14, s11, s1
  0x14cc184  fsub     s15, s13, s2
  0x14cc188  fsub     s8, s10, s0
  0x14cc18c  bl       #0x263ad0c    ; -> UnityEngine.LayerMask$$op_Implicit
  0x14cc190  adrp     x8, #0x2ae7000
  0x14cc194  mov      w21, w0
  0x14cc198  ldr      x8, [x8, #0x228]
  0x14cc19c  ldr      x8, [x8]
  0x14cc1a0  ldr      w9, [x8, #0xe4]
  0x14cc1a4  cbnz     w9, #0x14cc1b0
  0x14cc1a8  mov      x0, x8
  0x14cc1ac  bl       #0x11e5450    ; -> sub_11e5450
  0x14cc1b0  fmov     s0, s14
  0x14cc1b4  fmov     s1, s15
  0x14cc1b8  ldr      s5, [sp, #0xc]
  0x14cc1bc  fmov     s2, s8
  0x14cc1c0  fmov     s3, s9
  0x14cc1c4  mov      w0, w21
  0x14cc1c8  fmov     s4, s12
  0x14cc1cc  mov      w1, #1
  0x14cc1d0  mov      x2, xzr
  0x14cc1d4  fmov     s14, s9
  0x14cc1d8  fmov     s9, s12
  0x14cc1dc  bl       #0x26cb368    ; -> UnityEngine.Physics$$Linecast
  0x14cc1e0  tbz      w0, #0, #0x14cc1f4
  0x14cc1e4  ldr      w8, [x19, #0x44]
  0x14cc1e8  add      w8, w8, #1
  0x14cc1ec  str      w8, [x19, #0x44]
  0x14cc1f0  b        #0x14cc900
  0x14cc1f4  ldp      s1, s2, [x27, #0xcc]
  0x14cc1f8  movi     d4, #0000000000000000
  0x14cc1fc  ldr      s0, [x19, #0x70]
  0x14cc200  ldr      s5, [x27, #0xd4]
  0x14cc204  mov      w21, wzr
  0x14cc208  ldr      w8, [x19, #0x40]
  0x14cc20c  ldp      s15, s8, [sp, #4]
  0x14cc210  fdiv     s0, s0, s1
  0x14cc214  fmov     s1, #1.00000000
  0x14cc218  ldr      s12, [sp]
  0x14cc21c  add      w8, w8, #1
  0x14cc220  str      w8, [x19, #0x40]
  0x14cc224  fcmp     s0, s1
  0x14cc228  fcsel    s3, s1, s0, gt
  0x14cc22c  fcmp     s0, #0.0
  0x14cc230  fcsel    s0, s4, s3, mi
  0x14cc234  fmov     s3, #-1.00000000
  0x14cc238  fadd     s3, s5, s3
  0x14cc23c  fcmp     s0, #0.0
  0x14cc240  fcsel    s0, s4, s0, mi
  0x14cc244  fmul     s0, s3, s0
  0x14cc248  fadd     s0, s0, s1
  0x14cc24c  fmul     s0, s2, s0
  0x14cc250  ldr      s1, [x27, #0x104]
  0x14cc254  fcmp     s0, s1
  0x14cc258  fcsel    s2, s0, s1, mi
  0x14cc25c  fcmp     s1, #0.0
  0x14cc260  fcsel    s0, s2, s0, gt
  0x14cc264  fcmp     s0, #0.0
  ... truncated at 500 instructions
