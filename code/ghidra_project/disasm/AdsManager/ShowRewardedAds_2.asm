; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  AdsManager
; method: ShowRewardedAds
; entry va (script.json / targets file): 0x13d57bc
; file offset: 0x13d17bc (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x14d57bc (not used by this pipeline)
; bytes: 376   instructions: 94

  0x13d57bc  mov      x1, xzr
  0x13d57c0  b        #0x13c7c80
  0x13d57c4  sub      sp, sp, #0x70
  0x13d57c8  stp      x29, x30, [sp, #0x10]
  0x13d57cc  stp      x28, x27, [sp, #0x20]
  0x13d57d0  stp      x26, x25, [sp, #0x30]
  0x13d57d4  stp      x24, x23, [sp, #0x40]
  0x13d57d8  stp      x22, x21, [sp, #0x50]
  0x13d57dc  stp      x20, x19, [sp, #0x60]
  0x13d57e0  adrp     x21, #0x2dee000
  0x13d57e4  adrp     x23, #0x2aee000
  0x13d57e8  mov      w20, w2
  0x13d57ec  ldrb     w8, [x21, #0x4d6]
  0x13d57f0  ldr      x23, [x23, #0x180]
  0x13d57f4  mov      x22, x1
  0x13d57f8  mov      x19, x0
  0x13d57fc  tbnz     w8, #0, #0x13d58e0
  0x13d5800  adrp     x0, #0x2aea000
  0x13d5804  ldr      x0, [x0, #0x6e0]
  0x13d5808  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13d580c  adrp     x0, #0x2ae6000
  0x13d5810  ldr      x0, [x0, #0x198]
  0x13d5814  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13d5818  adrp     x0, #0x2ae5000
  0x13d581c  ldr      x0, [x0, #0xb58]
  0x13d5820  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13d5824  adrp     x0, #0x2aee000
  0x13d5828  ldr      x0, [x0, #0x180]
  0x13d582c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13d5830  adrp     x0, #0x2aee000
  0x13d5834  ldr      x0, [x0, #0x188]
  0x13d5838  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13d583c  adrp     x0, #0x2aee000
  0x13d5840  ldr      x0, [x0, #0x190]
  0x13d5844  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13d5848  adrp     x0, #0x2aee000
  0x13d584c  ldr      x0, [x0, #0x198]
  0x13d5850  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13d5854  adrp     x0, #0x2aee000
  0x13d5858  ldr      x0, [x0, #0x1a0]
  0x13d585c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13d5860  adrp     x0, #0x2aee000
  0x13d5864  ldr      x0, [x0, #0x1a8]
  0x13d5868  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13d586c  adrp     x0, #0x2aee000
  0x13d5870  ldr      x0, [x0, #0x1b0]
  0x13d5874  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13d5878  adrp     x0, #0x2aee000
  0x13d587c  ldr      x0, [x0, #0x1b8]
  0x13d5880  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13d5884  adrp     x0, #0x2aee000
  0x13d5888  ldr      x0, [x0, #0x1c0]
  0x13d588c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13d5890  adrp     x0, #0x2aee000
  0x13d5894  ldr      x0, [x0, #0x170]
  0x13d5898  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13d589c  adrp     x0, #0x2ae8000
  0x13d58a0  ldr      x0, [x0, #0x740]
  0x13d58a4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13d58a8  adrp     x0, #0x2aee000
  0x13d58ac  ldr      x0, [x0, #0x178]
  0x13d58b0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13d58b4  adrp     x0, #0x2aea000
  0x13d58b8  ldr      x0, [x0, #0xe30]
  0x13d58bc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13d58c0  adrp     x0, #0x2ae8000
  0x13d58c4  ldr      x0, [x0, #0x8f8]
  0x13d58c8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13d58cc  adrp     x0, #0x2aed000
  0x13d58d0  ldr      x0, [x0, #0x630]
  0x13d58d4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13d58d8  mov      w8, #1
  0x13d58dc  strb     w8, [x21, #0x4d6]
  0x13d58e0  ldr      x0, [x23]
  0x13d58e4  bl       #0x11e556c    ; -> sub_11e556c
  0x13d58e8  mov      x1, xzr
  0x13d58ec  mov      x21, x0
  0x13d58f0  bl       #0x13d87ac    ; -> AdsMediation.AdsManager.<>c__DisplayClass376_0$$.ctor
  0x13d58f4  cbz      x21, #0x13d5e6c
  0x13d58f8  mov      x0, x21
  0x13d58fc  mov      x1, x22
  0x13d5900  str      x22, [x0, #0x10]!
  0x13d5904  bl       #0x11e5274    ; -> sub_11e5274
  0x13d5908  ldrb     w8, [x19, #0x159]
  0x13d590c  cbz      w8, #0x13d5934
  0x13d5910  mov      w0, wzr
  0x13d5914  ldp      x20, x19, [sp, #0x60]
  0x13d5918  ldp      x22, x21, [sp, #0x50]
  0x13d591c  ldp      x24, x23, [sp, #0x40]
  0x13d5920  ldp      x26, x25, [sp, #0x30]
  0x13d5924  ldp      x28, x27, [sp, #0x20]
  0x13d5928  ldp      x29, x30, [sp, #0x10]
  0x13d592c  add      sp, sp, #0x70
  0x13d5930  ret      
