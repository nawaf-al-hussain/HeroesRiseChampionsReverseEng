; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  IAP_Buy_Product
; method: OnEnable
; entry va (script.json / targets file): 0x15a61e4
; file offset: 0x15a21e4 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16a61e4 (not used by this pipeline)
; bytes: 156   instructions: 39

  0x15a61e4  stp      x30, x19, [sp, #-0x10]!
  0x15a61e8  mov      x19, x0
  0x15a61ec  bl       #0x15a6214    ; -> IAP.IAP_Buy_Product$$RegisterWhenReady
  0x15a61f0  mov      x1, x0
  0x15a61f4  mov      x0, x19
  0x15a61f8  mov      x2, xzr
  0x15a61fc  bl       #0x263c168    ; -> UnityEngine.MonoBehaviour$$StartCoroutine
  0x15a6200  mov      x1, x0
  0x15a6204  str      x0, [x19, #0x50]!
  0x15a6208  mov      x0, x19
  0x15a620c  ldp      x30, x19, [sp], #0x10
  0x15a6210  b        #0x11e5274
  0x15a6214  stp      x30, x21, [sp, #-0x20]!
  0x15a6218  stp      x20, x19, [sp, #0x10]
  0x15a621c  adrp     x20, #0x2def000
  0x15a6220  adrp     x21, #0x2af5000
  0x15a6224  mov      x19, x0
  0x15a6228  ldrb     w8, [x20, #0x1ed]
  0x15a622c  ldr      x21, [x21, #0xd08]
  0x15a6230  tbnz     w8, #0, #0x15a6248
  0x15a6234  adrp     x0, #0x2af5000
  0x15a6238  ldr      x0, [x0, #0xd08]
  0x15a623c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15a6240  mov      w8, #1
  0x15a6244  strb     w8, [x20, #0x1ed]
  0x15a6248  ldr      x0, [x21]
  0x15a624c  bl       #0x11e556c    ; -> sub_11e556c
  0x15a6250  mov      x1, xzr
  0x15a6254  mov      x20, x0
  0x15a6258  bl       #0x1cdfa4c    ; -> System.Object$$.ctor
  0x15a625c  mov      x0, x20
  0x15a6260  mov      x1, x19
  0x15a6264  str      wzr, [x20, #0x10]
  0x15a6268  str      x19, [x0, #0x20]!
  0x15a626c  bl       #0x11e5274    ; -> sub_11e5274
  0x15a6270  mov      x0, x20
  0x15a6274  ldp      x20, x19, [sp, #0x10]
  0x15a6278  ldp      x30, x21, [sp], #0x20
  0x15a627c  ret      
