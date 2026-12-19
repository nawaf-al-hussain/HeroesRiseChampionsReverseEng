; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  ScaledSpaceTransitionManager
; method: get_RuntimeBindingStatus
; entry va (script.json / targets file): 0x15c5000
; file offset: 0x15c1000 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16c5000 (not used by this pipeline)
; bytes: 240   instructions: 60

  0x15c5000  stp      x30, x21, [sp, #-0x20]!
  0x15c5004  stp      x20, x19, [sp, #0x10]
  0x15c5008  adrp     x21, #0x2def000
  0x15c500c  adrp     x20, #0x2ae5000
  0x15c5010  mov      x19, x0
  0x15c5014  ldrb     w8, [x21, #0x2fa]
  0x15c5018  ldr      x20, [x20, #0xb58]
  0x15c501c  tbnz     w8, #0, #0x15c5058
  0x15c5020  adrp     x0, #0x2ae5000
  0x15c5024  ldr      x0, [x0, #0xb58]
  0x15c5028  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15c502c  adrp     x0, #0x2af6000
  0x15c5030  ldr      x0, [x0, #0x940]
  0x15c5034  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15c5038  adrp     x0, #0x2af6000
  0x15c503c  ldr      x0, [x0, #0x948]
  0x15c5040  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15c5044  adrp     x0, #0x2af6000
  0x15c5048  ldr      x0, [x0, #0x950]
  0x15c504c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15c5050  mov      w8, #1
  0x15c5054  strb     w8, [x21, #0x2fa]
  0x15c5058  mov      x0, x19
  0x15c505c  bl       #0x15c4968    ; -> OpenAI.ScaledSpaceTransition.ScaledSpaceTransitionManager$$GetRuntimeAltitudeDriver
  0x15c5060  ldr      x8, [x20]
  0x15c5064  mov      x20, x0
  0x15c5068  ldr      w9, [x8, #0xe4]
  0x15c506c  cbnz     w9, #0x15c5078
  0x15c5070  mov      x0, x8
  0x15c5074  bl       #0x11e5450    ; -> sub_11e5450
  0x15c5078  mov      x0, x20
  0x15c507c  mov      x1, xzr
  0x15c5080  mov      x2, xzr
  0x15c5084  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x15c5088  tbz      w0, #0, #0x15c50c4
  0x15c508c  mov      x0, x19
  0x15c5090  bl       #0x15c4968    ; -> OpenAI.ScaledSpaceTransition.ScaledSpaceTransitionManager$$GetRuntimeAltitudeDriver
  0x15c5094  cbz      x0, #0x15c50f0
  0x15c5098  mov      x1, xzr
  0x15c509c  bl       #0x263f574    ; -> UnityEngine.Object$$get_name
  0x15c50a0  adrp     x8, #0x2af6000
  0x15c50a4  mov      x1, x0
  0x15c50a8  mov      x2, xzr
  0x15c50ac  ldr      x8, [x8, #0x950]
  0x15c50b0  ldp      x20, x19, [sp, #0x10]
  0x15c50b4  ldr      x8, [x8]
  0x15c50b8  mov      x0, x8
  0x15c50bc  ldp      x30, x21, [sp], #0x20
  0x15c50c0  b        #0x1b39708
  0x15c50c4  ldrb     w8, [x19, #0x50]
  0x15c50c8  cbz      w8, #0x15c50d8
  0x15c50cc  adrp     x8, #0x2af6000
  0x15c50d0  ldr      x8, [x8, #0x940]
  0x15c50d4  b        #0x15c50e0
  0x15c50d8  adrp     x8, #0x2af6000
  0x15c50dc  ldr      x8, [x8, #0x948]
  0x15c50e0  ldp      x20, x19, [sp, #0x10]
  0x15c50e4  ldr      x0, [x8]
  0x15c50e8  ldp      x30, x21, [sp], #0x20
  0x15c50ec  ret      
