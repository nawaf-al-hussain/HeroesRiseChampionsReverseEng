; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCarUnit
; method: MakeSource
; entry va (script.json / targets file): 0x14fe8e4
; file offset: 0x14fa8e4 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15fe8e4 (not used by this pipeline)
; bytes: 248   instructions: 62

  0x14fe8e4  stp      d9, d8, [sp, #-0x40]!
  0x14fe8e8  stp      x30, x23, [sp, #0x10]
  0x14fe8ec  stp      x22, x21, [sp, #0x20]
  0x14fe8f0  stp      x20, x19, [sp, #0x30]
  0x14fe8f4  fmov     s8, s1
  0x14fe8f8  fmov     s9, s0
  0x14fe8fc  adrp     x23, #0x2dee000
  0x14fe900  ldrb     w8, [x23, #0xde3]
  0x14fe904  mov      w20, w3
  0x14fe908  mov      w21, w2
  0x14fe90c  mov      x19, x1
  0x14fe910  mov      x22, x0
  0x14fe914  tbnz     w8, #0, #0x14fe92c
  0x14fe918  adrp     x0, #0x2af0000
  0x14fe91c  ldr      x0, [x0, #0x588]
  0x14fe920  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14fe924  mov      w8, #1
  0x14fe928  strb     w8, [x23, #0xde3]
  0x14fe92c  cbz      x22, #0x14fe9dc
  0x14fe930  mov      x0, x22
  0x14fe934  mov      x1, xzr
  0x14fe938  bl       #0x2636b60    ; -> UnityEngine.Component$$get_gameObject
  0x14fe93c  cbz      x0, #0x14fe9dc
  0x14fe940  adrp     x8, #0x2af0000
  0x14fe944  ldr      x8, [x8, #0x588]
  0x14fe948  ldr      x1, [x8]
  0x14fe94c  bl       #0x17137d4    ; -> UnityEngine.GameObject$$AddComponent<object>
  0x14fe950  cbz      x0, #0x14fe9dc
  0x14fe954  mov      w1, wzr
  0x14fe958  mov      x2, xzr
  0x14fe95c  mov      x22, x0
  0x14fe960  bl       #0x25de6c8    ; -> UnityEngine.AudioSource$$set_playOnAwake
  0x14fe964  and      w1, w21, #1
  0x14fe968  mov      x0, x22
  0x14fe96c  mov      x2, xzr
  0x14fe970  bl       #0x25de48c    ; -> UnityEngine.AudioSource$$set_loop
  0x14fe974  fmov     s0, #1.00000000
  0x14fe978  mov      x0, x22
  0x14fe97c  mov      x1, xzr
  0x14fe980  bl       #0x25de404    ; -> UnityEngine.AudioSource$$set_spatialBlend
  0x14fe984  mov      x0, x22
  0x14fe988  mov      w1, w20
  0x14fe98c  mov      x2, xzr
  0x14fe990  bl       #0x25df0cc    ; -> UnityEngine.AudioSource$$set_priority
  0x14fe994  fmov     s0, s9
  0x14fe998  mov      x0, x22
  0x14fe99c  mov      x1, xzr
  0x14fe9a0  bl       #0x25df490    ; -> UnityEngine.AudioSource$$set_maxDistance
  0x14fe9a4  fmov     s0, s8
  0x14fe9a8  mov      x0, x22
  0x14fe9ac  mov      x1, xzr
  0x14fe9b0  bl       #0x25dee70    ; -> UnityEngine.AudioSource$$set_dopplerLevel
  0x14fe9b4  mov      x0, x22
  0x14fe9b8  mov      x1, x19
  0x14fe9bc  mov      x2, xzr
  0x14fe9c0  bl       #0x25ddd2c    ; -> UnityEngine.AudioSource$$set_outputAudioMixerGroup
  0x14fe9c4  mov      x0, x22
  0x14fe9c8  ldp      x20, x19, [sp, #0x30]
  0x14fe9cc  ldp      x22, x21, [sp, #0x20]
  0x14fe9d0  ldp      x30, x23, [sp, #0x10]
  0x14fe9d4  ldp      d9, d8, [sp], #0x40
  0x14fe9d8  ret      
