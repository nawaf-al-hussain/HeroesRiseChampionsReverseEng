; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCarUnit
; method: UpdateAudio
; entry va (script.json / targets file): 0x14fec08
; file offset: 0x14fac08 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15fec08 (not used by this pipeline)
; bytes: 1656   instructions: 414

  0x14fec08  stp      d11, d10, [sp, #-0x60]!
  0x14fec0c  stp      d9, d8, [sp, #0x10]
  0x14fec10  str      x30, [sp, #0x20]
  0x14fec14  stp      x24, x23, [sp, #0x30]
  0x14fec18  stp      x22, x21, [sp, #0x40]
  0x14fec1c  stp      x20, x19, [sp, #0x50]
  0x14fec20  fmov     s9, s0
  0x14fec24  adrp     x20, #0x2dee000
  0x14fec28  mov      x19, x0
  0x14fec2c  ldrb     w8, [x20, #0xde5]
  0x14fec30  tbnz     w8, #0, #0x14fec78
  0x14fec34  adrp     x0, #0x2af3000
  0x14fec38  ldr      x0, [x0, #0x810]
  0x14fec3c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14fec40  adrp     x0, #0x2af3000
  0x14fec44  ldr      x0, [x0, #0x818]
  0x14fec48  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14fec4c  adrp     x0, #0x2af3000
  0x14fec50  ldr      x0, [x0, #0x820]
  0x14fec54  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14fec58  adrp     x0, #0x2ae5000
  0x14fec5c  ldr      x0, [x0, #0xb58]
  0x14fec60  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14fec64  adrp     x0, #0x2af3000
  0x14fec68  ldr      x0, [x0, #0x800]
  0x14fec6c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14fec70  mov      w8, #1
  0x14fec74  strb     w8, [x20, #0xde5]
  0x14fec78  ldrb     w8, [x19, #0x20]
  0x14fec7c  cbz      w8, #0x14ff264
  0x14fec80  adrp     x24, #0x2ae5000
  0x14fec84  ldr      x24, [x24, #0xb58]
  0x14fec88  ldr      x20, [x19, #0xd0]
  0x14fec8c  ldr      x0, [x24]
  0x14fec90  ldr      w8, [x0, #0xe4]
  0x14fec94  cbnz     w8, #0x14fec9c
  0x14fec98  bl       #0x11e5450    ; -> sub_11e5450
  0x14fec9c  mov      x0, x20
  0x14feca0  mov      x1, xzr
  0x14feca4  mov      x2, xzr
  0x14feca8  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x14fecac  tbnz     w0, #0, #0x14ff264
  0x14fecb0  ldrb     w2, [x19, #0x834]
  0x14fecb4  ldrb     w1, [x19, #0x150]
  0x14fecb8  cmp      w2, w1
  0x14fecbc  b.eq     #0x14feccc
  0x14fecc0  mov      x0, x19
  0x14fecc4  bl       #0x14ff73c    ; -> SuperHeroSimulator.Police.PoliceCarUnit$$OnAudioStateChanged
  0x14fecc8  ldrb     w2, [x19, #0x834]
  0x14feccc  mov      x0, x19
  0x14fecd0  mov      x1, xzr
  0x14fecd4  strb     w2, [x19, #0x150]
  0x14fecd8  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x14fecdc  cbz      x0, #0x14ff738
  0x14fece0  mov      x1, xzr
  0x14fece4  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x14fece8  adrp     x23, #0x2af3000
  0x14fecec  fmov     s8, s0
  0x14fecf0  fmov     s10, s1
  0x14fecf4  ldr      x23, [x23, #0x800]
  0x14fecf8  fmov     s11, s2
  0x14fecfc  ldr      x0, [x23]
  0x14fed00  ldr      w8, [x0, #0xe4]
  0x14fed04  cbnz     w8, #0x14fed0c
  0x14fed08  bl       #0x11e5450    ; -> sub_11e5450
  0x14fed0c  fmov     s0, s8
  0x14fed10  fmov     s1, s10
  0x14fed14  fmov     s2, s11
  0x14fed18  bl       #0x14fe9e0    ; -> SuperHeroSimulator.Police.PoliceCarUnit$$ListenerDistance
  0x14fed1c  fmov     s8, s0
  0x14fed20  ldrb     w8, [x19, #0x834]
  0x14fed24  cmp      w8, #1
  0x14fed28  b.ne     #0x14fed34
  0x14fed2c  ldrb     w8, [x19, #0x4ed]
  0x14fed30  cbz      w8, #0x14ff164
  0x14fed34  mov      w0, wzr
  0x14fed38  ldrb     w9, [x19, #0x12c]
  0x14fed3c  and      w8, w0, #1
  0x14fed40  add      x22, x19, #0x12c
  0x14fed44  cmp      w9, w8
  0x14fed48  b.eq     #0x14fedfc
  0x14fed4c  strb     w8, [x22]
  0x14fed50  cbz      w8, #0x14fedc4
  0x14fed54  ldr      x0, [x23]
  0x14fed58  ldr      w8, [x0, #0xe4]
  0x14fed5c  cbnz     w8, #0x14fed68
  0x14fed60  bl       #0x11e5450    ; -> sub_11e5450
  0x14fed64  ldr      x0, [x23]
  0x14fed68  ldr      x8, [x0, #0xb8]
  0x14fed6c  ldr      x0, [x8, #0x10]
  0x14fed70  cbz      x0, #0x14ff738
  0x14fed74  adrp     x8, #0x2af3000
  0x14fed78  mov      x1, x19
  0x14fed7c  ldr      x8, [x8, #0x818]
  0x14fed80  ldr      x2, [x8]
  0x14fed84  bl       #0x188ef2c    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$Contains
  0x14fed88  tbnz     w0, #0, #0x14fedf8
  0x14fed8c  ldr      x0, [x23]
  0x14fed90  ldr      w8, [x0, #0xe4]
  0x14fed94  cbnz     w8, #0x14feda0
  0x14fed98  bl       #0x11e5450    ; -> sub_11e5450
  0x14fed9c  ldr      x0, [x23]
  0x14feda0  ldr      x8, [x0, #0xb8]
  0x14feda4  ldr      x0, [x8, #0x10]
  0x14feda8  cbz      x0, #0x14ff738
  0x14fedac  adrp     x8, #0x2af3000
  0x14fedb0  mov      x1, x19
  0x14fedb4  ldr      x8, [x8, #0x810]
  0x14fedb8  ldr      x2, [x8]
  0x14fedbc  bl       #0x1311934    ; -> sub_1311934
  0x14fedc0  b        #0x14fedf8
  0x14fedc4  ldr      x0, [x23]
  0x14fedc8  ldr      w8, [x0, #0xe4]
  0x14fedcc  cbnz     w8, #0x14fedd8
  0x14fedd0  bl       #0x11e5450    ; -> sub_11e5450
  0x14fedd4  ldr      x0, [x23]
  0x14fedd8  ldr      x8, [x0, #0xb8]
  0x14feddc  ldr      x0, [x8, #0x10]
  0x14fede0  cbz      x0, #0x14ff738
  0x14fede4  adrp     x8, #0x2af3000
  0x14fede8  mov      x1, x19
  0x14fedec  ldr      x8, [x8, #0x820]
  0x14fedf0  ldr      x2, [x8]
  0x14fedf4  bl       #0x1890a08    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$Remove
  0x14fedf8  ldrb     w8, [x22]
  0x14fedfc  cbz      w8, #0x14feee4
  0x14fee00  mov      x0, x19
  0x14fee04  bl       #0x14ff9a8    ; -> SuperHeroSimulator.Police.PoliceCarUnit$$RemainingDistance
  0x14fee08  ldr      s1, [x19, #0xb0]
  0x14fee0c  fcmp     s0, s1
  0x14fee10  b.pl     #0x14fee3c
  0x14fee14  ldr      x0, [x24]
  0x14fee18  ldr      x20, [x19, #0x30]
  0x14fee1c  ldr      w8, [x0, #0xe4]
  0x14fee20  cbnz     w8, #0x14fee28
  0x14fee24  bl       #0x11e5450    ; -> sub_11e5450
  0x14fee28  mov      x0, x20
  0x14fee2c  mov      x1, xzr
  0x14fee30  mov      x2, xzr
  0x14fee34  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x14fee38  tbnz     w0, #0, #0x14fee68
  0x14fee3c  ldr      x0, [x24]
  0x14fee40  mov      x21, x19
  0x14fee44  ldr      x20, [x21, #0x28]!
  0x14fee48  ldr      w8, [x0, #0xe4]
  0x14fee4c  cbnz     w8, #0x14fee54
  0x14fee50  bl       #0x11e5450    ; -> sub_11e5450
  0x14fee54  mov      x0, x20
  0x14fee58  mov      x1, xzr
  0x14fee5c  mov      x2, xzr
  0x14fee60  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x14fee64  tbz      w0, #0, #0x14fee6c
  0x14fee68  add      x21, x19, #0x30
  0x14fee6c  ldr      x0, [x19, #0xd0]
  0x14fee70  cbz      x0, #0x14ff738
  0x14fee74  ldr      x20, [x21]
  0x14fee78  mov      x1, xzr
  0x14fee7c  bl       #0x25dda34    ; -> UnityEngine.AudioSource$$get_clip
  0x14fee80  ldr      x8, [x24]
  0x14fee84  mov      x21, x0
  0x14fee88  ldr      w9, [x8, #0xe4]
  0x14fee8c  cbnz     w9, #0x14fee98
  0x14fee90  mov      x0, x8
  0x14fee94  bl       #0x11e5450    ; -> sub_11e5450
  0x14fee98  mov      x0, x21
  0x14fee9c  mov      x1, x20
  0x14feea0  mov      x2, xzr
  0x14feea4  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x14feea8  tbz      w0, #0, #0x14feee4
  0x14feeac  ldr      x0, [x24]
  0x14feeb0  ldr      x21, [x19, #0x148]
  0x14feeb4  ldr      w8, [x0, #0xe4]
  0x14feeb8  cbnz     w8, #0x14feec0
  0x14feebc  bl       #0x11e5450    ; -> sub_11e5450
  0x14feec0  mov      x0, x21
  0x14feec4  mov      x1, x20
  0x14feec8  mov      x2, xzr
  0x14feecc  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x14feed0  tbz      w0, #0, #0x14feee4
  0x14feed4  add      x0, x19, #0x148
  0x14feed8  mov      x1, x20
  0x14feedc  str      x20, [x19, #0x148]
  0x14feee0  bl       #0x11e5274    ; -> sub_11e5274
  0x14feee4  ldr      x0, [x23]
  0x14feee8  ldr      w8, [x0, #0xe4]
  0x14feeec  cbnz     w8, #0x14feef4
  0x14feef0  bl       #0x11e5450    ; -> sub_11e5450
  0x14feef4  bl       #0x14ffb2c    ; -> SuperHeroSimulator.Police.PoliceCarUnit$$RankSirens
  0x14feef8  movi     d0, #0000000000000000
  0x14feefc  ldrb     w8, [x22]
  0x14fef00  cbz      w8, #0x14fef10
  0x14fef04  ldrb     w8, [x19, #0x12d]
  0x14fef08  cbz      w8, #0x14fef10
  0x14fef0c  ldr      s0, [x19, #0xa0]
  0x14fef10  ldr      s1, [x19, #0x130]
  0x14fef14  fmov     s2, #1.50000000
  0x14fef18  fmov     s3, #2.50000000
  0x14fef1c  ldr      x0, [x24]
  0x14fef20  ldr      x20, [x19, #0x148]
  0x14fef24  fcmp     s0, s1
  0x14fef28  ldr      w8, [x0, #0xe4]
  0x14fef2c  fcsel    s2, s3, s2, gt
  0x14fef30  fsub     s3, s0, s1
  0x14fef34  fmul     s4, s2, s9
  0x14fef38  fnmul    s2, s2, s9
  0x14fef3c  fcmp     s3, #0.0
  0x14fef40  fabd     s3, s0, s1
  0x14fef44  fcsel    s2, s2, s4, lt
  0x14fef48  fcmp     s3, s4
  0x14fef4c  fadd     s1, s1, s2
  0x14fef50  fcsel    s0, s1, s0, hi
  0x14fef54  str      s0, [x19, #0x130]
  0x14fef58  cbnz     w8, #0x14fef60
  0x14fef5c  bl       #0x11e5450    ; -> sub_11e5450
  0x14fef60  mov      x0, x20
  0x14fef64  mov      x1, xzr
  0x14fef68  mov      x2, xzr
  0x14fef6c  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x14fef70  fmov     s1, #8.00000000
  0x14fef74  fmul     s0, s9, s1
  0x14fef78  fnmul    s2, s9, s1
  0x14fef7c  ldr      s1, [x19, #0x134]
  0x14fef80  tbz      w0, #0, #0x14ff058
  0x14fef84  movi     d3, #0000000000000000
  0x14fef88  fsub     s4, s3, s1
  0x14fef8c  fcmp     s4, #0.0
  0x14fef90  fabd     s4, s3, s1
  0x14fef94  fcsel    s2, s2, s0, lt
  0x14fef98  fcmp     s4, s0
  0x14fef9c  fadd     s1, s1, s2
  0x14fefa0  fcsel    s0, s1, s3, hi
  0x14fefa4  fcmp     s0, #0.0
  0x14fefa8  str      s0, [x19, #0x134]
  0x14fefac  b.ls     #0x14fefc4
  0x14fefb0  ldr      x0, [x19, #0xd0]
  0x14fefb4  cbz      x0, #0x14ff738
  0x14fefb8  mov      x1, xzr
  0x14fefbc  bl       #0x25de0c0    ; -> UnityEngine.AudioSource$$get_isPlaying
  0x14fefc0  tbnz     w0, #0, #0x14ff07c
  0x14fefc4  ldr      x0, [x19, #0xd0]
  0x14fefc8  cbz      x0, #0x14ff738
  0x14fefcc  ldr      x1, [x19, #0x148]
  0x14fefd0  mov      x2, xzr
  0x14fefd4  bl       #0x25ddb24    ; -> UnityEngine.AudioSource$$set_clip
  0x14fefd8  add      x0, x19, #0x148
  0x14fefdc  mov      x1, xzr
  0x14fefe0  str      xzr, [x19, #0x148]
  0x14fefe4  bl       #0x11e5274    ; -> sub_11e5274
  0x14fefe8  ldr      x20, [x19, #0xd0]
  0x14fefec  cbz      x20, #0x14ff738
  0x14feff0  mov      x0, x20
  0x14feff4  mov      x1, xzr
  0x14feff8  bl       #0x25dda34    ; -> UnityEngine.AudioSource$$get_clip
  0x14feffc  cbz      x0, #0x14ff738
  0x14ff000  mov      x1, xzr
  0x14ff004  bl       #0x25dc638    ; -> UnityEngine.AudioClip$$get_length
  0x14ff008  adrp     x8, #0x8f3000
  0x14ff00c  mov      x0, xzr
  0x14ff010  ldr      s1, [x8, #0x65c]
  0x14ff014  fadd     s0, s0, s1
  0x14ff018  movi     d1, #0000000000000000
  0x14ff01c  fcmp     s0, #0.0
  0x14ff020  fcsel    s1, s1, s0, mi
  0x14ff024  movi     d0, #0000000000000000
  0x14ff028  bl       #0x2631fb0    ; -> UnityEngine.Random$$Range
  0x14ff02c  mov      x0, x20
  0x14ff030  mov      x1, xzr
  0x14ff034  bl       #0x25dd7e8    ; -> UnityEngine.AudioSource$$set_time
  0x14ff038  ldr      s0, [x19, #0x130]
  0x14ff03c  fcmp     s0, #0.0
  0x14ff040  b.le     #0x14ff07c
  0x14ff044  ldr      x0, [x19, #0xd0]
  0x14ff048  cbz      x0, #0x14ff738
  0x14ff04c  mov      x1, xzr
  0x14ff050  bl       #0x25dde24    ; -> UnityEngine.AudioSource$$Play
  0x14ff054  b        #0x14ff07c
  0x14ff058  fmov     s3, #1.00000000
  0x14ff05c  fsub     s4, s3, s1
  0x14ff060  fcmp     s4, #0.0
  0x14ff064  fabd     s4, s3, s1
  0x14ff068  fcsel    s2, s2, s0, lt
  0x14ff06c  fcmp     s4, s0
  0x14ff070  fadd     s1, s1, s2
  0x14ff074  fcsel    s0, s1, s3, hi
  0x14ff078  str      s0, [x19, #0x134]
  0x14ff07c  ldr      x0, [x19, #0xd0]
  0x14ff080  cbz      x0, #0x14ff738
  0x14ff084  ldr      s0, [x19, #0x134]
  0x14ff088  ldr      s1, [x19, #0x130]
  0x14ff08c  mov      x1, xzr
  0x14ff090  fmul     s0, s0, s1
  0x14ff094  bl       #0x25dd658    ; -> UnityEngine.AudioSource$$set_volume
  0x14ff098  adrp     x8, #0x8f3000
  0x14ff09c  ldr      s0, [x19, #0x130]
  0x14ff0a0  ldr      s10, [x8, #0x844]
  0x14ff0a4  fcmp     s0, s10
  0x14ff0a8  b.le     #0x14ff114
  0x14ff0ac  ldr      x0, [x19, #0xd0]
  0x14ff0b0  cbz      x0, #0x14ff738
  0x14ff0b4  mov      x1, xzr
  0x14ff0b8  bl       #0x25de0c0    ; -> UnityEngine.AudioSource$$get_isPlaying
  0x14ff0bc  tbnz     w0, #0, #0x14ff110
  0x14ff0c0  ldr      x0, [x19, #0xd0]
  0x14ff0c4  cbz      x0, #0x14ff738
  0x14ff0c8  mov      x1, xzr
  0x14ff0cc  bl       #0x25dda34    ; -> UnityEngine.AudioSource$$get_clip
  0x14ff0d0  ldr      x8, [x24]
  0x14ff0d4  mov      x20, x0
  0x14ff0d8  ldr      w9, [x8, #0xe4]
  0x14ff0dc  cbnz     w9, #0x14ff0e8
  0x14ff0e0  mov      x0, x8
  0x14ff0e4  bl       #0x11e5450    ; -> sub_11e5450
  0x14ff0e8  mov      x0, x20
  0x14ff0ec  mov      x1, xzr
  0x14ff0f0  mov      x2, xzr
  0x14ff0f4  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x14ff0f8  tbz      w0, #0, #0x14ff110
  0x14ff0fc  ldr      x0, [x19, #0xd0]
  0x14ff100  cbz      x0, #0x14ff738
  0x14ff104  mov      x1, xzr
  0x14ff108  bl       #0x25dde24    ; -> UnityEngine.AudioSource$$Play
  0x14ff10c  b        #0x14ff140
  0x14ff110  ldr      s0, [x19, #0x130]
  0x14ff114  fcmp     s0, s10
  0x14ff118  b.hi     #0x14ff140
  0x14ff11c  ldr      x0, [x19, #0xd0]
  0x14ff120  cbz      x0, #0x14ff738
  0x14ff124  mov      x1, xzr
  0x14ff128  bl       #0x25de0c0    ; -> UnityEngine.AudioSource$$get_isPlaying
  0x14ff12c  tbz      w0, #0, #0x14ff140
  0x14ff130  ldr      x0, [x19, #0xd0]
  0x14ff134  cbz      x0, #0x14ff738
  0x14ff138  mov      x1, xzr
  0x14ff13c  bl       #0x25ddf50    ; -> UnityEngine.AudioSource$$Stop
  0x14ff140  ldrb     w8, [x19, #0x834]
  0x14ff144  mov      w1, wzr
  0x14ff148  cbz      w8, #0x14ff1c4
  0x14ff14c  cmp      w8, #7
  0x14ff150  b.eq     #0x14ff1c4
  0x14ff154  ldrb     w8, [x19, #0x4ed]
  0x14ff158  cbz      w8, #0x14ff1a4
  0x14ff15c  mov      w1, wzr
  0x14ff160  b        #0x14ff1c4
  0x14ff164  ldr      x0, [x24]
  0x14ff168  ldr      x20, [x19, #0x28]
  0x14ff16c  ldr      w8, [x0, #0xe4]
  0x14ff170  cbnz     w8, #0x14ff178
  0x14ff174  bl       #0x11e5450    ; -> sub_11e5450
  0x14ff178  mov      x0, x20
  0x14ff17c  mov      x1, xzr
  0x14ff180  mov      x2, xzr
  0x14ff184  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x14ff188  tbz      w0, #0, #0x14ff688
  0x14ff18c  ldrb     w8, [x19, #0x12c]
  0x14ff190  add      x22, x19, #0x12c
  0x14ff194  cbnz     w8, #0x14fee00
  0x14ff198  mov      w8, #1
  0x14ff19c  strb     w8, [x22]
  0x14ff1a0  b        #0x14fed54
  0x14ff1a4  ldr      x0, [x19, #0xd8]
  0x14ff1a8  cbz      x0, #0x14ff738
  0x14ff1ac  mov      x1, xzr
  0x14ff1b0  bl       #0x25df3dc    ; -> UnityEngine.AudioSource$$get_maxDistance
  0x14ff1b4  fmov     s1, #10.00000000
  0x14ff1b8  fadd     s0, s0, s1
  0x14ff1bc  fcmp     s8, s0
  0x14ff1c0  cset     w1, mi
  0x14ff1c4  ldrb     w8, [x19, #0x7b0]
  0x14ff1c8  cbz      w8, #0x14ff280
  0x14ff1cc  fmov     s0, s9
  0x14ff1d0  mov      x0, x19
  0x14ff1d4  bl       #0x14ffe38    ; -> SuperHeroSimulator.Police.PoliceCarUnit$$UpdateTankEngine
  0x14ff1d8  ldr      x0, [x24]
  0x14ff1dc  ldr      x20, [x19, #0x68]
  0x14ff1e0  ldr      w8, [x0, #0xe4]
  0x14ff1e4  cbnz     w8, #0x14ff1ec
  0x14ff1e8  bl       #0x11e5450    ; -> sub_11e5450
  0x14ff1ec  mov      x0, x20
  0x14ff1f0  mov      x1, xzr
  0x14ff1f4  mov      x2, xzr
  0x14ff1f8  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x14ff1fc  tbz      w0, #0, #0x14ff264
  0x14ff200  ldrb     w8, [x19, #0x834]
  0x14ff204  and      w8, w8, #0xfe
  0x14ff208  cmp      w8, #2
  0x14ff20c  b.ne     #0x14ff264
  0x14ff210  mov      w8, #0x42340000
  0x14ff214  fmov     s0, w8
  0x14ff218  fcmp     s8, s0
  0x14ff21c  b.pl     #0x14ff264
  0x14ff220  mov      x0, xzr
  0x14ff224  bl       #0x26454d0    ; -> UnityEngine.Time$$get_time
  0x14ff228  ldr      s1, [x19, #0x140]
  0x14ff22c  fcmp     s0, s1
  0x14ff230  b.lt     #0x14ff264
  0x14ff234  mov      x0, xzr
  0x14ff238  bl       #0x26454d0    ; -> UnityEngine.Time$$get_time
  0x14ff23c  ldr      x0, [x23]
  0x14ff240  fmov     s8, s0
  0x14ff244  ldr      w8, [x0, #0xe4]
  0x14ff248  cbnz     w8, #0x14ff254
  0x14ff24c  bl       #0x11e5450    ; -> sub_11e5450
  0x14ff250  ldr      x0, [x23]
  0x14ff254  ldr      x8, [x0, #0xb8]
  0x14ff258  ldr      s0, [x8, #0x1c]
  0x14ff25c  fcmp     s8, s0
  0x14ff260  b.ge     #0x14ff6b0
  0x14ff264  ldp      x20, x19, [sp, #0x50]
  0x14ff268  ldr      x30, [sp, #0x20]
  0x14ff26c  ldp      x22, x21, [sp, #0x40]
  0x14ff270  ldp      x24, x23, [sp, #0x30]
  0x14ff274  ldp      d9, d8, [sp, #0x10]
  0x14ff278  ldp      d11, d10, [sp], #0x60
  0x14ff27c  ret      
