; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  ScaledSpaceTransitionManager
; method: get_ExitTriggerStatus
; entry va (script.json / targets file): 0x15c50f4
; file offset: 0x15c10f4 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16c50f4 (not used by this pipeline)
; bytes: 236   instructions: 59

  0x15c50f4  str      x30, [sp, #-0x20]!
  0x15c50f8  stp      x20, x19, [sp, #0x10]
  0x15c50fc  adrp     x20, #0x2def000
  0x15c5100  mov      x19, x0
  0x15c5104  ldrb     w8, [x20, #0x2fb]
  0x15c5108  tbnz     w8, #0, #0x15c5150
  0x15c510c  adrp     x0, #0x2ae5000
  0x15c5110  ldr      x0, [x0, #0xb58]
  0x15c5114  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15c5118  adrp     x0, #0x2af6000
  0x15c511c  ldr      x0, [x0, #0x958]
  0x15c5120  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15c5124  adrp     x0, #0x2af6000
  0x15c5128  ldr      x0, [x0, #0x960]
  0x15c512c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15c5130  adrp     x0, #0x2af6000
  0x15c5134  ldr      x0, [x0, #0x968]
  0x15c5138  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15c513c  adrp     x0, #0x2af6000
  0x15c5140  ldr      x0, [x0, #0x970]
  0x15c5144  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15c5148  mov      w8, #1
  0x15c514c  strb     w8, [x20, #0x2fb]
  0x15c5150  ldrb     w8, [x19, #0x20]
  0x15c5154  cbz      w8, #0x15c51a0
  0x15c5158  adrp     x20, #0x2ae5000
  0x15c515c  mov      x0, x19
  0x15c5160  ldr      x20, [x20, #0xb58]
  0x15c5164  bl       #0x15c4968    ; -> OpenAI.ScaledSpaceTransition.ScaledSpaceTransitionManager$$GetRuntimeAltitudeDriver
  0x15c5168  ldr      x8, [x20]
  0x15c516c  mov      x20, x0
  0x15c5170  ldr      w9, [x8, #0xe4]
  0x15c5174  cbnz     w9, #0x15c5180
  0x15c5178  mov      x0, x8
  0x15c517c  bl       #0x11e5450    ; -> sub_11e5450
  0x15c5180  mov      x0, x20
  0x15c5184  mov      x1, xzr
  0x15c5188  mov      x2, xzr
  0x15c518c  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x15c5190  tbz      w0, #0, #0x15c51ac
  0x15c5194  adrp     x8, #0x2af6000
  0x15c5198  ldr      x8, [x8, #0x960]
  0x15c519c  b        #0x15c51d0
  0x15c51a0  adrp     x8, #0x2af6000
  0x15c51a4  ldr      x8, [x8, #0x958]
  0x15c51a8  b        #0x15c51d0
  0x15c51ac  ldr      s0, [x19, #0x390]
  0x15c51b0  ldr      s1, [x19, #0x14c]
  0x15c51b4  fcmp     s0, s1
  0x15c51b8  b.pl     #0x15c51c8
  0x15c51bc  adrp     x8, #0x2af6000
  0x15c51c0  ldr      x8, [x8, #0x970]
  0x15c51c4  b        #0x15c51d0
  0x15c51c8  adrp     x8, #0x2af6000
  0x15c51cc  ldr      x8, [x8, #0x968]
  0x15c51d0  ldp      x20, x19, [sp, #0x10]
  0x15c51d4  ldr      x0, [x8]
  0x15c51d8  ldr      x30, [sp], #0x20
  0x15c51dc  ret      
