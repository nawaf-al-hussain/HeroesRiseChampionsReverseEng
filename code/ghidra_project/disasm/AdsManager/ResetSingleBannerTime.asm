; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  AdsManager
; method: ResetSingleBannerTime
; entry va (script.json / targets file): 0x13d2210
; file offset: 0x13ce210 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x14d2210 (not used by this pipeline)
; bytes: 76   instructions: 19
; entry is a b-thunk: 0x13d2210 -> 0x13d2214 (AdsMediation.AdsManager$$ResetBannerRefreshTime)

  0x13d2214  stp      x30, x19, [sp, #-0x10]!
  0x13d2218  mov      x19, x0
  0x13d221c  bl       #0x13d2268    ; -> AdsMediation.AdsManager$$StopBannerRefresh
  0x13d2220  ldr      s0, [x19, #0x54]
  0x13d2224  fcmp     s0, #0.0
  0x13d2228  b.ls     #0x13d2258
  0x13d222c  mov      x0, x19
  0x13d2230  bl       #0x13d2298    ; -> AdsMediation.AdsManager$$BannerRefreshCoroutine
  0x13d2234  mov      x1, x0
  0x13d2238  mov      x0, x19
  0x13d223c  mov      x2, xzr
  0x13d2240  bl       #0x263c168    ; -> UnityEngine.MonoBehaviour$$StartCoroutine
  0x13d2244  mov      x1, x0
  0x13d2248  add      x0, x19, #0x130
  0x13d224c  str      x1, [x19, #0x130]
  0x13d2250  ldp      x30, x19, [sp], #0x10
  0x13d2254  b        #0x11e5274
  0x13d2258  ldp      x30, x19, [sp], #0x10
  0x13d225c  ret      
