; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  AdsManager
; method: RateUs
; entry va (script.json / targets file): 0x13c7f54
; file offset: 0x13c3f54 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x14c7f54 (not used by this pipeline)
; bytes: 1108   instructions: 277

  0x13c7f54  str      x30, [sp, #-0x20]!
  0x13c7f58  stp      x20, x19, [sp, #0x10]
  0x13c7f5c  adrp     x20, #0x2dee000
  0x13c7f60  mov      x19, x0
  0x13c7f64  ldrb     w8, [x20, #0x4d2]
  0x13c7f68  tbnz     w8, #0, #0x13c7f8c
  0x13c7f6c  adrp     x0, #0x2ae5000
  0x13c7f70  ldr      x0, [x0, #0x4e0]
  0x13c7f74  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13c7f78  adrp     x0, #0x2ae8000
  0x13c7f7c  ldr      x0, [x0, #0x518]
  0x13c7f80  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13c7f84  mov      w8, #1
  0x13c7f88  strb     w8, [x20, #0x4d2]
  0x13c7f8c  mov      x0, x19
  0x13c7f90  bl       #0x13d70bc    ; -> AdsMediation.AdsManager$$SuppressAppOpenForExternalScreen
  0x13c7f94  mov      x0, xzr
  0x13c7f98  bl       #0x13903d8    ; -> AdsMediation.AdsConfigLoader$$get_Instance
  0x13c7f9c  cbz      x0, #0x13c7ff4
  0x13c7fa0  ldr      x8, [x0, #0x28]
  0x13c7fa4  cbz      x8, #0x13c7ff4
  0x13c7fa8  adrp     x9, #0x2ae8000
  0x13c7fac  adrp     x19, #0x2ae5000
  0x13c7fb0  mov      x2, xzr
  0x13c7fb4  ldr      x9, [x9, #0x518]
  0x13c7fb8  ldr      x19, [x19, #0x4e0]
  0x13c7fbc  ldr      x1, [x8, #0xd0]
  0x13c7fc0  ldr      x0, [x9]
  0x13c7fc4  bl       #0x1b39708    ; -> System.String$$Concat
  0x13c7fc8  ldr      x8, [x19]
  0x13c7fcc  mov      x19, x0
  0x13c7fd0  ldr      w9, [x8, #0xe4]
  0x13c7fd4  cbnz     w9, #0x13c7fe0
  0x13c7fd8  mov      x0, x8
  0x13c7fdc  bl       #0x11e5450    ; -> sub_11e5450
  0x13c7fe0  mov      x0, x19
  0x13c7fe4  ldp      x20, x19, [sp, #0x10]
  0x13c7fe8  mov      x1, xzr
  0x13c7fec  ldr      x30, [sp], #0x20
  0x13c7ff0  b        #0x25eb9a0
  0x13c7ff4  bl       #0x11e557c    ; -> sub_11e557c
  0x13c7ff8  str      x30, [sp, #-0x10]!
  0x13c7ffc  bl       #0x13b9afc    ; -> AdsMediation.AdsManager$$get_Instance
  0x13c8000  cbz      x0, #0x13c800c
  0x13c8004  ldr      x30, [sp], #0x10
  0x13c8008  b        #0x13c8010
  0x13c800c  bl       #0x11e557c    ; -> sub_11e557c
  0x13c8010  str      x30, [sp, #-0x20]!
  0x13c8014  stp      x20, x19, [sp, #0x10]
  0x13c8018  adrp     x20, #0x2dee000
  0x13c801c  mov      x19, x0
  0x13c8020  ldrb     w8, [x20, #0x4d4]
  0x13c8024  tbnz     w8, #0, #0x13c8048
  0x13c8028  adrp     x0, #0x2ae5000
  0x13c802c  ldr      x0, [x0, #0x4e0]
  0x13c8030  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13c8034  adrp     x0, #0x2ae8000
  0x13c8038  ldr      x0, [x0, #0x518]
  0x13c803c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13c8040  mov      w8, #1
  0x13c8044  strb     w8, [x20, #0x4d4]
  0x13c8048  mov      x0, x19
  0x13c804c  bl       #0x13d70bc    ; -> AdsMediation.AdsManager$$SuppressAppOpenForExternalScreen
  0x13c8050  mov      x0, xzr
  0x13c8054  bl       #0x13903d8    ; -> AdsMediation.AdsConfigLoader$$get_Instance
  0x13c8058  cbz      x0, #0x13c80b0
  0x13c805c  ldr      x8, [x0, #0x28]
  0x13c8060  cbz      x8, #0x13c80b0
  0x13c8064  adrp     x9, #0x2ae8000
  0x13c8068  adrp     x19, #0x2ae5000
  0x13c806c  mov      x2, xzr
  0x13c8070  ldr      x9, [x9, #0x518]
  0x13c8074  ldr      x19, [x19, #0x4e0]
  0x13c8078  ldr      x1, [x8, #0xd0]
  0x13c807c  ldr      x0, [x9]
  0x13c8080  bl       #0x1b39708    ; -> System.String$$Concat
  0x13c8084  ldr      x8, [x19]
  0x13c8088  mov      x19, x0
  0x13c808c  ldr      w9, [x8, #0xe4]
  0x13c8090  cbnz     w9, #0x13c809c
  0x13c8094  mov      x0, x8
  0x13c8098  bl       #0x11e5450    ; -> sub_11e5450
  0x13c809c  mov      x0, x19
  0x13c80a0  ldp      x20, x19, [sp, #0x10]
  0x13c80a4  mov      x1, xzr
  0x13c80a8  ldr      x30, [sp], #0x20
  0x13c80ac  b        #0x25eb9a0
  0x13c80b0  bl       #0x11e557c    ; -> sub_11e557c
  0x13c80b4  str      x30, [sp, #-0x10]!
  0x13c80b8  bl       #0x13b9afc    ; -> AdsMediation.AdsManager$$get_Instance
  0x13c80bc  cbz      x0, #0x13c80c8
  0x13c80c0  ldr      x30, [sp], #0x10
  0x13c80c4  b        #0x13c80cc
  0x13c80c8  bl       #0x11e557c    ; -> sub_11e557c
  0x13c80cc  str      x30, [sp, #-0x20]!
  0x13c80d0  stp      x20, x19, [sp, #0x10]
  0x13c80d4  adrp     x20, #0x2dee000
  0x13c80d8  mov      x19, x0
  0x13c80dc  ldrb     w8, [x20, #0x4d3]
  0x13c80e0  tbnz     w8, #0, #0x13c80f8
  0x13c80e4  adrp     x0, #0x2ae5000
  0x13c80e8  ldr      x0, [x0, #0x4e0]
  0x13c80ec  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13c80f0  mov      w8, #1
  0x13c80f4  strb     w8, [x20, #0x4d3]
  0x13c80f8  mov      x0, x19
  0x13c80fc  bl       #0x13d70bc    ; -> AdsMediation.AdsManager$$SuppressAppOpenForExternalScreen
  0x13c8100  mov      x0, xzr
  0x13c8104  bl       #0x13903d8    ; -> AdsMediation.AdsConfigLoader$$get_Instance
  0x13c8108  cbz      x0, #0x13c8144
  0x13c810c  ldr      x8, [x0, #0x28]
  0x13c8110  cbz      x8, #0x13c8144
  0x13c8114  adrp     x9, #0x2ae5000
  0x13c8118  ldr      x9, [x9, #0x4e0]
  0x13c811c  ldr      x19, [x8, #0xf8]
  0x13c8120  ldr      x0, [x9]
  0x13c8124  ldr      w9, [x0, #0xe4]
  0x13c8128  cbnz     w9, #0x13c8130
  0x13c812c  bl       #0x11e5450    ; -> sub_11e5450
  0x13c8130  mov      x0, x19
  0x13c8134  ldp      x20, x19, [sp, #0x10]
  0x13c8138  mov      x1, xzr
  0x13c813c  ldr      x30, [sp], #0x20
  0x13c8140  b        #0x25eb9a0
  0x13c8144  bl       #0x11e557c    ; -> sub_11e557c
  0x13c8148  str      x30, [sp, #-0x20]!
  0x13c814c  stp      x20, x19, [sp, #0x10]
  0x13c8150  adrp     x20, #0x2dee000
  0x13c8154  adrp     x19, #0x2aed000
  0x13c8158  ldrb     w8, [x20, #0x448]
  0x13c815c  ldr      x19, [x19, #0xa50]
  0x13c8160  tbnz     w8, #0, #0x13c8184
  0x13c8164  adrp     x0, #0x2aed000
  0x13c8168  ldr      x0, [x0, #0xb40]
  0x13c816c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13c8170  adrp     x0, #0x2aed000
  0x13c8174  ldr      x0, [x0, #0xa50]
  0x13c8178  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13c817c  mov      w8, #1
  0x13c8180  strb     w8, [x20, #0x448]
  0x13c8184  ldr      x0, [x19]
  0x13c8188  adrp     x19, #0x2aed000
  0x13c818c  ldr      w8, [x0, #0xe4]
  0x13c8190  ldr      x19, [x19, #0xb40]
  0x13c8194  cbnz     w8, #0x13c819c
  0x13c8198  bl       #0x11e5450    ; -> sub_11e5450
  0x13c819c  ldr      x0, [x19]
  0x13c81a0  bl       #0x18da430    ; -> AdsMediation.Singleton<object>$$get_Instance
  0x13c81a4  cbz      x0, #0x13c81b8
  0x13c81a8  ldp      x20, x19, [sp, #0x10]
  0x13c81ac  mov      x1, xzr
  0x13c81b0  ldr      x30, [sp], #0x20
  0x13c81b4  b        #0x13c6140
  0x13c81b8  bl       #0x11e557c    ; -> sub_11e557c
  0x13c81bc  str      x30, [sp, #-0x10]!
  0x13c81c0  mov      x0, xzr
  0x13c81c4  bl       #0x1392bc8    ; -> AdsMediation.GoogleAdsManager$$get_Instance
  0x13c81c8  cbz      x0, #0x13c81d8
  0x13c81cc  mov      x1, xzr
  0x13c81d0  ldr      x30, [sp], #0x10
  0x13c81d4  b        #0x1398508
  0x13c81d8  bl       #0x11e557c    ; -> sub_11e557c
  0x13c81dc  str      x30, [sp, #-0x10]!
  0x13c81e0  mov      x0, xzr
  0x13c81e4  bl       #0x1392bc8    ; -> AdsMediation.GoogleAdsManager$$get_Instance
  0x13c81e8  cbz      x0, #0x13c81f8
  0x13c81ec  mov      x1, xzr
  0x13c81f0  ldr      x30, [sp], #0x10
  0x13c81f4  b        #0x1398370
  0x13c81f8  bl       #0x11e557c    ; -> sub_11e557c
  0x13c81fc  str      x30, [sp, #-0x10]!
  0x13c8200  mov      x0, xzr
  0x13c8204  bl       #0x1392bc8    ; -> AdsMediation.GoogleAdsManager$$get_Instance
  0x13c8208  cbz      x0, #0x13c821c
  0x13c820c  mov      x1, xzr
  0x13c8210  mov      x2, xzr
  0x13c8214  ldr      x30, [sp], #0x10
  0x13c8218  b        #0x1398790
  0x13c821c  bl       #0x11e557c    ; -> sub_11e557c
  0x13c8220  str      x30, [sp, #-0x10]!
  0x13c8224  mov      x0, xzr
  0x13c8228  bl       #0x1392bc8    ; -> AdsMediation.GoogleAdsManager$$get_Instance
  0x13c822c  cbz      x0, #0x13c823c
  0x13c8230  mov      x1, xzr
  0x13c8234  ldr      x30, [sp], #0x10
  0x13c8238  b        #0x13985f0
  0x13c823c  bl       #0x11e557c    ; -> sub_11e557c
  0x13c8240  str      x30, [sp, #-0x10]!
  0x13c8244  mov      x0, xzr
  0x13c8248  bl       #0x1392bc8    ; -> AdsMediation.GoogleAdsManager$$get_Instance
  0x13c824c  cbz      x0, #0x13c8260
  0x13c8250  mov      x1, xzr
  0x13c8254  mov      x2, xzr
  0x13c8258  ldr      x30, [sp], #0x10
  0x13c825c  b        #0x1398abc
  0x13c8260  bl       #0x11e557c    ; -> sub_11e557c
  0x13c8264  str      x30, [sp, #-0x10]!
  0x13c8268  mov      x0, xzr
  0x13c826c  bl       #0x1392bc8    ; -> AdsMediation.GoogleAdsManager$$get_Instance
  0x13c8270  cbz      x0, #0x13c8280
  0x13c8274  mov      x1, xzr
  0x13c8278  ldr      x30, [sp], #0x10
  0x13c827c  b        #0x139891c
  0x13c8280  bl       #0x11e557c    ; -> sub_11e557c
  0x13c8284  str      x30, [sp, #-0x10]!
  0x13c8288  mov      x0, xzr
  0x13c828c  bl       #0x1392bc8    ; -> AdsMediation.GoogleAdsManager$$get_Instance
  0x13c8290  cbz      x0, #0x13c82a0
  0x13c8294  mov      x1, xzr
  0x13c8298  ldr      x30, [sp], #0x10
  0x13c829c  b        #0x1398244
  0x13c82a0  bl       #0x11e557c    ; -> sub_11e557c
  0x13c82a4  str      x30, [sp, #-0x10]!
  0x13c82a8  mov      x0, xzr
  0x13c82ac  bl       #0x1392bc8    ; -> AdsMediation.GoogleAdsManager$$get_Instance
  0x13c82b0  cbz      x0, #0x13c82c0
  0x13c82b4  mov      x1, xzr
  0x13c82b8  ldr      x30, [sp], #0x10
  0x13c82bc  b        #0x1398328
  0x13c82c0  bl       #0x11e557c    ; -> sub_11e557c
  0x13c82c4  str      x30, [sp, #-0x10]!
  0x13c82c8  mov      x0, xzr
  0x13c82cc  bl       #0x1392bc8    ; -> AdsMediation.GoogleAdsManager$$get_Instance
  0x13c82d0  cbz      x0, #0x13c82e0
  0x13c82d4  mov      x1, xzr
  0x13c82d8  ldr      x30, [sp], #0x10
  0x13c82dc  b        #0x1398f44
  0x13c82e0  bl       #0x11e557c    ; -> sub_11e557c
  0x13c82e4  str      x30, [sp, #-0x10]!
  0x13c82e8  mov      x0, xzr
  0x13c82ec  bl       #0x1392bc8    ; -> AdsMediation.GoogleAdsManager$$get_Instance
  0x13c82f0  cbz      x0, #0x13c8300
  0x13c82f4  mov      x1, xzr
  0x13c82f8  ldr      x30, [sp], #0x10
  0x13c82fc  b        #0x1398df4
  0x13c8300  bl       #0x11e557c    ; -> sub_11e557c
  0x13c8304  str      x30, [sp, #-0x10]!
  0x13c8308  bl       #0x13b8acc    ; -> AdsMediation.LevelPlayAdsManager$$get_Instance
  0x13c830c  cbz      x0, #0x13c8318
  0x13c8310  ldr      x30, [sp], #0x10
  0x13c8314  b        #0x13bbf08
  0x13c8318  bl       #0x11e557c    ; -> sub_11e557c
  0x13c831c  str      x30, [sp, #-0x10]!
  0x13c8320  bl       #0x13b8acc    ; -> AdsMediation.LevelPlayAdsManager$$get_Instance
  0x13c8324  cbz      x0, #0x13c8330
  0x13c8328  ldr      x30, [sp], #0x10
  0x13c832c  b        #0x13bbe14
  0x13c8330  bl       #0x11e557c    ; -> sub_11e557c
  0x13c8334  str      x30, [sp, #-0x10]!
  0x13c8338  bl       #0x13b8acc    ; -> AdsMediation.LevelPlayAdsManager$$get_Instance
  0x13c833c  cbz      x0, #0x13c834c
  0x13c8340  mov      x1, xzr
  0x13c8344  ldr      x30, [sp], #0x10
  0x13c8348  b        #0x13bd3c8
  0x13c834c  bl       #0x11e557c    ; -> sub_11e557c
  0x13c8350  str      x30, [sp, #-0x10]!
  0x13c8354  bl       #0x13b8acc    ; -> AdsMediation.LevelPlayAdsManager$$get_Instance
  0x13c8358  cbz      x0, #0x13c8364
  0x13c835c  ldr      x30, [sp], #0x10
  0x13c8360  b        #0x13bd2d4
  0x13c8364  bl       #0x11e557c    ; -> sub_11e557c
  0x13c8368  str      x30, [sp, #-0x10]!
  0x13c836c  bl       #0x13b8acc    ; -> AdsMediation.LevelPlayAdsManager$$get_Instance
  0x13c8370  cbz      x0, #0x13c837c
  0x13c8374  ldr      x30, [sp], #0x10
  0x13c8378  b        #0x13bb668
  0x13c837c  bl       #0x11e557c    ; -> sub_11e557c
  0x13c8380  str      x30, [sp, #-0x10]!
  0x13c8384  bl       #0x13b8acc    ; -> AdsMediation.LevelPlayAdsManager$$get_Instance
  0x13c8388  cbz      x0, #0x13c83a8
  0x13c838c  ldr      x0, [x0, #0x60]
  0x13c8390  cbz      x0, #0x13c83a0
  0x13c8394  mov      x1, xzr
  0x13c8398  ldr      x30, [sp], #0x10
  0x13c839c  b        #0x2294438
  0x13c83a0  ldr      x30, [sp], #0x10
  0x13c83a4  ret      
