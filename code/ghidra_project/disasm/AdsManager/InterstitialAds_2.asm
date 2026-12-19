; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  AdsManager
; method: InterstitialAds
; entry va (script.json / targets file): 0x13d5108
; file offset: 0x13d1108 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x14d5108 (not used by this pipeline)
; bytes: 1640   instructions: 410

  0x13d5108  str      x30, [sp, #-0x50]!
  0x13d510c  stp      x26, x25, [sp, #0x10]
  0x13d5110  stp      x24, x23, [sp, #0x20]
  0x13d5114  stp      x22, x21, [sp, #0x30]
  0x13d5118  stp      x20, x19, [sp, #0x40]
  0x13d511c  adrp     x22, #0x2dee000
  0x13d5120  mov      w21, w2
  0x13d5124  mov      w20, w1
  0x13d5128  ldrb     w8, [x22, #0x4d5]
  0x13d512c  mov      x19, x0
  0x13d5130  tbnz     w8, #0, #0x13d51a8
  0x13d5134  adrp     x0, #0x2ae6000
  0x13d5138  ldr      x0, [x0, #0x198]
  0x13d513c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13d5140  adrp     x0, #0x2ae5000
  0x13d5144  ldr      x0, [x0, #0xb58]
  0x13d5148  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13d514c  adrp     x0, #0x2aee000
  0x13d5150  ldr      x0, [x0, #0x170]
  0x13d5154  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13d5158  adrp     x0, #0x2aee000
  0x13d515c  ldr      x0, [x0, #0x178]
  0x13d5160  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13d5164  adrp     x0, #0x2aea000
  0x13d5168  ldr      x0, [x0, #0xe30]
  0x13d516c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13d5170  adrp     x0, #0x2ae8000
  0x13d5174  ldr      x0, [x0, #0x750]
  0x13d5178  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13d517c  adrp     x0, #0x2ae8000
  0x13d5180  ldr      x0, [x0, #0x8f8]
  0x13d5184  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13d5188  adrp     x0, #0x2aed000
  0x13d518c  ldr      x0, [x0, #0x630]
  0x13d5190  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13d5194  adrp     x0, #0x2ae8000
  0x13d5198  ldr      x0, [x0, #0x8a0]
  0x13d519c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13d51a0  mov      w8, #1
  0x13d51a4  strb     w8, [x22, #0x4d5]
  0x13d51a8  ldrb     w8, [x19, #0x159]
  0x13d51ac  cbnz     w8, #0x13d5754
  0x13d51b0  mov      x0, x19
  0x13d51b4  bl       #0x13ce7a4    ; -> AdsMediation.AdsManager$$EnsureAdManagers
  0x13d51b8  adrp     x25, #0x2ae5000
  0x13d51bc  ldr      x25, [x25, #0xb58]
  0x13d51c0  ldr      x22, [x19, #0x180]
  0x13d51c4  ldr      x0, [x25]
  0x13d51c8  ldr      w8, [x0, #0xe4]
  0x13d51cc  cbnz     w8, #0x13d51d4
  0x13d51d0  bl       #0x11e5450    ; -> sub_11e5450
  0x13d51d4  mov      x0, x22
  0x13d51d8  mov      x1, xzr
  0x13d51dc  mov      x2, xzr
  0x13d51e0  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x13d51e4  tbz      w0, #0, #0x13d51f4
  0x13d51e8  ldr      x8, [x19, #0x180]
  0x13d51ec  cbz      x8, #0x13d54c0
  0x13d51f0  strb     wzr, [x8, #0x21]
  0x13d51f4  ldrb     w8, [x19, #0x159]
  0x13d51f8  cbnz     w8, #0x13d5754
  0x13d51fc  fmov     s0, #5.00000000
  0x13d5200  ldr      s1, [x19, #0x44]
  0x13d5204  add      x8, x19, #0x159
  0x13d5208  mov      w9, #1
  0x13d520c  mov      x0, x19
  0x13d5210  strh     w9, [x8]
  0x13d5214  fcmp     s1, s0
  0x13d5218  fcsel    s0, s0, s1, mi
  0x13d521c  bl       #0x13cf0e4    ; -> AdsMediation.AdsManager$$StartFullScreenAdWatchdog
  0x13d5220  adrp     x26, #0x2ae8000
  0x13d5224  adrp     x8, #0x2ae8000
  0x13d5228  tst      w21, #1
  0x13d522c  ldr      x26, [x26, #0x750]
  0x13d5230  ldr      x8, [x8, #0x8a0]
  0x13d5234  mov      x0, x19
  0x13d5238  csel     x8, x26, x8, ne
  0x13d523c  ldr      x1, [x8]
  0x13d5240  str      x1, [x0, #0xa0]!
  0x13d5244  bl       #0x11e5274    ; -> sub_11e5274
  0x13d5248  mov      x0, x19
  0x13d524c  bl       #0x13d052c    ; -> AdsMediation.AdsManager$$AssignOrder
  0x13d5250  tbz      w21, #0, #0x13d537c
  0x13d5254  mov      x0, xzr
  0x13d5258  bl       #0x13363fc    ; -> AdsAnalytics$$get_Instance
  0x13d525c  cbz      x0, #0x13d537c
  0x13d5260  adrp     x8, #0x2ae6000
  0x13d5264  mov      x22, x0
  0x13d5268  mov      w1, #4
  0x13d526c  ldr      x8, [x8, #0x198]
  0x13d5270  ldr      x0, [x8]
  0x13d5274  bl       #0x11e53c0    ; -> sub_11e53c0
  0x13d5278  cbz      x0, #0x13d54c0
  0x13d527c  adrp     x24, #0x2aea000
  0x13d5280  mov      x23, x0
  0x13d5284  ldr      x24, [x24, #0xe30]
  0x13d5288  ldr      x0, [x24]
  0x13d528c  cbz      x0, #0x13d52a0
  0x13d5290  ldr      x8, [x23]
  0x13d5294  ldr      x1, [x8, #0x40]
  0x13d5298  bl       #0x11e5454    ; -> sub_11e5454
  0x13d529c  cbz      x0, #0x13d57b0
  0x13d52a0  ldr      w8, [x23, #0x18]
  0x13d52a4  cbz      w8, #0x13d57ac
  0x13d52a8  ldr      x1, [x24]
  0x13d52ac  mov      x0, x23
  0x13d52b0  str      x1, [x0, #0x20]!
  0x13d52b4  bl       #0x11e5274    ; -> sub_11e5274
  0x13d52b8  ldr      x0, [x26]
  0x13d52bc  cbz      x0, #0x13d52d0
  0x13d52c0  ldr      x8, [x23]
  0x13d52c4  ldr      x1, [x8, #0x40]
  0x13d52c8  bl       #0x11e5454    ; -> sub_11e5454
  0x13d52cc  cbz      x0, #0x13d57b0
  0x13d52d0  ldr      w8, [x23, #0x18]
  0x13d52d4  tst      w8, #0xfffffffe
  0x13d52d8  b.eq     #0x13d57ac
  0x13d52dc  ldr      x1, [x26]
  0x13d52e0  mov      x0, x23
  0x13d52e4  str      x1, [x0, #0x28]!
  0x13d52e8  bl       #0x11e5274    ; -> sub_11e5274
  0x13d52ec  adrp     x24, #0x2ae8000
  0x13d52f0  ldr      x24, [x24, #0x8f8]
  0x13d52f4  ldr      x0, [x24]
  0x13d52f8  cbz      x0, #0x13d530c
  0x13d52fc  ldr      x8, [x23]
  0x13d5300  ldr      x1, [x8, #0x40]
  0x13d5304  bl       #0x11e5454    ; -> sub_11e5454
  0x13d5308  cbz      x0, #0x13d57b0
  0x13d530c  ldr      w8, [x23, #0x18]
  0x13d5310  cmp      w8, #2
  0x13d5314  b.ls     #0x13d57ac
  0x13d5318  ldr      x1, [x24]
  0x13d531c  mov      x0, x23
  0x13d5320  str      x1, [x0, #0x30]!
  0x13d5324  bl       #0x11e5274    ; -> sub_11e5274
  0x13d5328  ldr      x24, [x19, #0x90]
  0x13d532c  cbz      x24, #0x13d5344
  0x13d5330  ldr      x8, [x23]
  0x13d5334  mov      x0, x24
  0x13d5338  ldr      x1, [x8, #0x40]
  0x13d533c  bl       #0x11e5454    ; -> sub_11e5454
  0x13d5340  cbz      x0, #0x13d57b0
  0x13d5344  ldr      w8, [x23, #0x18]
  0x13d5348  tst      w8, #0xfffffffc
  0x13d534c  b.eq     #0x13d57ac
  0x13d5350  mov      x0, x23
  0x13d5354  mov      x1, x24
  0x13d5358  str      x24, [x0, #0x38]!
  0x13d535c  bl       #0x11e5274    ; -> sub_11e5274
  0x13d5360  adrp     x8, #0x2aee000
  0x13d5364  mov      x0, x22
  0x13d5368  mov      x2, x23
  0x13d536c  ldr      x8, [x8, #0x170]
  0x13d5370  mov      x3, xzr
  0x13d5374  ldr      x1, [x8]
  0x13d5378  bl       #0x13364cc    ; -> AdsAnalytics$$LogEvent
  0x13d537c  ldr      x8, [x19, #0xb8]
  0x13d5380  cbz      x8, #0x13d54c0
  0x13d5384  mov      w23, wzr
  0x13d5388  ldr      w9, [x8, #0x18]
  0x13d538c  cmp      w23, w9
  0x13d5390  b.ge     #0x13d54c4
  0x13d5394  b.hs     #0x13d57ac
  0x13d5398  add      x8, x8, w23, sxtw #3
  0x13d539c  ldr      x8, [x8, #0x20]
  0x13d53a0  cbz      x8, #0x13d54c0
  0x13d53a4  ldrh     w8, [x8, #0x10]
  0x13d53a8  cmp      w8, #0x4d
  0x13d53ac  b.eq     #0x13d546c
  0x13d53b0  cmp      w8, #0x49
  0x13d53b4  b.eq     #0x13d5414
  0x13d53b8  cmp      w8, #0x41
  0x13d53bc  b.ne     #0x13d54b4
  0x13d53c0  ldr      x0, [x25]
  0x13d53c4  ldr      x22, [x19, #0x180]
  0x13d53c8  ldr      w8, [x0, #0xe4]
  0x13d53cc  cbnz     w8, #0x13d53d4
  0x13d53d0  bl       #0x11e5450    ; -> sub_11e5450
  0x13d53d4  mov      x0, x22
  0x13d53d8  mov      x1, xzr
  0x13d53dc  mov      x2, xzr
  0x13d53e0  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x13d53e4  tbz      w0, #0, #0x13d54b4
  0x13d53e8  ldr      x0, [x19, #0x180]
  0x13d53ec  cbz      x0, #0x13d54c0
  0x13d53f0  mov      x1, xzr
  0x13d53f4  bl       #0x13984f4    ; -> AdsMediation.GoogleAdsManager$$isInterstitialLoaded
  0x13d53f8  tbz      w0, #0, #0x13d54b4
  0x13d53fc  ldr      x0, [x19, #0x180]
  0x13d5400  cbz      x0, #0x13d54c0
  0x13d5404  mov      x1, xzr
  0x13d5408  bl       #0x1398508    ; -> AdsMediation.GoogleAdsManager$$ShowInterstitialAd
  0x13d540c  tbz      w0, #0, #0x13d54b4
  0x13d5410  b        #0x13d5770
  0x13d5414  ldr      x0, [x25]
  0x13d5418  ldr      x22, [x19, #0x190]
  0x13d541c  ldr      w8, [x0, #0xe4]
  0x13d5420  cbnz     w8, #0x13d5428
  0x13d5424  bl       #0x11e5450    ; -> sub_11e5450
  0x13d5428  mov      x0, x22
  0x13d542c  mov      x1, xzr
  0x13d5430  mov      x2, xzr
  0x13d5434  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x13d5438  tbz      w0, #0, #0x13d54b4
  0x13d543c  ldr      x8, [x19, #0x190]
  0x13d5440  cbz      x8, #0x13d54c0
  0x13d5444  ldr      x0, [x8, #0x68]
  0x13d5448  cbz      x0, #0x13d54b4
  0x13d544c  mov      x1, xzr
  0x13d5450  bl       #0x22978ec    ; -> Unity.Services.LevelPlay.LevelPlayInterstitialAd$$IsAdReady
  0x13d5454  tbz      w0, #0, #0x13d54b4
  0x13d5458  ldr      x0, [x19, #0x190]
  0x13d545c  cbz      x0, #0x13d54c0
  0x13d5460  bl       #0x13bbf08    ; -> AdsMediation.LevelPlayAdsManager$$ShowInterstitialAd
  0x13d5464  tbz      w0, #0, #0x13d54b4
  0x13d5468  b        #0x13d5770
  0x13d546c  ldr      x0, [x25]
  0x13d5470  ldr      x22, [x19, #0x188]
  0x13d5474  ldr      w8, [x0, #0xe4]
  0x13d5478  cbnz     w8, #0x13d5480
  0x13d547c  bl       #0x11e5450    ; -> sub_11e5450
  0x13d5480  mov      x0, x22
  0x13d5484  mov      x1, xzr
  0x13d5488  mov      x2, xzr
  0x13d548c  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x13d5490  tbz      w0, #0, #0x13d54b4
  0x13d5494  ldr      x0, [x19, #0x188]
  0x13d5498  cbz      x0, #0x13d54c0
  0x13d549c  bl       #0x13c2c90    ; -> AdsMediation.MaxAdsManager$$isInterstitialLoaded
  0x13d54a0  tbz      w0, #0, #0x13d54b4
  0x13d54a4  ldr      x0, [x19, #0x188]
  0x13d54a8  cbz      x0, #0x13d54c0
  0x13d54ac  bl       #0x13c2d14    ; -> AdsMediation.MaxAdsManager$$ShowInterstitialAd
  0x13d54b0  tbnz     w0, #0, #0x13d5770
  0x13d54b4  ldr      x8, [x19, #0xb8]
  0x13d54b8  add      w23, w23, #1
  0x13d54bc  cbnz     x8, #0x13d5388
  0x13d54c0  bl       #0x11e557c    ; -> sub_11e557c
  0x13d54c4  mov      x0, x19
  0x13d54c8  bl       #0x13ce140    ; -> AdsMediation.AdsManager$$StopFullScreenAdWatchdog
  0x13d54cc  ldrb     w8, [x19, #0x159]
  0x13d54d0  cbz      w8, #0x13d54d8
  0x13d54d4  strb     wzr, [x19, #0x159]
  0x13d54d8  mov      x0, x19
  0x13d54dc  strb     wzr, [x19, #0x15a]
  0x13d54e0  bl       #0x13bcbd8    ; -> AdsMediation.AdsManager$$ReportFullScreenAdMiss
  0x13d54e4  tbz      w21, #0, #0x13d56bc
  0x13d54e8  mov      x0, xzr
  0x13d54ec  bl       #0x13363fc    ; -> AdsAnalytics$$get_Instance
  0x13d54f0  cbz      x0, #0x13d56bc
  0x13d54f4  adrp     x8, #0x2ae6000
  0x13d54f8  mov      x21, x0
  0x13d54fc  mov      w1, #6
  0x13d5500  ldr      x8, [x8, #0x198]
  0x13d5504  ldr      x0, [x8]
  0x13d5508  bl       #0x11e53c0    ; -> sub_11e53c0
  0x13d550c  cbz      x0, #0x13d54c0
  0x13d5510  adrp     x23, #0x2aea000
  0x13d5514  mov      x22, x0
  0x13d5518  ldr      x23, [x23, #0xe30]
  0x13d551c  ldr      x0, [x23]
  0x13d5520  cbz      x0, #0x13d5534
  0x13d5524  ldr      x8, [x22]
  0x13d5528  ldr      x1, [x8, #0x40]
  0x13d552c  bl       #0x11e5454    ; -> sub_11e5454
  0x13d5530  cbz      x0, #0x13d57b0
  0x13d5534  ldr      w8, [x22, #0x18]
  0x13d5538  cbz      w8, #0x13d57ac
  0x13d553c  ldr      x1, [x23]
  0x13d5540  mov      x0, x22
  0x13d5544  str      x1, [x0, #0x20]!
  0x13d5548  bl       #0x11e5274    ; -> sub_11e5274
  0x13d554c  ldr      x0, [x26]
  0x13d5550  cbz      x0, #0x13d5564
  0x13d5554  ldr      x8, [x22]
  0x13d5558  ldr      x1, [x8, #0x40]
  0x13d555c  bl       #0x11e5454    ; -> sub_11e5454
  0x13d5560  cbz      x0, #0x13d57b0
  0x13d5564  ldr      w8, [x22, #0x18]
  0x13d5568  tst      w8, #0xfffffffe
  0x13d556c  b.eq     #0x13d57ac
  0x13d5570  ldr      x1, [x26]
  0x13d5574  mov      x0, x22
  0x13d5578  str      x1, [x0, #0x28]!
  0x13d557c  bl       #0x11e5274    ; -> sub_11e5274
  0x13d5580  adrp     x23, #0x2ae8000
  0x13d5584  ldr      x23, [x23, #0x8f8]
  0x13d5588  ldr      x0, [x23]
  0x13d558c  cbz      x0, #0x13d55a0
  0x13d5590  ldr      x8, [x22]
  0x13d5594  ldr      x1, [x8, #0x40]
  0x13d5598  bl       #0x11e5454    ; -> sub_11e5454
  0x13d559c  cbz      x0, #0x13d57b0
  0x13d55a0  ldr      w8, [x22, #0x18]
  0x13d55a4  cmp      w8, #2
  0x13d55a8  b.ls     #0x13d57ac
  0x13d55ac  ldr      x1, [x23]
  0x13d55b0  mov      x0, x22
  0x13d55b4  str      x1, [x0, #0x30]!
  0x13d55b8  bl       #0x11e5274    ; -> sub_11e5274
  0x13d55bc  ldr      x23, [x19, #0x90]
  0x13d55c0  cbz      x23, #0x13d55d8
  0x13d55c4  ldr      x8, [x22]
  0x13d55c8  mov      x0, x23
  0x13d55cc  ldr      x1, [x8, #0x40]
  0x13d55d0  bl       #0x11e5454    ; -> sub_11e5454
  0x13d55d4  cbz      x0, #0x13d57b0
  0x13d55d8  ldr      w8, [x22, #0x18]
  0x13d55dc  tst      w8, #0xfffffffc
  0x13d55e0  b.eq     #0x13d57ac
  0x13d55e4  mov      x0, x22
  0x13d55e8  mov      x1, x23
  0x13d55ec  str      x23, [x0, #0x38]!
  0x13d55f0  bl       #0x11e5274    ; -> sub_11e5274
  0x13d55f4  adrp     x23, #0x2aee000
  0x13d55f8  ldr      x23, [x23, #0x178]
  0x13d55fc  ldr      x0, [x23]
  0x13d5600  cbz      x0, #0x13d5614
  0x13d5604  ldr      x8, [x22]
  0x13d5608  ldr      x1, [x8, #0x40]
  0x13d560c  bl       #0x11e5454    ; -> sub_11e5454
  0x13d5610  cbz      x0, #0x13d57b0
  0x13d5614  ldr      w8, [x22, #0x18]
  0x13d5618  cmp      w8, #4
  0x13d561c  b.ls     #0x13d57ac
  0x13d5620  ldr      x1, [x23]
  0x13d5624  mov      x0, x22
  0x13d5628  str      x1, [x0, #0x40]!
  0x13d562c  bl       #0x11e5274    ; -> sub_11e5274
  0x13d5630  adrp     x8, #0x2aed000
  0x13d5634  ldr      x8, [x8, #0x630]
  0x13d5638  ldr      x23, [x8]
  0x13d563c  tbz      w20, #0, #0x13d5650
  0x13d5640  ldrb     w8, [x19, #0x234]
  0x13d5644  cbnz     w8, #0x13d5650
  0x13d5648  ldrb     w8, [x19, #0x81]
  0x13d564c  cbz      w8, #0x13d5778
  0x13d5650  mov      w0, wzr
  0x13d5654  adrp     x8, #0x2ae5000
  0x13d5658  and      w9, w0, #1
  0x13d565c  add      x1, sp, #0xc
  0x13d5660  ldr      x8, [x8, #0x6f8]
  0x13d5664  strb     w9, [sp, #0xc]
  0x13d5668  ldr      x0, [x8, #0x28]
  0x13d566c  bl       #0x11e5458    ; -> sub_11e5458
  0x13d5670  mov      x24, x0
  0x13d5674  cbz      x0, #0x13d568c
  0x13d5678  ldr      x8, [x22]
  0x13d567c  mov      x0, x24
  0x13d5680  ldr      x1, [x8, #0x40]
  0x13d5684  bl       #0x11e5454    ; -> sub_11e5454
  0x13d5688  cbz      x0, #0x13d57b0
  0x13d568c  ldr      w8, [x22, #0x18]
  0x13d5690  cmp      w8, #5
  0x13d5694  b.ls     #0x13d57ac
  0x13d5698  mov      x0, x22
  0x13d569c  mov      x1, x24
  0x13d56a0  str      x24, [x0, #0x48]!
  0x13d56a4  bl       #0x11e5274    ; -> sub_11e5274
  0x13d56a8  mov      x0, x21
  0x13d56ac  mov      x1, x23
  0x13d56b0  mov      x2, x22
  0x13d56b4  mov      x3, xzr
  0x13d56b8  bl       #0x13364cc    ; -> AdsAnalytics$$LogEvent
  0x13d56bc  tbz      w20, #0, #0x13d570c
  0x13d56c0  ldrb     w8, [x19, #0x234]
  0x13d56c4  cbnz     w8, #0x13d570c
  0x13d56c8  ldrb     w8, [x19, #0x81]
  0x13d56cc  cbnz     w8, #0x13d570c
  0x13d56d0  mov      x0, xzr
  0x13d56d4  bl       #0x13309b8    ; -> InHouseAdsController$$get_Instance
  0x13d56d8  ldr      x8, [x25]
  0x13d56dc  mov      x20, x0
  0x13d56e0  ldr      w9, [x8, #0xe4]
  0x13d56e4  cbnz     w9, #0x13d56f0
  0x13d56e8  mov      x0, x8
  0x13d56ec  bl       #0x11e5450    ; -> sub_11e5450
  0x13d56f0  mov      x0, x20
  0x13d56f4  mov      x1, xzr
  0x13d56f8  mov      x2, xzr
  0x13d56fc  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x13d5700  tbz      w0, #0, #0x13d570c
  0x13d5704  mov      x0, x19
  0x13d5708  bl       #0x13d7178    ; -> AdsMediation.AdsManager$$ShowInHouseFullscreenFallback
  0x13d570c  ldr      x0, [x25]
  0x13d5710  ldr      x20, [x19, #0x180]
  0x13d5714  ldr      w8, [x0, #0xe4]
  0x13d5718  cbnz     w8, #0x13d5720
  0x13d571c  bl       #0x11e5450    ; -> sub_11e5450
  0x13d5720  mov      x0, x20
  0x13d5724  mov      x1, xzr
  0x13d5728  mov      x2, xzr
  0x13d572c  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x13d5730  tbz      w0, #0, #0x13d574c
  0x13d5734  ldr      x20, [x19, #0x180]
  0x13d5738  mov      x0, x19
  0x13d573c  bl       #0x13b7318    ; -> AdsMediation.AdsManager$$get_CanHandleForegroundAppOpen
  0x13d5740  cbz      x20, #0x13d54c0
  0x13d5744  and      w8, w0, #1
  0x13d5748  strb     w8, [x20, #0x21]
  0x13d574c  mov      x0, x19
  0x13d5750  bl       #0x13ba454    ; -> AdsMediation.AdsManager$$LoadAd
  0x13d5754  mov      w0, wzr
  0x13d5758  ldp      x20, x19, [sp, #0x40]
  0x13d575c  ldp      x22, x21, [sp, #0x30]
  0x13d5760  ldp      x24, x23, [sp, #0x20]
  0x13d5764  ldp      x26, x25, [sp, #0x10]
  0x13d5768  ldr      x30, [sp], #0x50
  0x13d576c  ret      
