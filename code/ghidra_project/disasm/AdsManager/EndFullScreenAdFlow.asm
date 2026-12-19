; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  AdsManager
; method: EndFullScreenAdFlow
; entry va (script.json / targets file): 0x13bcadc
; file offset: 0x13b8adc (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x14bcadc (not used by this pipeline)
; bytes: 248   instructions: 62

  0x13bcadc  stp      x30, x21, [sp, #-0x20]!
  0x13bcae0  stp      x20, x19, [sp, #0x10]
  0x13bcae4  adrp     x20, #0x2dee000
  0x13bcae8  mov      x19, x0
  0x13bcaec  ldrb     w8, [x20, #0x4de]
  0x13bcaf0  tbnz     w8, #0, #0x13bcb20
  0x13bcaf4  adrp     x0, #0x2ae5000
  0x13bcaf8  ldr      x0, [x0, #0xb58]
  0x13bcafc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13bcb00  adrp     x0, #0x2aea000
  0x13bcb04  ldr      x0, [x0, #0xe48]
  0x13bcb08  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13bcb0c  adrp     x0, #0x2aea000
  0x13bcb10  ldr      x0, [x0, #0xb10]
  0x13bcb14  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13bcb18  mov      w8, #1
  0x13bcb1c  strb     w8, [x20, #0x4de]
  0x13bcb20  ldrb     w8, [x19, #0x159]
  0x13bcb24  cbz      w8, #0x13bcb38
  0x13bcb28  ldrb     w8, [x19, #0x15a]
  0x13bcb2c  cmp      w8, #0
  0x13bcb30  cset     w20, ne
  0x13bcb34  b        #0x13bcb3c
  0x13bcb38  mov      w20, wzr
  0x13bcb3c  adrp     x21, #0x2aea000
  0x13bcb40  mov      x0, x19
  0x13bcb44  ldr      x21, [x21, #0xb10]
  0x13bcb48  bl       #0x13ce140    ; -> AdsMediation.AdsManager$$StopFullScreenAdWatchdog
  0x13bcb4c  ldrb     w8, [x19, #0x159]
  0x13bcb50  cbz      w8, #0x13bcb58
  0x13bcb54  strb     wzr, [x19, #0x159]
  0x13bcb58  ldr      x0, [x21]
  0x13bcb5c  strb     wzr, [x19, #0x15a]
  0x13bcb60  adrp     x19, #0x2aea000
  0x13bcb64  ldr      w8, [x0, #0xe4]
  0x13bcb68  ldr      x19, [x19, #0xe48]
  0x13bcb6c  cbnz     w8, #0x13bcb74
  0x13bcb70  bl       #0x11e5450    ; -> sub_11e5450
  0x13bcb74  ldr      x0, [x19]
  0x13bcb78  bl       #0x18da430    ; -> AdsMediation.Singleton<object>$$get_Instance
  0x13bcb7c  cbz      w20, #0x13bcbc8
  0x13bcb80  adrp     x8, #0x2ae5000
  0x13bcb84  mov      x19, x0
  0x13bcb88  ldr      x8, [x8, #0xb58]
  0x13bcb8c  ldr      x0, [x8]
  0x13bcb90  ldr      w8, [x0, #0xe4]
  0x13bcb94  cbnz     w8, #0x13bcb9c
  0x13bcb98  bl       #0x11e5450    ; -> sub_11e5450
  0x13bcb9c  mov      x0, x19
  0x13bcba0  mov      x1, xzr
  0x13bcba4  mov      x2, xzr
  0x13bcba8  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x13bcbac  tbz      w0, #0, #0x13bcbc8
  0x13bcbb0  cbz      x19, #0x13bcbd4
  0x13bcbb4  mov      x0, x19
  0x13bcbb8  ldp      x20, x19, [sp, #0x10]
  0x13bcbbc  mov      x1, xzr
  0x13bcbc0  ldp      x30, x21, [sp], #0x20
  0x13bcbc4  b        #0x1393e28
  0x13bcbc8  ldp      x20, x19, [sp, #0x10]
  0x13bcbcc  ldp      x30, x21, [sp], #0x20
  0x13bcbd0  ret      
