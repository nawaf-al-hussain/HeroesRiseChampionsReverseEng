; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  AdsManager
; method: QueueAppOpenFallbackAfterCurrentFailure
; entry va (script.json / targets file): 0x13ceef4
; file offset: 0x13caef4 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x14ceef4 (not used by this pipeline)
; bytes: 92   instructions: 23

  0x13ceef4  stp      x30, x19, [sp, #-0x10]!
  0x13ceef8  ldr      w8, [x0, #0x16c]    ; field appOpenFallbackStage (+0x16c)
  0x13ceefc  cbz      w8, #0x13cef48
  0x13cef00  ldr      x8, [x0, #0x170]    ; field appOpenFallbackCoroutine (+0x170)
  0x13cef04  mov      x19, x0
  0x13cef08  cbnz     x8, #0x13cef48
  0x13cef0c  mov      x0, x19
  0x13cef10  mov      x1, xzr
  0x13cef14  bl       #0x263631c    ; -> UnityEngine.Behaviour$$get_isActiveAndEnabled
  0x13cef18  tbz      w0, #0, #0x13cef48
  0x13cef1c  mov      x0, x19
  0x13cef20  bl       #0x13d7278    ; -> AdsMediation.AdsManager$$ContinueAppOpenFallbackWhenReady
  0x13cef24  mov      x1, x0
  0x13cef28  mov      x0, x19
  0x13cef2c  mov      x2, xzr
  0x13cef30  bl       #0x263c168    ; -> UnityEngine.MonoBehaviour$$StartCoroutine
  0x13cef34  mov      x1, x0
  0x13cef38  add      x0, x19, #0x170
  0x13cef3c  str      x1, [x19, #0x170]
  0x13cef40  ldp      x30, x19, [sp], #0x10
  0x13cef44  b        #0x11e5274
  0x13cef48  ldp      x30, x19, [sp], #0x10
  0x13cef4c  ret      
