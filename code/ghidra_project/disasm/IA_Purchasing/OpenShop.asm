; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  IA_Purchasing
; method: OpenShop
; entry va (script.json / targets file): 0x15adcfc
; file offset: 0x15a9cfc (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16adcfc (not used by this pipeline)
; bytes: 132   instructions: 33

  0x15adcfc  stp      x30, x21, [sp, #-0x20]!
  0x15add00  stp      x20, x19, [sp, #0x10]
  0x15add04  adrp     x21, #0x2def000
  0x15add08  adrp     x20, #0x2ae5000
  0x15add0c  mov      x19, x0
  0x15add10  ldrb     w8, [x21, #0x249]
  0x15add14  ldr      x20, [x20, #0xb58]
  0x15add18  tbnz     w8, #0, #0x15add30
  0x15add1c  adrp     x0, #0x2ae5000
  0x15add20  ldr      x0, [x0, #0xb58]
  0x15add24  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15add28  mov      w8, #1
  0x15add2c  strb     w8, [x21, #0x249]
  0x15add30  ldr      x0, [x20]
  0x15add34  ldr      x20, [x19, #0x50]
  0x15add38  ldr      w8, [x0, #0xe4]
  0x15add3c  cbnz     w8, #0x15add44
  0x15add40  bl       #0x11e5450    ; -> sub_11e5450
  0x15add44  mov      x0, x20
  0x15add48  mov      x1, xzr
  0x15add4c  mov      x2, xzr
  0x15add50  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x15add54  tbz      w0, #0, #0x15add74
  0x15add58  ldr      x0, [x19, #0x50]
  0x15add5c  cbz      x0, #0x15add80
  0x15add60  ldp      x20, x19, [sp, #0x10]
  0x15add64  mov      w1, #1
  0x15add68  mov      x2, xzr
  0x15add6c  ldp      x30, x21, [sp], #0x20
  0x15add70  b        #0x2639d38
  0x15add74  ldp      x20, x19, [sp, #0x10]
  0x15add78  ldp      x30, x21, [sp], #0x20
  0x15add7c  ret      
