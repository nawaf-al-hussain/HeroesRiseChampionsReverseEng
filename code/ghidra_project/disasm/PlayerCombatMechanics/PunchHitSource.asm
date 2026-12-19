; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PlayerCombatMechanics
; method: PunchHitSource
; entry va (script.json / targets file): 0x145ffbc
; file offset: 0x145bfbc (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x155ffbc (not used by this pipeline)
; bytes: 844   instructions: 211

  0x145ffbc  sub      sp, sp, #0x70
  0x145ffc0  stp      x30, x23, [sp, #0x40]
  0x145ffc4  stp      x22, x21, [sp, #0x50]
  0x145ffc8  stp      x20, x19, [sp, #0x60]
  0x145ffcc  adrp     x19, #0x2dee000
  0x145ffd0  adrp     x23, #0x2ae5000
  0x145ffd4  mov      x20, x0
  0x145ffd8  ldrb     w8, [x19, #0x862]
  0x145ffdc  ldr      x23, [x23, #0xb58]
  0x145ffe0  tbnz     w8, #0, #0x1460040
  0x145ffe4  adrp     x0, #0x2ae7000
  0x145ffe8  ldr      x0, [x0, #0xf48]
  0x145ffec  bl       #0x11e52d0    ; -> sub_11e52d0
  0x145fff0  adrp     x0, #0x2af0000
  0x145fff4  ldr      x0, [x0, #0x588]
  0x145fff8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x145fffc  adrp     x0, #0x2ae6000
  0x1460000  ldr      x0, [x0, #0x2b8]
  0x1460004  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1460008  adrp     x0, #0x2ae7000
  0x146000c  ldr      x0, [x0, #0xf40]
  0x1460010  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1460014  adrp     x0, #0x2ae5000
  0x1460018  ldr      x0, [x0, #0xb58]
  0x146001c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1460020  adrp     x0, #0x2aee000
  0x1460024  ldr      x0, [x0, #0x868]
  0x1460028  bl       #0x11e52d0    ; -> sub_11e52d0
  0x146002c  adrp     x0, #0x2af0000
  0x1460030  ldr      x0, [x0, #0x590]
  0x1460034  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1460038  mov      w8, #1
  0x146003c  strb     w8, [x19, #0x862]
  0x1460040  ldr      x0, [x23]
  0x1460044  ldr      x21, [x20, #0x210]
  0x1460048  ldr      w8, [x0, #0xe4]
  0x146004c  cbnz     w8, #0x1460054
  0x1460050  bl       #0x11e5450    ; -> sub_11e5450
  0x1460054  mov      x0, x21
  0x1460058  mov      x1, xzr
  0x146005c  mov      x2, xzr
  0x1460060  add      x19, x20, #0x210
  0x1460064  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x1460068  tbnz     w0, #0, #0x14602f0
  0x146006c  adrp     x8, #0x2ae6000
  0x1460070  adrp     x21, #0x2af0000
  0x1460074  ldr      x8, [x8, #0x2b8]
  0x1460078  ldr      x21, [x21, #0x590]
  0x146007c  ldr      x0, [x8]
  0x1460080  bl       #0x11e556c    ; -> sub_11e556c
  0x1460084  ldr      x1, [x21]
  0x1460088  mov      x2, xzr
  0x146008c  mov      x21, x0
  0x1460090  bl       #0x263a6ac    ; -> UnityEngine.GameObject$$.ctor
  0x1460094  cbz      x21, #0x1460308
  0x1460098  mov      x0, x21
  0x146009c  mov      x1, xzr
  0x14600a0  bl       #0x2639af0    ; -> UnityEngine.GameObject$$get_transform
  0x14600a4  mov      x22, x0
  0x14600a8  mov      x0, x20
  0x14600ac  mov      x1, xzr
  0x14600b0  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x14600b4  cbz      x22, #0x1460308
  0x14600b8  mov      x1, x0
  0x14600bc  mov      x0, x22
  0x14600c0  mov      w2, wzr
  0x14600c4  mov      x3, xzr
  0x14600c8  bl       #0x264986c    ; -> UnityEngine.Transform$$SetParent
  0x14600cc  adrp     x8, #0x2af0000
  0x14600d0  mov      x0, x21
  0x14600d4  ldr      x8, [x8, #0x588]
  0x14600d8  ldr      x1, [x8]
  0x14600dc  bl       #0x17137d4    ; -> UnityEngine.GameObject$$AddComponent<object>
  0x14600e0  mov      x1, x0
  0x14600e4  str      x0, [x19]
  0x14600e8  mov      x0, x19
  0x14600ec  bl       #0x11e5274    ; -> sub_11e5274
  0x14600f0  ldr      x0, [x19]
  0x14600f4  cbz      x0, #0x1460308
  0x14600f8  mov      w1, wzr
  0x14600fc  mov      x2, xzr
  0x1460100  bl       #0x25de6c8    ; -> UnityEngine.AudioSource$$set_playOnAwake
  0x1460104  adrp     x8, #0x2aee000
  0x1460108  ldr      x8, [x8, #0x868]
  0x146010c  ldr      x0, [x8]
  0x1460110  bl       #0x18dae54    ; -> SuperHeroSimulator.Singleton<object>$$get_Instance
  0x1460114  ldr      x8, [x23]
  0x1460118  ldr      x20, [x19]
  0x146011c  mov      x21, x0
  0x1460120  ldr      w9, [x8, #0xe4]
  0x1460124  cbnz     w9, #0x1460130
  0x1460128  mov      x0, x8
  0x146012c  bl       #0x11e5450    ; -> sub_11e5450
  0x1460130  mov      x0, x21
  0x1460134  mov      x1, xzr
  0x1460138  mov      x2, xzr
  0x146013c  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x1460140  mov      x1, xzr
  0x1460144  tbz      w0, #0, #0x146018c
  0x1460148  cbz      x21, #0x1460308
  0x146014c  ldr      x0, [x23]
  0x1460150  ldr      x22, [x21, #0x28]
  0x1460154  ldr      w8, [x0, #0xe4]
  0x1460158  cbnz     w8, #0x1460160
  0x146015c  bl       #0x11e5450    ; -> sub_11e5450
  0x1460160  mov      x0, x22
  0x1460164  mov      x1, xzr
  0x1460168  mov      x2, xzr
  0x146016c  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x1460170  mov      x1, xzr
  0x1460174  tbz      w0, #0, #0x146018c
  0x1460178  ldr      x0, [x21, #0x28]
  0x146017c  cbz      x0, #0x1460308
  0x1460180  mov      x1, xzr
  0x1460184  bl       #0x25ddc5c    ; -> UnityEngine.AudioSource$$get_outputAudioMixerGroup
  0x1460188  mov      x1, x0
  0x146018c  cbz      x20, #0x1460308
  0x1460190  mov      x0, x20
  0x1460194  mov      x2, xzr
  0x1460198  bl       #0x25ddd2c    ; -> UnityEngine.AudioSource$$set_outputAudioMixerGroup
  0x146019c  ldr      x0, [x19]
  0x14601a0  cbz      x0, #0x1460308
  0x14601a4  fmov     s0, #1.00000000
  0x14601a8  mov      x1, xzr
  0x14601ac  bl       #0x25de404    ; -> UnityEngine.AudioSource$$set_spatialBlend
  0x14601b0  ldr      x0, [x19]
  0x14601b4  cbz      x0, #0x1460308
  0x14601b8  fmov     s0, #10.00000000
  0x14601bc  mov      x1, xzr
  0x14601c0  bl       #0x25df308    ; -> UnityEngine.AudioSource$$set_minDistance
  0x14601c4  ldr      x0, [x19]
  0x14601c8  cbz      x0, #0x1460308
  0x14601cc  mov      w8, #0x42480000
  0x14601d0  mov      x1, xzr
  0x14601d4  fmov     s0, w8
  0x14601d8  bl       #0x25df490    ; -> UnityEngine.AudioSource$$set_maxDistance
  0x14601dc  ldr      x0, [x19]
  0x14601e0  cbz      x0, #0x1460308
  0x14601e4  mov      w1, #2
  0x14601e8  mov      x2, xzr
  0x14601ec  bl       #0x25df564    ; -> UnityEngine.AudioSource$$set_rolloffMode
  0x14601f0  adrp     x8, #0x2ae7000
  0x14601f4  mov      w1, #2
  0x14601f8  ldr      x8, [x8, #0xf40]
  0x14601fc  ldr      x20, [x19]
  0x1460200  ldr      x0, [x8]
  0x1460204  bl       #0x11e53c0    ; -> sub_11e53c0
  0x1460208  movi     d0, #0000000000000000
  0x146020c  movi     d2, #0000000000000000
  0x1460210  mov      x21, x0
  0x1460214  movi     d3, #0000000000000000
  0x1460218  fmov     s1, #1.00000000
  0x146021c  add      x0, sp, #0x20
  0x1460220  mov      x1, xzr
  0x1460224  stp      xzr, xzr, [sp, #0x20]
  0x1460228  str      wzr, [sp, #0x38]
  0x146022c  str      xzr, [sp, #0x30]
  0x1460230  bl       #0x25e9a20    ; -> UnityEngine.Keyframe$$.ctor
  0x1460234  cbz      x21, #0x1460308
  0x1460238  ldr      w8, [x21, #0x18]
  0x146023c  cbz      w8, #0x146030c
  0x1460240  ldr      q0, [sp, #0x20]
  0x1460244  movi     d1, #0000000000000000
  0x1460248  movi     d2, #0000000000000000
  0x146024c  movi     d3, #0000000000000000
  0x1460250  ldr      w8, [sp, #0x38]
  0x1460254  ldr      x9, [sp, #0x30]
  0x1460258  str      q0, [x21, #0x20]
  0x146025c  fmov     s0, #1.00000000
  0x1460260  mov      x0, sp
  0x1460264  mov      x1, xzr
  0x1460268  str      w8, [x21, #0x38]
  0x146026c  str      x9, [x21, #0x30]
  0x1460270  stp      xzr, xzr, [sp]
  0x1460274  str      wzr, [sp, #0x18]
  0x1460278  str      xzr, [sp, #0x10]
  0x146027c  bl       #0x25e9a20    ; -> UnityEngine.Keyframe$$.ctor
  0x1460280  ldr      w8, [x21, #0x18]
  0x1460284  tst      w8, #0xfffffffe
  0x1460288  b.eq     #0x146030c
  0x146028c  ldr      w8, [sp, #0x18]
  0x1460290  ldr      x9, [sp, #0x10]
  0x1460294  ldr      q0, [sp]
  0x1460298  str      w8, [x21, #0x54]
  0x146029c  adrp     x8, #0x2ae7000
  0x14602a0  ldr      x8, [x8, #0xf48]
  0x14602a4  stur     x9, [x21, #0x4c]
  0x14602a8  stur     q0, [x21, #0x3c]
  0x14602ac  ldr      x0, [x8]
  0x14602b0  bl       #0x11e556c    ; -> sub_11e556c
  0x14602b4  mov      x1, x21
  0x14602b8  mov      x2, xzr
  0x14602bc  mov      x22, x0
  0x14602c0  bl       #0x25ea59c    ; -> UnityEngine.AnimationCurve$$.ctor
  0x14602c4  cbz      x20, #0x1460308
  0x14602c8  mov      x0, x20
  0x14602cc  mov      w1, wzr
  0x14602d0  mov      x2, x22
  0x14602d4  mov      x3, xzr
  0x14602d8  bl       #0x25dea04    ; -> UnityEngine.AudioSource$$SetCustomCurve
  0x14602dc  ldr      x0, [x19]
  0x14602e0  cbz      x0, #0x1460308
  0x14602e4  mov      w1, #0x80
  0x14602e8  mov      x2, xzr
  0x14602ec  bl       #0x25df0cc    ; -> UnityEngine.AudioSource$$set_priority
  0x14602f0  ldr      x0, [x19]
  0x14602f4  ldp      x20, x19, [sp, #0x60]
  0x14602f8  ldp      x22, x21, [sp, #0x50]
  0x14602fc  ldp      x30, x23, [sp, #0x40]
  0x1460300  add      sp, sp, #0x70
  0x1460304  ret      
