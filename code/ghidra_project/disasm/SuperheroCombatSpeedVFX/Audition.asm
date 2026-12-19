; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SuperheroCombatSpeedVFX
; method: Audition
; entry va (script.json / targets file): 0x146b6e4
; file offset: 0x14676e4 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x156b6e4 (not used by this pipeline)
; bytes: 388   instructions: 97

  0x146b6e4  stp      d9, d8, [sp, #-0x40]!
  0x146b6e8  str      x30, [sp, #0x10]
  0x146b6ec  stp      x22, x21, [sp, #0x20]
  0x146b6f0  stp      x20, x19, [sp, #0x30]
  0x146b6f4  fmov     s8, s1
  0x146b6f8  fmov     s9, s0
  0x146b6fc  adrp     x21, #0x2dee000
  0x146b700  adrp     x22, #0x2ae5000
  0x146b704  ldrb     w8, [x21, #0x8a3]
  0x146b708  mov      x20, x1
  0x146b70c  ldr      x22, [x22, #0xb58]
  0x146b710  mov      x19, x0
  0x146b714  tbnz     w8, #0, #0x146b744
  0x146b718  adrp     x0, #0x2ae5000
  0x146b71c  ldr      x0, [x0, #0xb58]
  0x146b720  bl       #0x11e52d0    ; -> sub_11e52d0
  0x146b724  adrp     x0, #0x2af0000
  0x146b728  ldr      x0, [x0, #0x848]
  0x146b72c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x146b730  adrp     x0, #0x2ae7000
  0x146b734  ldr      x0, [x0, #0x3f8]
  0x146b738  bl       #0x11e52d0    ; -> sub_11e52d0
  0x146b73c  mov      w8, #1
  0x146b740  strb     w8, [x21, #0x8a3]
  0x146b744  ldr      x0, [x22]
  0x146b748  ldr      w8, [x0, #0xe4]
  0x146b74c  cbnz     w8, #0x146b754
  0x146b750  bl       #0x11e5450    ; -> sub_11e5450
  0x146b754  mov      x0, x20
  0x146b758  mov      x1, xzr
  0x146b75c  mov      x2, xzr
  0x146b760  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x146b764  tbnz     w0, #0, #0x146b854
  0x146b768  ldr      x8, [x19, #0xd8]
  0x146b76c  cbz      x8, #0x146b868
  0x146b770  ldr      x9, [x8, #0x18]
  0x146b774  cbz      x9, #0x146b854
  0x146b778  ldrb     w9, [x19, #0x200]
  0x146b77c  cbnz     w9, #0x146b790
  0x146b780  mov      x0, x19
  0x146b784  bl       #0x146b48c    ; -> SuperHeroSimulator.SuperheroCombatSpeedVFX$$ResolveAudioGroup
  0x146b788  ldr      x8, [x19, #0xd8]
  0x146b78c  cbz      x8, #0x146b868
  0x146b790  ldr      w9, [x8, #0x18]
  0x146b794  cbz      x9, #0x146b86c
  0x146b798  mov      x10, #-0x100000000
  0x146b79c  add      x9, x10, x9, lsl #32
  0x146b7a0  add      x8, x8, x9, asr #29
  0x146b7a4  ldr      x21, [x8, #0x20]
  0x146b7a8  cbz      x21, #0x146b868
  0x146b7ac  mov      x0, x21
  0x146b7b0  mov      x1, x20
  0x146b7b4  mov      x2, xzr
  0x146b7b8  bl       #0x25ddb24    ; -> UnityEngine.AudioSource$$set_clip
  0x146b7bc  fmov     s0, s9
  0x146b7c0  mov      x0, x21
  0x146b7c4  mov      x1, xzr
  0x146b7c8  bl       #0x25dd658    ; -> UnityEngine.AudioSource$$set_volume
  0x146b7cc  fmov     s0, s8
  0x146b7d0  mov      x0, x21
  0x146b7d4  mov      x1, xzr
  0x146b7d8  bl       #0x25dd730    ; -> UnityEngine.AudioSource$$set_pitch
  0x146b7dc  mov      x0, x21
  0x146b7e0  mov      x1, xzr
  0x146b7e4  bl       #0x25dde24    ; -> UnityEngine.AudioSource$$Play
  0x146b7e8  add      x0, x19, #0x210
  0x146b7ec  mov      x1, x21
  0x146b7f0  str      x21, [x19, #0x210]
  0x146b7f4  bl       #0x11e5274    ; -> sub_11e5274
  0x146b7f8  mov      x0, xzr
  0x146b7fc  bl       #0x26420ac    ; -> UnityEngine.Time$$get_realtimeSinceStartup
  0x146b800  mov      x0, x19
  0x146b804  str      s0, [x19, #0x218]
  0x146b808  bl       #0x1469260    ; -> SuperHeroSimulator.SuperheroCombatSpeedVFX$$get_DevAudioGroup
  0x146b80c  adrp     x8, #0x2af0000
  0x146b810  adrp     x9, #0x2ae7000
  0x146b814  mov      x1, x0
  0x146b818  ldr      x8, [x8, #0x848]
  0x146b81c  ldr      x9, [x9, #0x3f8]
  0x146b820  mov      x3, xzr
  0x146b824  ldr      x8, [x8]
  0x146b828  ldr      x2, [x9]
  0x146b82c  mov      x0, x8
  0x146b830  bl       #0x1b4421c    ; -> System.String$$Concat
  0x146b834  mov      x1, x0
  0x146b838  add      x0, x19, #0x220
  0x146b83c  ldr      x30, [sp, #0x10]
  0x146b840  str      x1, [x19, #0x220]
  0x146b844  ldp      x20, x19, [sp, #0x30]
  0x146b848  ldp      x22, x21, [sp, #0x20]
  0x146b84c  ldp      d9, d8, [sp], #0x40
  0x146b850  b        #0x11e5274
  0x146b854  ldp      x20, x19, [sp, #0x30]
  0x146b858  ldr      x30, [sp, #0x10]
  0x146b85c  ldp      x22, x21, [sp, #0x20]
  0x146b860  ldp      d9, d8, [sp], #0x40
  0x146b864  ret      
