; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  AdsManager
; method: StopBannerRefresh
; entry va (script.json / targets file): 0x13d2268
; file offset: 0x13ce268 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x14d2268 (not used by this pipeline)
; bytes: 48   instructions: 12

  0x13d2268  ldr      x1, [x0, #0x130]    ; field bannerRefreshCoroutine (+0x130)
  0x13d226c  cbz      x1, #0x13d2294
  0x13d2270  stp      x30, x19, [sp, #-0x10]!
  0x13d2274  mov      x2, xzr
  0x13d2278  mov      x19, x0
  0x13d227c  bl       #0x263c3c4    ; -> UnityEngine.MonoBehaviour$$StopCoroutine
  0x13d2280  add      x0, x19, #0x130
  0x13d2284  mov      x1, xzr
  0x13d2288  str      xzr, [x19, #0x130]
  0x13d228c  ldp      x30, x19, [sp], #0x10
  0x13d2290  b        #0x11e5274
  0x13d2294  ret      
