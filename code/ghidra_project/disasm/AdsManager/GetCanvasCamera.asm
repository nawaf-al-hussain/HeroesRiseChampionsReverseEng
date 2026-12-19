; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  AdsManager
; method: GetCanvasCamera
; entry va (script.json / targets file): 0x13d4708
; file offset: 0x13d0708 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x14d4708 (not used by this pipeline)
; bytes: 260   instructions: 65

  0x13d4708  str      x30, [sp, #-0x20]!
  0x13d470c  stp      x20, x19, [sp, #0x10]
  0x13d4710  adrp     x20, #0x2dee000
  0x13d4714  mov      x19, x1
  0x13d4718  ldrb     w8, [x20, #0x4bd]
  0x13d471c  tbnz     w8, #0, #0x13d4740
  0x13d4720  adrp     x0, #0x2aee000
  0x13d4724  ldr      x0, [x0, #0x160]
  0x13d4728  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13d472c  adrp     x0, #0x2ae5000
  0x13d4730  ldr      x0, [x0, #0xb58]
  0x13d4734  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13d4738  mov      w8, #1
  0x13d473c  strb     w8, [x20, #0x4bd]
  0x13d4740  cbz      x19, #0x13d480c
  0x13d4744  adrp     x8, #0x2aee000
  0x13d4748  adrp     x20, #0x2ae5000
  0x13d474c  add      x1, sp, #8
  0x13d4750  ldr      x8, [x8, #0x160]
  0x13d4754  ldr      x20, [x20, #0xb58]
  0x13d4758  mov      x0, x19
  0x13d475c  ldr      x2, [x8]
  0x13d4760  bl       #0x16f26c4    ; -> UnityEngine.Component$$GetComponentInParent<__Il2CppFullySharedGenericType>
  0x13d4764  ldr      x0, [x20]
  0x13d4768  ldr      x19, [sp, #8]
  0x13d476c  ldr      w8, [x0, #0xe4]
  0x13d4770  cbnz     w8, #0x13d4778
  0x13d4774  bl       #0x11e5450    ; -> sub_11e5450
  0x13d4778  mov      x0, x19
  0x13d477c  mov      x1, xzr
  0x13d4780  mov      x2, xzr
  0x13d4784  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x13d4788  mov      w8, w0
  0x13d478c  mov      x0, xzr
  0x13d4790  tbnz     w8, #0, #0x13d4800
  0x13d4794  cbz      x19, #0x13d480c
  0x13d4798  mov      x0, x19
  0x13d479c  mov      x1, xzr
  0x13d47a0  bl       #0x295559c    ; -> UnityEngine.Canvas$$get_renderMode
  0x13d47a4  cbz      w0, #0x13d47f0
  0x13d47a8  mov      x0, x19
  0x13d47ac  mov      x1, xzr
  0x13d47b0  bl       #0x29568d4    ; -> UnityEngine.Canvas$$get_worldCamera
  0x13d47b4  ldr      x8, [x20]
  0x13d47b8  mov      x20, x0
  0x13d47bc  ldr      w9, [x8, #0xe4]
  0x13d47c0  cbnz     w9, #0x13d47cc
  0x13d47c4  mov      x0, x8
  0x13d47c8  bl       #0x11e5450    ; -> sub_11e5450
  0x13d47cc  mov      x0, x20
  0x13d47d0  mov      x1, xzr
  0x13d47d4  mov      x2, xzr
  0x13d47d8  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x13d47dc  tbz      w0, #0, #0x13d47f8
  0x13d47e0  mov      x0, x19
  0x13d47e4  mov      x1, xzr
  0x13d47e8  bl       #0x29568d4    ; -> UnityEngine.Canvas$$get_worldCamera
  0x13d47ec  b        #0x13d4800
  0x13d47f0  mov      x0, xzr
  0x13d47f4  b        #0x13d4800
  0x13d47f8  mov      x0, xzr
  0x13d47fc  bl       #0x25f1864    ; -> UnityEngine.Camera$$get_main
  0x13d4800  ldp      x20, x19, [sp, #0x10]
  0x13d4804  ldr      x30, [sp], #0x20
  0x13d4808  ret      
