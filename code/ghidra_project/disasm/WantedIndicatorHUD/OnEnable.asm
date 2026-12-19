; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  WantedIndicatorHUD
; method: OnEnable
; entry va (script.json / targets file): 0x15671a4
; file offset: 0x15631a4 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16671a4 (not used by this pipeline)
; bytes: 364   instructions: 91

  0x15671a4  stp      x30, x21, [sp, #-0x20]!
  0x15671a8  stp      x20, x19, [sp, #0x10]
  0x15671ac  adrp     x20, #0x2def000
  0x15671b0  adrp     x21, #0x2af4000
  0x15671b4  adrp     x19, #0x2af4000
  0x15671b8  ldrb     w8, [x20, #0x2e]
  0x15671bc  ldr      x21, [x21, #0xd30]
  0x15671c0  ldr      x19, [x19, #0xd38]
  0x15671c4  tbnz     w8, #0, #0x15671e8
  0x15671c8  adrp     x0, #0x2af4000
  0x15671cc  ldr      x0, [x0, #0xd30]
  0x15671d0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15671d4  adrp     x0, #0x2af4000
  0x15671d8  ldr      x0, [x0, #0xd38]
  0x15671dc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15671e0  mov      w8, #1
  0x15671e4  strb     w8, [x20, #0x2e]
  0x15671e8  ldr      x0, [x21]
  0x15671ec  bl       #0x11e556c    ; -> sub_11e556c
  0x15671f0  ldr      x2, [x19]
  0x15671f4  mov      x1, xzr
  0x15671f8  mov      x3, xzr
  0x15671fc  mov      x19, x0
  0x1567200  bl       #0x17af13c    ; -> System.Action<__Il2CppFullySharedGenericType, __Il2CppFullySharedGenericType, __Il2CppFullySharedGenericType>$$.ctor
  0x1567204  mov      x0, x19
  0x1567208  ldp      x20, x19, [sp, #0x10]
  0x156720c  mov      x1, xzr
  0x1567210  ldp      x30, x21, [sp], #0x20
  0x1567214  b        #0x1a6ee38
  0x1567218  str      x30, [sp, #-0x30]!
  0x156721c  stp      x22, x21, [sp, #0x10]
  0x1567220  stp      x20, x19, [sp, #0x20]
  0x1567224  adrp     x22, #0x2def000
  0x1567228  mov      w21, w2
  0x156722c  mov      x19, x1
  0x1567230  ldrb     w8, [x22, #0x2f]
  0x1567234  mov      x20, x0
  0x1567238  tbnz     w8, #0, #0x1567268
  0x156723c  adrp     x0, #0x2ae5000
  0x1567240  ldr      x0, [x0, #0xb58]
  0x1567244  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1567248  adrp     x0, #0x2af4000
  0x156724c  ldr      x0, [x0, #0xcb0]
  0x1567250  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1567254  adrp     x0, #0x2af0000
  0x1567258  ldr      x0, [x0, #0x9e0]
  0x156725c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1567260  mov      w8, #1
  0x1567264  strb     w8, [x22, #0x2f]
  0x1567268  cmp      w21, #0x64
  0x156726c  b.ne     #0x15672c8
  0x1567270  adrp     x8, #0x2ae5000
  0x1567274  ldr      x8, [x8, #0xb58]
  0x1567278  ldr      x0, [x8]
  0x156727c  ldr      w8, [x0, #0xe4]
  0x1567280  cbnz     w8, #0x1567288
  0x1567284  bl       #0x11e5450    ; -> sub_11e5450
  0x1567288  mov      x0, x20
  0x156728c  mov      x1, xzr
  0x1567290  mov      x2, xzr
  0x1567294  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x1567298  mov      x21, xzr
  0x156729c  tbz      w0, #0, #0x15672cc
  0x15672a0  cbz      x20, #0x1567304
  0x15672a4  adrp     x8, #0x2af0000
  0x15672a8  mov      x2, xzr
  0x15672ac  ldr      x8, [x8, #0x9e0]
  0x15672b0  ldr      x0, [x20, #0xa8]
  0x15672b4  ldr      x1, [x8]
  0x15672b8  bl       #0x1b423e4    ; -> System.String$$op_Equality
  0x15672bc  tst      w0, #1
  0x15672c0  csel     x21, x19, xzr, ne
  0x15672c4  b        #0x15672cc
  0x15672c8  mov      x21, xzr
  0x15672cc  adrp     x19, #0x2af4000
  0x15672d0  ldr      x19, [x19, #0xcb0]
  0x15672d4  ldr      x0, [x19]
  0x15672d8  ldr      w8, [x0, #0xe4]
  0x15672dc  cbnz     w8, #0x15672e8
  0x15672e0  bl       #0x11e5450    ; -> sub_11e5450
  0x15672e4  ldr      x0, [x19]
  0x15672e8  ldr      x0, [x0, #0xb8]
  0x15672ec  mov      x1, x21
  0x15672f0  ldp      x20, x19, [sp, #0x20]
  0x15672f4  str      x21, [x0, #0x20]!
  0x15672f8  ldp      x22, x21, [sp, #0x10]
  0x15672fc  ldr      x30, [sp], #0x30
  0x1567300  b        #0x11e5274
  0x1567304  bl       #0x11e557c    ; -> sub_11e557c
  0x1567308  ldr      w0, [x0, #0x158]
  0x156730c  ret      
