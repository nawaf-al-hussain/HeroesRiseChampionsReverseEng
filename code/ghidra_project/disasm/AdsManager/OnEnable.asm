; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  AdsManager
; method: OnEnable
; entry va (script.json / targets file): 0x13cec6c
; file offset: 0x13cac6c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x14cec6c (not used by this pipeline)
; bytes: 252   instructions: 63

  0x13cec6c  stp      x30, x23, [sp, #-0x30]!
  0x13cec70  stp      x22, x21, [sp, #0x10]
  0x13cec74  stp      x20, x19, [sp, #0x20]
  0x13cec78  adrp     x22, #0x2dee000
  0x13cec7c  adrp     x23, #0x2aed000
  0x13cec80  adrp     x20, #0x2aed000
  0x13cec84  adrp     x21, #0x2ae5000
  0x13cec88  ldr      x23, [x23, #0xf68]
  0x13cec8c  ldrb     w8, [x22, #0x48c]
  0x13cec90  ldr      x20, [x20, #0xf70]
  0x13cec94  ldr      x21, [x21, #0x4e0]
  0x13cec98  mov      x19, x0
  0x13cec9c  tbnz     w8, #0, #0x13ceccc
  0x13ceca0  adrp     x0, #0x2aed000
  0x13ceca4  ldr      x0, [x0, #0xf70]
  0x13ceca8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13cecac  adrp     x0, #0x2ae5000
  0x13cecb0  ldr      x0, [x0, #0x4e0]
  0x13cecb4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13cecb8  adrp     x0, #0x2aed000
  0x13cecbc  ldr      x0, [x0, #0xf68]
  0x13cecc0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13cecc4  mov      w8, #1
  0x13cecc8  strb     w8, [x22, #0x48c]
  0x13ceccc  ldr      x0, [x23]
  0x13cecd0  bl       #0x11e556c    ; -> sub_11e556c
  0x13cecd4  ldr      x2, [x20]
  0x13cecd8  mov      x1, x19
  0x13cecdc  mov      x3, xzr
  0x13cece0  mov      x20, x0
  0x13cece4  bl       #0x25ed7f0    ; -> UnityEngine.Application.LowMemoryCallback$$.ctor
  0x13cece8  ldr      x0, [x21]
  0x13cecec  ldr      w8, [x0, #0xe4]
  0x13cecf0  cbnz     w8, #0x13cecf8
  0x13cecf4  bl       #0x11e5450    ; -> sub_11e5450
  0x13cecf8  mov      x0, x20
  0x13cecfc  mov      x1, xzr
  0x13ced00  bl       #0x25ebd38    ; -> UnityEngine.Application$$add_lowMemory
  0x13ced04  mov      x0, x19
  0x13ced08  ldp      x20, x19, [sp, #0x20]
  0x13ced0c  ldp      x22, x21, [sp, #0x10]
  0x13ced10  ldp      x30, x23, [sp], #0x30
  0x13ced14  b        #0x13ced18
  0x13ced18  stp      x30, x19, [sp, #-0x10]!
  0x13ced1c  ldr      x8, [x0, #0x128]
  0x13ced20  cbnz     x8, #0x13ced60
  0x13ced24  mov      x1, xzr
  0x13ced28  mov      x19, x0
  0x13ced2c  bl       #0x263631c    ; -> UnityEngine.Behaviour$$get_isActiveAndEnabled
  0x13ced30  tbz      w0, #0, #0x13ced60
  0x13ced34  mov      x0, x19
  0x13ced38  bl       #0x13d7cd4    ; -> AdsMediation.AdsManager$$InventorySafetySweep
  0x13ced3c  mov      x1, x0
  0x13ced40  mov      x0, x19
  0x13ced44  mov      x2, xzr
  0x13ced48  bl       #0x263c168    ; -> UnityEngine.MonoBehaviour$$StartCoroutine
  0x13ced4c  mov      x1, x0
  0x13ced50  add      x0, x19, #0x128
  0x13ced54  str      x1, [x19, #0x128]
  0x13ced58  ldp      x30, x19, [sp], #0x10
  0x13ced5c  b        #0x11e5274
  0x13ced60  ldp      x30, x19, [sp], #0x10
  0x13ced64  ret      
