; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  AdsManager
; method: ContinueNativeWaterfall
; entry va (script.json / targets file): 0x13b8ec4
; file offset: 0x13b4ec4 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x14b8ec4 (not used by this pipeline)
; bytes: 856   instructions: 214

  0x13b8ec4  str      x30, [sp, #-0x60]!
  0x13b8ec8  stp      x28, x27, [sp, #0x10]
  0x13b8ecc  stp      x26, x25, [sp, #0x20]
  0x13b8ed0  stp      x24, x23, [sp, #0x30]
  0x13b8ed4  stp      x22, x21, [sp, #0x40]
  0x13b8ed8  stp      x20, x19, [sp, #0x50]
  0x13b8edc  adrp     x25, #0x2ae5000
  0x13b8ee0  adrp     x24, #0x2ae6000
  0x13b8ee4  adrp     x23, #0x2aea000
  0x13b8ee8  adrp     x22, #0x2ae8000
  0x13b8eec  adrp     x21, #0x2ae8000
  0x13b8ef0  adrp     x19, #0x2aed000
  0x13b8ef4  ldr      x25, [x25, #0xb58]
  0x13b8ef8  ldr      x24, [x24, #0x198]
  0x13b8efc  ldr      x23, [x23, #0xe30]
  0x13b8f00  ldr      x22, [x22, #0x778]
  0x13b8f04  ldr      x21, [x21, #0x8f8]
  0x13b8f08  ldr      x19, [x19, #0x630]
  0x13b8f0c  mov      x20, x0
  0x13b8f10  adrp     x27, #0x2dee000
  0x13b8f14  mov      w28, #1
  0x13b8f18  ldrb     w8, [x27, #0x4dc]
  0x13b8f1c  tbnz     w8, #0, #0x13b8f54
  0x13b8f20  mov      x0, x24
  0x13b8f24  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13b8f28  mov      x0, x25
  0x13b8f2c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13b8f30  mov      x0, x23
  0x13b8f34  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13b8f38  mov      x0, x22
  0x13b8f3c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13b8f40  mov      x0, x21
  0x13b8f44  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13b8f48  mov      x0, x19
  0x13b8f4c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13b8f50  strb     w28, [x27, #0x4dc]
  0x13b8f54  mov      x0, x20
  0x13b8f58  bl       #0x13ce7a4    ; -> AdsMediation.AdsManager$$EnsureAdManagers
  0x13b8f5c  mov      x0, x20
  0x13b8f60  bl       #0x13d052c    ; -> AdsMediation.AdsManager$$AssignOrder
  0x13b8f64  ldr      x9, [x20, #0xc8]
  0x13b8f68  cbz      x9, #0x13b9058
  0x13b8f6c  ldrsw    x8, [x20, #0xe0]
  0x13b8f70  ldr      w10, [x9, #0x18]
  0x13b8f74  cmp      w8, w10
  0x13b8f78  b.ge     #0x13b9058
  0x13b8f7c  cmp      w8, w10
  0x13b8f80  b.hs     #0x13b9268
  0x13b8f84  add      x9, x9, x8, lsl #3
  0x13b8f88  ldr      x9, [x9, #0x20]
  0x13b8f8c  cbz      x9, #0x13b926c
  0x13b8f90  ldrh     w9, [x9, #0x10]
  0x13b8f94  add      w8, w8, #1
  0x13b8f98  str      w8, [x20, #0xe0]
  0x13b8f9c  cmp      w9, #0x4d
  0x13b8fa0  b.eq     #0x13b900c
  0x13b8fa4  cmp      w9, #0x49
  0x13b8fa8  b.eq     #0x13b8fe0
  0x13b8fac  cmp      w9, #0x41
  0x13b8fb0  b.ne     #0x13b8f18
  0x13b8fb4  ldr      x0, [x25]
  0x13b8fb8  ldr      x26, [x20, #0x180]
  0x13b8fbc  ldr      w8, [x0, #0xe4]
  0x13b8fc0  cbnz     w8, #0x13b8fc8
  0x13b8fc4  bl       #0x11e5450    ; -> sub_11e5450
  0x13b8fc8  mov      x0, x26
  0x13b8fcc  mov      x1, xzr
  0x13b8fd0  mov      x2, xzr
  0x13b8fd4  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x13b8fd8  tbz      w0, #0, #0x13b8f18
  0x13b8fdc  b        #0x13b921c
  0x13b8fe0  ldr      x0, [x25]
  0x13b8fe4  ldr      x26, [x20, #0x190]
  0x13b8fe8  ldr      w8, [x0, #0xe4]
  0x13b8fec  cbnz     w8, #0x13b8ff4
  0x13b8ff0  bl       #0x11e5450    ; -> sub_11e5450
  0x13b8ff4  mov      x0, x26
  0x13b8ff8  mov      x1, xzr
  0x13b8ffc  mov      x2, xzr
  0x13b9000  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x13b9004  tbz      w0, #0, #0x13b8f18
  0x13b9008  b        #0x13b9244
  0x13b900c  ldr      x0, [x25]
  0x13b9010  ldr      x26, [x20, #0x188]
  0x13b9014  ldr      w8, [x0, #0xe4]
  0x13b9018  cbnz     w8, #0x13b9020
  0x13b901c  bl       #0x11e5450    ; -> sub_11e5450
  0x13b9020  mov      x0, x26
  0x13b9024  mov      x1, xzr
  0x13b9028  mov      x2, xzr
  0x13b902c  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x13b9030  tbz      w0, #0, #0x13b8f18
  0x13b9034  ldr      x0, [x20, #0x188]
  0x13b9038  cbz      x0, #0x13b926c
  0x13b903c  ldp      x20, x19, [sp, #0x50]
  0x13b9040  ldp      x22, x21, [sp, #0x40]
  0x13b9044  ldp      x24, x23, [sp, #0x30]
  0x13b9048  ldp      x26, x25, [sp, #0x20]
  0x13b904c  ldp      x28, x27, [sp, #0x10]
  0x13b9050  ldr      x30, [sp], #0x60
  0x13b9054  b        #0x13c4f9c
  0x13b9058  adrp     x26, #0x2ded000
  0x13b905c  str      wzr, [x20, #0xe0]
  0x13b9060  ldrb     w8, [x26, #0xfe5]
  0x13b9064  cbnz     w8, #0x13b907c
  0x13b9068  adrp     x0, #0x2ae8000
  0x13b906c  ldr      x0, [x0, #0x3b0]
  0x13b9070  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13b9074  mov      w8, #1
  0x13b9078  strb     w8, [x26, #0xfe5]
  0x13b907c  adrp     x8, #0x2ae8000
  0x13b9080  ldr      x8, [x8, #0x3b0]
  0x13b9084  ldr      x0, [x25]
  0x13b9088  ldr      x8, [x8]
  0x13b908c  ldr      w9, [x0, #0xe4]
  0x13b9090  ldr      x8, [x8, #0xb8]
  0x13b9094  ldr      x25, [x8]
  0x13b9098  cbnz     w9, #0x13b90a0
  0x13b909c  bl       #0x11e5450    ; -> sub_11e5450
  0x13b90a0  mov      x0, x25
  0x13b90a4  mov      x1, xzr
  0x13b90a8  mov      x2, xzr
  0x13b90ac  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x13b90b0  tbz      w0, #0, #0x13b90e0
  0x13b90b4  cbz      x25, #0x13b926c
  0x13b90b8  ldrb     w8, [x25, #0x21]
  0x13b90bc  cbz      w8, #0x13b90e0
  0x13b90c0  ldrb     w8, [x20, #0x81]
  0x13b90c4  cbnz     w8, #0x13b90e0
  0x13b90c8  mov      x0, xzr
  0x13b90cc  bl       #0x13309b8    ; -> InHouseAdsController$$get_Instance
  0x13b90d0  cbz      x0, #0x13b90e0
  0x13b90d4  mov      w1, #2
  0x13b90d8  mov      x2, xzr
  0x13b90dc  bl       #0x1330c84    ; -> InHouseAdsController$$ShowInHouseAD
  0x13b90e0  mov      x0, xzr
  0x13b90e4  bl       #0x13363fc    ; -> AdsAnalytics$$get_Instance
  0x13b90e8  cbz      x0, #0x13b9200
  0x13b90ec  mov      x25, x0
  0x13b90f0  ldr      x0, [x24]
  0x13b90f4  mov      w1, #4
  0x13b90f8  bl       #0x11e53c0    ; -> sub_11e53c0
  0x13b90fc  cbz      x0, #0x13b926c
  0x13b9100  mov      x24, x0
  0x13b9104  ldr      x0, [x23]
  0x13b9108  cbz      x0, #0x13b911c
  0x13b910c  ldr      x8, [x24]
  0x13b9110  ldr      x1, [x8, #0x40]
  0x13b9114  bl       #0x11e5454    ; -> sub_11e5454
  0x13b9118  cbz      x0, #0x13b9270
  0x13b911c  ldr      w8, [x24, #0x18]
  0x13b9120  cbz      w8, #0x13b9268
  0x13b9124  ldr      x1, [x23]
  0x13b9128  mov      x0, x24
  0x13b912c  str      x1, [x0, #0x20]!
  0x13b9130  bl       #0x11e5274    ; -> sub_11e5274
  0x13b9134  ldr      x0, [x22]
  0x13b9138  cbz      x0, #0x13b914c
  0x13b913c  ldr      x8, [x24]
  0x13b9140  ldr      x1, [x8, #0x40]
  0x13b9144  bl       #0x11e5454    ; -> sub_11e5454
  0x13b9148  cbz      x0, #0x13b9270
  0x13b914c  ldr      w8, [x24, #0x18]
  0x13b9150  tst      w8, #0xfffffffe
  0x13b9154  b.eq     #0x13b9268
  0x13b9158  ldr      x1, [x22]
  0x13b915c  mov      x0, x24
  0x13b9160  str      x1, [x0, #0x28]!
  0x13b9164  bl       #0x11e5274    ; -> sub_11e5274
  0x13b9168  ldr      x0, [x21]
  0x13b916c  cbz      x0, #0x13b9180
  0x13b9170  ldr      x8, [x24]
  0x13b9174  ldr      x1, [x8, #0x40]
  0x13b9178  bl       #0x11e5454    ; -> sub_11e5454
  0x13b917c  cbz      x0, #0x13b9270
  0x13b9180  ldr      w8, [x24, #0x18]
  0x13b9184  cmp      w8, #2
  0x13b9188  b.ls     #0x13b9268
  0x13b918c  ldr      x1, [x21]
  0x13b9190  mov      x0, x24
  0x13b9194  str      x1, [x0, #0x30]!
  0x13b9198  bl       #0x11e5274    ; -> sub_11e5274
  0x13b919c  ldr      x20, [x20, #0xa8]
  0x13b91a0  cbz      x20, #0x13b91b8
  0x13b91a4  ldr      x8, [x24]
  0x13b91a8  mov      x0, x20
  0x13b91ac  ldr      x1, [x8, #0x40]
  0x13b91b0  bl       #0x11e5454    ; -> sub_11e5454
  0x13b91b4  cbz      x0, #0x13b9270
  0x13b91b8  ldr      w8, [x24, #0x18]
  0x13b91bc  tst      w8, #0xfffffffc
  0x13b91c0  b.eq     #0x13b9268
  0x13b91c4  mov      x0, x24
  0x13b91c8  mov      x1, x20
  0x13b91cc  str      x20, [x0, #0x38]!
  0x13b91d0  bl       #0x11e5274    ; -> sub_11e5274
  0x13b91d4  ldr      x1, [x19]
  0x13b91d8  mov      x0, x25
  0x13b91dc  mov      x2, x24
  0x13b91e0  ldp      x20, x19, [sp, #0x50]
  0x13b91e4  mov      x3, xzr
  0x13b91e8  ldp      x22, x21, [sp, #0x40]
  0x13b91ec  ldp      x24, x23, [sp, #0x30]
  0x13b91f0  ldp      x26, x25, [sp, #0x20]
  0x13b91f4  ldp      x28, x27, [sp, #0x10]
  0x13b91f8  ldr      x30, [sp], #0x60
  0x13b91fc  b        #0x13364cc
  0x13b9200  ldp      x20, x19, [sp, #0x50]
  0x13b9204  ldp      x22, x21, [sp, #0x40]
  0x13b9208  ldp      x24, x23, [sp, #0x30]
  0x13b920c  ldp      x26, x25, [sp, #0x20]
  0x13b9210  ldp      x28, x27, [sp, #0x10]
  0x13b9214  ldr      x30, [sp], #0x60
  0x13b9218  ret      
