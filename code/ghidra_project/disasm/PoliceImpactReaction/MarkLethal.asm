; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceImpactReaction
; method: MarkLethal
; entry va (script.json / targets file): 0x14dc6b4
; file offset: 0x14d86b4 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15dc6b4 (not used by this pipeline)
; bytes: 448   instructions: 112

  0x14dc6b4  sub      sp, sp, #0x50
  0x14dc6b8  str      d8, [sp, #0x20]
  0x14dc6bc  stp      x30, x21, [sp, #0x30]
  0x14dc6c0  stp      x20, x19, [sp, #0x40]
  0x14dc6c4  adrp     x20, #0x2dee000
  0x14dc6c8  mov      x19, x0
  0x14dc6cc  ldrb     w8, [x20, #0xd0c]
  0x14dc6d0  tbnz     w8, #0, #0x14dc6e8
  0x14dc6d4  adrp     x0, #0x2ae5000
  0x14dc6d8  ldr      x0, [x0, #0xb58]
  0x14dc6dc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14dc6e0  mov      w8, #1
  0x14dc6e4  strb     w8, [x20, #0xd0c]
  0x14dc6e8  ldrb     w8, [x19, #0x11c]
  0x14dc6ec  mov      w0, wzr
  0x14dc6f0  cmp      w8, #2
  0x14dc6f4  b.le     #0x14dc81c
  0x14dc6f8  sub      w9, w8, #3
  0x14dc6fc  cmp      w9, #2
  0x14dc700  b.hs     #0x14dc830
  0x14dc704  mov      w8, #0x100
  0x14dc708  mov      x0, x19
  0x14dc70c  mov      w1, wzr
  0x14dc710  mov      x2, xzr
  0x14dc714  strh     w8, [x19, #0x11c]
  0x14dc718  bl       #0x2636258    ; -> UnityEngine.Behaviour$$set_enabled
  0x14dc71c  mov      x0, x19
  0x14dc720  bl       #0x14dc2b4    ; -> SuperHeroSimulator.Police.PoliceImpactReaction$$RestoreColliders
  0x14dc724  adrp     x8, #0x2ae5000
  0x14dc728  ldr      x8, [x8, #0xb58]
  0x14dc72c  ldr      x20, [x19, #0x218]
  0x14dc730  ldr      x0, [x8]
  0x14dc734  ldr      w8, [x0, #0xe4]
  0x14dc738  cbnz     w8, #0x14dc740
  0x14dc73c  bl       #0x11e5450    ; -> sub_11e5450
  0x14dc740  mov      x0, x20
  0x14dc744  mov      x1, xzr
  0x14dc748  mov      x2, xzr
  0x14dc74c  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x14dc750  tbz      w0, #0, #0x14dc768
  0x14dc754  ldr      x0, [x19, #0x218]
  0x14dc758  cbz      x0, #0x14dc874
  0x14dc75c  mov      w1, wzr
  0x14dc760  mov      x2, xzr
  0x14dc764  bl       #0x2636258    ; -> UnityEngine.Behaviour$$set_enabled
  0x14dc768  ldr      x20, [x19, #0x220]
  0x14dc76c  mov      x0, x19
  0x14dc770  mov      x1, xzr
  0x14dc774  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x14dc778  cbz      x0, #0x14dc874
  0x14dc77c  mov      x1, xzr
  0x14dc780  bl       #0x2649318    ; -> UnityEngine.Transform$$get_forward
  0x14dc784  fmov     s8, s2
  0x14dc788  adrp     x21, #0x2ded000
  0x14dc78c  ldrb     w8, [x21, #0xe71]
  0x14dc790  cbnz     w8, #0x14dc7b0
  0x14dc794  adrp     x0, #0x2ae5000
  0x14dc798  ldr      x0, [x0, #0x650]
  0x14dc79c  stp      q1, q0, [sp]
  0x14dc7a0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14dc7a4  ldp      q1, q0, [sp]
  0x14dc7a8  mov      w8, #1
  0x14dc7ac  strb     w8, [x21, #0xe71]
  0x14dc7b0  cbz      x20, #0x14dc874
  0x14dc7b4  adrp     x8, #0x2ae5000
  0x14dc7b8  mov      v0.s[1], v1.s[0]
  0x14dc7bc  fmov     v3.2s, #1.50000000
  0x14dc7c0  ldr      x8, [x8, #0x650]
  0x14dc7c4  movi     v1.2s, #0x3f, lsl #24
  0x14dc7c8  mov      x0, x20
  0x14dc7cc  mov      x1, xzr
  0x14dc7d0  ldr      x8, [x8]
  0x14dc7d4  fmul     v0.2s, v0.2s, v3.2s
  0x14dc7d8  fmov     s3, #0.50000000
  0x14dc7dc  ldr      x8, [x8, #0xb8]
  0x14dc7e0  ldr      d2, [x8, #0x18]
  0x14dc7e4  ldr      s4, [x8, #0x20]
  0x14dc7e8  adrp     x8, #0x8f3000
  0x14dc7ec  fmul     v1.2s, v2.2s, v1.2s
  0x14dc7f0  fmov     s2, #1.50000000
  0x14dc7f4  fmul     s3, s4, s3
  0x14dc7f8  ldr      s4, [x8, #0x658]
  0x14dc7fc  fmul     s2, s8, s2
  0x14dc800  fsub     v0.2s, v1.2s, v0.2s
  0x14dc804  ldr      s1, [x19, #0x3f0]
  0x14dc808  fsub     s2, s3, s2
  0x14dc80c  fmul     s3, s1, s4
  0x14dc810  mov      s1, v0.s[1]
  0x14dc814  bl       #0x14eccd4    ; -> SuperHeroSimulator.Police.PoliceRagdoll$$ActivateWithVelocity
  0x14dc818  b        #0x14dc850
  0x14dc81c  cmp      w8, #1
  0x14dc820  b.eq     #0x14dc858
  0x14dc824  cmp      w8, #2
  0x14dc828  b.eq     #0x14dc838
  0x14dc82c  b        #0x14dc860
  0x14dc830  cmp      w8, #5
  0x14dc834  b.ne     #0x14dc860
  0x14dc838  mov      w8, #0x100
  0x14dc83c  mov      x0, x19
  0x14dc840  mov      w1, wzr
  0x14dc844  mov      x2, xzr
  0x14dc848  strh     w8, [x19, #0x11c]
  0x14dc84c  bl       #0x2636258    ; -> UnityEngine.Behaviour$$set_enabled
  0x14dc850  mov      w0, #1
  0x14dc854  b        #0x14dc860
  0x14dc858  mov      w0, #1
  0x14dc85c  strb     w0, [x19, #0x11d]
  0x14dc860  ldp      x20, x19, [sp, #0x40]
  0x14dc864  ldr      d8, [sp, #0x20]
  0x14dc868  ldp      x30, x21, [sp, #0x30]
  0x14dc86c  add      sp, sp, #0x50
  0x14dc870  ret      
