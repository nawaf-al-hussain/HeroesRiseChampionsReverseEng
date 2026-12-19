; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  AdsManager
; method: ShowAppOpenInHouseFallback
; entry va (script.json / targets file): 0x13d7498
; file offset: 0x13d3498 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x14d7498 (not used by this pipeline)
; bytes: 968   instructions: 242

  0x13d7498  sub      sp, sp, #0x50
  0x13d749c  stp      x30, x25, [sp, #0x10]
  0x13d74a0  stp      x24, x23, [sp, #0x20]
  0x13d74a4  stp      x22, x21, [sp, #0x30]
  0x13d74a8  stp      x20, x19, [sp, #0x40]
  0x13d74ac  adrp     x20, #0x2dee000
  0x13d74b0  mov      x19, x0
  0x13d74b4  ldrb     w8, [x20, #0x4da]
  0x13d74b8  tbnz     w8, #0, #0x13d7524
  0x13d74bc  adrp     x0, #0x2ae6000
  0x13d74c0  ldr      x0, [x0, #0x198]
  0x13d74c4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13d74c8  adrp     x0, #0x2ae5000
  0x13d74cc  ldr      x0, [x0, #0xb58]
  0x13d74d0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13d74d4  adrp     x0, #0x2aee000
  0x13d74d8  ldr      x0, [x0, #0x178]
  0x13d74dc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13d74e0  adrp     x0, #0x2aea000
  0x13d74e4  ldr      x0, [x0, #0xe30]
  0x13d74e8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13d74ec  adrp     x0, #0x2aed000
  0x13d74f0  ldr      x0, [x0, #0x630]
  0x13d74f4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13d74f8  adrp     x0, #0x2aee000
  0x13d74fc  ldr      x0, [x0, #0x1f8]
  0x13d7500  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13d7504  adrp     x0, #0x2aea000
  0x13d7508  ldr      x0, [x0, #0xe40]
  0x13d750c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13d7510  adrp     x0, #0x2ae8000
  0x13d7514  ldr      x0, [x0, #0x8a0]
  0x13d7518  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13d751c  mov      w8, #1
  0x13d7520  strb     w8, [x20, #0x4da]
  0x13d7524  mov      x0, x19
  0x13d7528  bl       #0x13ce140    ; -> AdsMediation.AdsManager$$StopFullScreenAdWatchdog
  0x13d752c  ldrb     w8, [x19, #0x159]
  0x13d7530  cbz      w8, #0x13d7538
  0x13d7534  strb     wzr, [x19, #0x159]
  0x13d7538  adrp     x25, #0x2ae5000
  0x13d753c  mov      x0, x19
  0x13d7540  ldr      x25, [x25, #0xb58]
  0x13d7544  strb     wzr, [x19, #0x15a]
  0x13d7548  str      wzr, [x19, #0x16c]
  0x13d754c  bl       #0x13bcbd8    ; -> AdsMediation.AdsManager$$ReportFullScreenAdMiss
  0x13d7550  mov      x0, xzr
  0x13d7554  bl       #0x13309b8    ; -> InHouseAdsController$$get_Instance
  0x13d7558  mov      x20, x0
  0x13d755c  mov      x0, xzr
  0x13d7560  bl       #0x13363fc    ; -> AdsAnalytics$$get_Instance
  0x13d7564  cbz      x0, #0x13d77c0
  0x13d7568  adrp     x8, #0x2ae6000
  0x13d756c  mov      x21, x0
  0x13d7570  mov      w1, #8
  0x13d7574  ldr      x8, [x8, #0x198]
  0x13d7578  ldr      x0, [x8]
  0x13d757c  bl       #0x11e53c0    ; -> sub_11e53c0
  0x13d7580  cbz      x0, #0x13d7870
  0x13d7584  adrp     x23, #0x2aea000
  0x13d7588  mov      x22, x0
  0x13d758c  ldr      x23, [x23, #0xe30]
  0x13d7590  ldr      x0, [x23]
  0x13d7594  cbz      x0, #0x13d75a8
  0x13d7598  ldr      x8, [x22]
  0x13d759c  ldr      x1, [x8, #0x40]
  0x13d75a0  bl       #0x11e5454    ; -> sub_11e5454
  0x13d75a4  cbz      x0, #0x13d7864
  0x13d75a8  ldr      w8, [x22, #0x18]
  0x13d75ac  cbz      w8, #0x13d7860
  0x13d75b0  ldr      x1, [x23]
  0x13d75b4  adrp     x23, #0x2ae8000
  0x13d75b8  mov      x0, x22
  0x13d75bc  ldr      x23, [x23, #0x8a0]
  0x13d75c0  str      x1, [x0, #0x20]!
  0x13d75c4  bl       #0x11e5274    ; -> sub_11e5274
  0x13d75c8  ldr      x0, [x23]
  0x13d75cc  cbz      x0, #0x13d75e0
  0x13d75d0  ldr      x8, [x22]
  0x13d75d4  ldr      x1, [x8, #0x40]
  0x13d75d8  bl       #0x11e5454    ; -> sub_11e5454
  0x13d75dc  cbz      x0, #0x13d7864
  0x13d75e0  ldr      w8, [x22, #0x18]
  0x13d75e4  tst      w8, #0xfffffffe
  0x13d75e8  b.eq     #0x13d7860
  0x13d75ec  ldr      x1, [x23]
  0x13d75f0  adrp     x24, #0x2aea000
  0x13d75f4  mov      x0, x22
  0x13d75f8  ldr      x24, [x24, #0xe40]
  0x13d75fc  str      x1, [x0, #0x28]!
  0x13d7600  bl       #0x11e5274    ; -> sub_11e5274
  0x13d7604  ldr      x0, [x24]
  0x13d7608  cbz      x0, #0x13d761c
  0x13d760c  ldr      x8, [x22]
  0x13d7610  ldr      x1, [x8, #0x40]
  0x13d7614  bl       #0x11e5454    ; -> sub_11e5454
  0x13d7618  cbz      x0, #0x13d7864
  0x13d761c  ldr      w8, [x22, #0x18]
  0x13d7620  cmp      w8, #2
  0x13d7624  b.ls     #0x13d7860
  0x13d7628  ldr      x1, [x24]
  0x13d762c  mov      x0, x22
  0x13d7630  str      x1, [x0, #0x30]!
  0x13d7634  bl       #0x11e5274    ; -> sub_11e5274
  0x13d7638  ldr      x0, [x23]
  0x13d763c  cbz      x0, #0x13d7650
  0x13d7640  ldr      x8, [x22]
  0x13d7644  ldr      x1, [x8, #0x40]
  0x13d7648  bl       #0x11e5454    ; -> sub_11e5454
  0x13d764c  cbz      x0, #0x13d7864
  0x13d7650  ldr      w8, [x22, #0x18]
  0x13d7654  tst      w8, #0xfffffffc
  0x13d7658  b.eq     #0x13d7860
  0x13d765c  ldr      x1, [x23]
  0x13d7660  adrp     x23, #0x2aee000
  0x13d7664  mov      x0, x22
  0x13d7668  ldr      x23, [x23, #0x1f8]
  0x13d766c  str      x1, [x0, #0x38]!
  0x13d7670  bl       #0x11e5274    ; -> sub_11e5274
  0x13d7674  ldr      x0, [x23]
  0x13d7678  cbz      x0, #0x13d768c
  0x13d767c  ldr      x8, [x22]
  0x13d7680  ldr      x1, [x8, #0x40]
  0x13d7684  bl       #0x11e5454    ; -> sub_11e5454
  0x13d7688  cbz      x0, #0x13d7864
  0x13d768c  ldr      w8, [x22, #0x18]
  0x13d7690  cmp      w8, #4
  0x13d7694  b.ls     #0x13d7860
  0x13d7698  ldr      x1, [x23]
  0x13d769c  mov      x0, x22
  0x13d76a0  str      x1, [x0, #0x40]!
  0x13d76a4  bl       #0x11e5274    ; -> sub_11e5274
  0x13d76a8  ldr      x23, [x19, #0x90]
  0x13d76ac  cbz      x23, #0x13d76c4
  0x13d76b0  ldr      x8, [x22]
  0x13d76b4  mov      x0, x23
  0x13d76b8  ldr      x1, [x8, #0x40]
  0x13d76bc  bl       #0x11e5454    ; -> sub_11e5454
  0x13d76c0  cbz      x0, #0x13d7864
  0x13d76c4  ldr      w8, [x22, #0x18]
  0x13d76c8  cmp      w8, #5
  0x13d76cc  b.ls     #0x13d7860
  0x13d76d0  adrp     x24, #0x2aee000
  0x13d76d4  mov      x0, x22
  0x13d76d8  mov      x1, x23
  0x13d76dc  ldr      x24, [x24, #0x178]
  0x13d76e0  str      x23, [x0, #0x48]!
  0x13d76e4  bl       #0x11e5274    ; -> sub_11e5274
  0x13d76e8  ldr      x0, [x24]
  0x13d76ec  cbz      x0, #0x13d7700
  0x13d76f0  ldr      x8, [x22]
  0x13d76f4  ldr      x1, [x8, #0x40]
  0x13d76f8  bl       #0x11e5454    ; -> sub_11e5454
  0x13d76fc  cbz      x0, #0x13d7864
  0x13d7700  ldr      w8, [x22, #0x18]
  0x13d7704  cmp      w8, #6
  0x13d7708  b.ls     #0x13d7860
  0x13d770c  ldr      x1, [x24]
  0x13d7710  adrp     x23, #0x2aed000
  0x13d7714  mov      x0, x22
  0x13d7718  ldr      x23, [x23, #0x630]
  0x13d771c  str      x1, [x0, #0x50]!
  0x13d7720  bl       #0x11e5274    ; -> sub_11e5274
  0x13d7724  ldrb     w8, [x19, #0x81]
  0x13d7728  ldr      x23, [x23]
  0x13d772c  cbz      w8, #0x13d7738
  0x13d7730  mov      w0, wzr
  0x13d7734  b        #0x13d7758
  0x13d7738  ldr      x0, [x25]
  0x13d773c  ldr      w8, [x0, #0xe4]
  0x13d7740  cbnz     w8, #0x13d7748
  0x13d7744  bl       #0x11e5450    ; -> sub_11e5450
  0x13d7748  mov      x0, x20
  0x13d774c  mov      x1, xzr
  0x13d7750  mov      x2, xzr
  0x13d7754  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x13d7758  adrp     x8, #0x2ae5000
  0x13d775c  and      w9, w0, #1
  0x13d7760  add      x1, sp, #0xc
  0x13d7764  ldr      x8, [x8, #0x6f8]
  0x13d7768  strb     w9, [sp, #0xc]
  0x13d776c  ldr      x0, [x8, #0x28]
  0x13d7770  bl       #0x11e5458    ; -> sub_11e5458
  0x13d7774  mov      x24, x0
  0x13d7778  cbz      x0, #0x13d7790
  0x13d777c  ldr      x8, [x22]
  0x13d7780  mov      x0, x24
  0x13d7784  ldr      x1, [x8, #0x40]
  0x13d7788  bl       #0x11e5454    ; -> sub_11e5454
  0x13d778c  cbz      x0, #0x13d7864
  0x13d7790  ldr      w8, [x22, #0x18]
  0x13d7794  tst      w8, #0xfffffff8
  0x13d7798  b.eq     #0x13d7860
  0x13d779c  mov      x0, x22
  0x13d77a0  mov      x1, x24
  0x13d77a4  str      x24, [x0, #0x58]!
  0x13d77a8  bl       #0x11e5274    ; -> sub_11e5274
  0x13d77ac  mov      x0, x21
  0x13d77b0  mov      x1, x23
  0x13d77b4  mov      x2, x22
  0x13d77b8  mov      x3, xzr
  0x13d77bc  bl       #0x13364cc    ; -> AdsAnalytics$$LogEvent
  0x13d77c0  ldrb     w8, [x19, #0x81]
  0x13d77c4  cbnz     w8, #0x13d7800
  0x13d77c8  ldr      x0, [x25]
  0x13d77cc  ldr      w8, [x0, #0xe4]
  0x13d77d0  cbnz     w8, #0x13d77d8
  0x13d77d4  bl       #0x11e5450    ; -> sub_11e5450
  0x13d77d8  mov      x0, x20
  0x13d77dc  mov      x1, xzr
  0x13d77e0  mov      x2, xzr
  0x13d77e4  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x13d77e8  tbz      w0, #0, #0x13d7800
  0x13d77ec  cbz      x20, #0x13d7870
  0x13d77f0  mov      x0, x20
  0x13d77f4  mov      w1, #4
  0x13d77f8  mov      x2, xzr
  0x13d77fc  bl       #0x1330c84    ; -> InHouseAdsController$$ShowInHouseAD
  0x13d7800  ldr      x0, [x25]
  0x13d7804  ldr      x20, [x19, #0x180]
  0x13d7808  ldr      w8, [x0, #0xe4]
  0x13d780c  cbnz     w8, #0x13d7814
  0x13d7810  bl       #0x11e5450    ; -> sub_11e5450
  0x13d7814  mov      x0, x20
  0x13d7818  mov      x1, xzr
  0x13d781c  mov      x2, xzr
  0x13d7820  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x13d7824  tbz      w0, #0, #0x13d7840
  0x13d7828  ldr      x20, [x19, #0x180]
  0x13d782c  mov      x0, x19
  0x13d7830  bl       #0x13b7318    ; -> AdsMediation.AdsManager$$get_CanHandleForegroundAppOpen
  0x13d7834  cbz      x20, #0x13d7870
  0x13d7838  and      w8, w0, #1
  0x13d783c  strb     w8, [x20, #0x21]
  0x13d7840  mov      x0, x19
  0x13d7844  bl       #0x13ba454    ; -> AdsMediation.AdsManager$$LoadAd
  0x13d7848  ldp      x20, x19, [sp, #0x40]
  0x13d784c  ldp      x22, x21, [sp, #0x30]
  0x13d7850  ldp      x24, x23, [sp, #0x20]
  0x13d7854  ldp      x30, x25, [sp, #0x10]
  0x13d7858  add      sp, sp, #0x50
  0x13d785c  ret      
