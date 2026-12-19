; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceResponseDispatcher
; method: get_HelicoptersAlive
; entry va (script.json / targets file): 0x154c424
; file offset: 0x1548424 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x164c424 (not used by this pipeline)
; bytes: 264   instructions: 66

  0x154c424  str      x30, [sp, #-0x40]!
  0x154c428  stp      x24, x23, [sp, #0x10]
  0x154c42c  stp      x22, x21, [sp, #0x20]
  0x154c430  stp      x20, x19, [sp, #0x30]
  0x154c434  adrp     x20, #0x2dee000
  0x154c438  mov      x19, x0
  0x154c43c  ldrb     w8, [x20, #0xf9c]
  0x154c440  tbnz     w8, #0, #0x154c470
  0x154c444  adrp     x0, #0x2af4000
  0x154c448  ldr      x0, [x0, #0x538]
  0x154c44c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x154c450  adrp     x0, #0x2af4000
  0x154c454  ldr      x0, [x0, #0x540]
  0x154c458  bl       #0x11e52d0    ; -> sub_11e52d0
  0x154c45c  adrp     x0, #0x2ae5000
  0x154c460  ldr      x0, [x0, #0xb58]
  0x154c464  bl       #0x11e52d0    ; -> sub_11e52d0
  0x154c468  mov      w8, #1
  0x154c46c  strb     w8, [x20, #0xf9c]
  0x154c470  ldr      x0, [x19, #0x68]
  0x154c474  cbz      x0, #0x154c510
  0x154c478  adrp     x23, #0x2af4000
  0x154c47c  adrp     x24, #0x2ae5000
  0x154c480  mov      w20, wzr
  0x154c484  ldr      x23, [x23, #0x540]
  0x154c488  ldr      x24, [x24, #0xb58]
  0x154c48c  mov      w21, wzr
  0x154c490  ldr      w8, [x0, #0x18]
  0x154c494  cmp      w21, w8
  0x154c498  b.ge     #0x154c514
  0x154c49c  ldr      x3, [x23]
  0x154c4a0  add      x2, sp, #8
  0x154c4a4  mov      w1, w21
  0x154c4a8  bl       #0x188e004    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$get_Item
  0x154c4ac  ldr      x0, [x24]
  0x154c4b0  ldr      x22, [sp, #8]
  0x154c4b4  ldr      w8, [x0, #0xe4]
  0x154c4b8  cbnz     w8, #0x154c4c0
  0x154c4bc  bl       #0x11e5450    ; -> sub_11e5450
  0x154c4c0  mov      x0, x22
  0x154c4c4  mov      x1, xzr
  0x154c4c8  mov      x2, xzr
  0x154c4cc  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x154c4d0  tbz      w0, #0, #0x154c504
  0x154c4d4  ldr      x0, [x19, #0x68]
  0x154c4d8  cbz      x0, #0x154c510
  0x154c4dc  ldr      x3, [x23]
  0x154c4e0  add      x2, sp, #8
  0x154c4e4  mov      w1, w21
  0x154c4e8  bl       #0x188e004    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$get_Item
  0x154c4ec  ldr      x0, [sp, #8]
  0x154c4f0  cbz      x0, #0x154c510
  0x154c4f4  mov      x1, xzr
  0x154c4f8  bl       #0x153803c    ; -> SuperHeroSimulator.Police.PoliceHelicopterUnit$$get_IsAlive
  0x154c4fc  and      w8, w0, #1
  0x154c500  add      w20, w20, w8
  0x154c504  ldr      x0, [x19, #0x68]
  0x154c508  add      w21, w21, #1
  0x154c50c  cbnz     x0, #0x154c490
  0x154c510  bl       #0x11e557c    ; -> sub_11e557c
  0x154c514  mov      w0, w20
  0x154c518  ldp      x20, x19, [sp, #0x30]
  0x154c51c  ldp      x22, x21, [sp, #0x20]
  0x154c520  ldp      x24, x23, [sp, #0x10]
  0x154c524  ldr      x30, [sp], #0x40
  0x154c528  ret      
