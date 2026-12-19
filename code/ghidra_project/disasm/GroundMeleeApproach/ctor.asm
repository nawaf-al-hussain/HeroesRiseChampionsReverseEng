; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  GroundMeleeApproach
; method: .ctor
; entry va (script.json / targets file): 0x1458824
; file offset: 0x1454824 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1558824 (not used by this pipeline)
; bytes: 448   instructions: 112

  0x1458824  str      x30, [sp, #-0x50]!
  0x1458828  stp      x26, x25, [sp, #0x10]
  0x145882c  stp      x24, x23, [sp, #0x20]
  0x1458830  stp      x22, x21, [sp, #0x30]
  0x1458834  stp      x20, x19, [sp, #0x40]
  0x1458838  adrp     x26, #0x2dee000
  0x145883c  adrp     x25, #0x2af0000
  0x1458840  adrp     x24, #0x2aef000
  0x1458844  adrp     x23, #0x2aef000
  0x1458848  ldr      x25, [x25, #0x470]
  0x145884c  ldrb     w8, [x26, #0x842]
  0x1458850  ldr      x24, [x24, #0x728]
  0x1458854  ldr      x23, [x23, #0x730]
  0x1458858  mov      x19, x3
  0x145885c  mov      x20, x2
  0x1458860  mov      x22, x1
  0x1458864  mov      x21, x0
  0x1458868  tbnz     w8, #0, #0x1458898
  0x145886c  adrp     x0, #0x2aef000
  0x1458870  ldr      x0, [x0, #0x730]
  0x1458874  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1458878  adrp     x0, #0x2aef000
  0x145887c  ldr      x0, [x0, #0x728]
  0x1458880  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1458884  adrp     x0, #0x2af0000
  0x1458888  ldr      x0, [x0, #0x470]
  0x145888c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1458890  mov      w8, #1
  0x1458894  strb     w8, [x26, #0x842]
  0x1458898  adrp     x8, #0x8f6000
  0x145889c  ldr      x0, [x25]
  0x14588a0  mov      w1, #0x10
  0x14588a4  ldr      q0, [x8, #0xbb0]
  0x14588a8  adrp     x8, #0x8f5000
  0x14588ac  ldr      q1, [x8, #0xc00]
  0x14588b0  adrp     x8, #0x8f5000
  0x14588b4  stp      q0, q1, [x21, #0x10]
  0x14588b8  ldr      q0, [x8, #0x500]
  0x14588bc  mov      w8, #1
  0x14588c0  strb     w8, [x21, #0x48]
  0x14588c4  adrp     x8, #0x8f6000
  0x14588c8  str      q0, [x21, #0x30]
  0x14588cc  ldr      q0, [x8, #0xbc0]
  0x14588d0  mov      w8, #0xcccd
  0x14588d4  movk     w8, #0x3fac, lsl #16
  0x14588d8  str      w8, [x21, #0x5c]
  0x14588dc  adrp     x8, #0x8f9000
  0x14588e0  stur     q0, [x21, #0x4c]
  0x14588e4  ldr      d0, [x8, #0x3c0]
  0x14588e8  mov      w8, #0xc28f
  0x14588ec  movk     w8, #0x3cf5, lsl #16
  0x14588f0  str      w8, [x21, #0x6c]
  0x14588f4  adrp     x8, #0x8f8000
  0x14588f8  stur     d0, [x21, #0x7c]
  0x14588fc  ldr      d0, [x8, #0x250]
  0x1458900  mov      w8, #0x999a
  0x1458904  movk     w8, #0x3f99, lsl #16
  0x1458908  str      w8, [x21, #0x84]
  0x145890c  mov      w8, #-0x40800000
  0x1458910  stur     d0, [x21, #0x8c]
  0x1458914  str      w8, [x21, #0xc0]
  0x1458918  bl       #0x11e53c0    ; -> sub_11e53c0
  0x145891c  mov      x1, x0
  0x1458920  str      x0, [x21, #0x110]
  0x1458924  add      x0, x21, #0x110
  0x1458928  bl       #0x11e5274    ; -> sub_11e5274
  0x145892c  ldr      x0, [x24]
  0x1458930  mov      w8, #-1
  0x1458934  mov      w9, #0x3f800000
  0x1458938  str      w8, [x21, #0x164]
  0x145893c  str      w9, [x21, #0x180]
  0x1458940  bl       #0x11e556c    ; -> sub_11e556c
  0x1458944  ldr      x2, [x23]
  0x1458948  mov      w1, #0x10
  0x145894c  mov      x23, x0
  0x1458950  bl       #0x18217b4    ; -> System.Collections.Generic.Dictionary<__Il2CppFullySharedGenericType, __Il2CppFullySharedGenericType>$$.ctor
  0x1458954  add      x0, x21, #0x190
  0x1458958  mov      x1, x23
  0x145895c  str      x23, [x21, #0x190]
  0x1458960  bl       #0x11e5274    ; -> sub_11e5274
  0x1458964  mov      x0, x21
  0x1458968  mov      x1, xzr
  0x145896c  bl       #0x1cdfa4c    ; -> System.Object$$.ctor
  0x1458970  add      x0, x21, #0x120
  0x1458974  mov      x1, x22
  0x1458978  str      x22, [x21, #0x120]
  0x145897c  bl       #0x11e5274    ; -> sub_11e5274
  0x1458980  add      x0, x21, #0x128
  0x1458984  mov      x1, x20
  0x1458988  str      x20, [x21, #0x128]
  0x145898c  bl       #0x11e5274    ; -> sub_11e5274
  0x1458990  add      x0, x21, #0x130
  0x1458994  mov      x1, x19
  0x1458998  str      x19, [x21, #0x130]
  0x145899c  ldp      x20, x19, [sp, #0x40]
  0x14589a0  ldp      x22, x21, [sp, #0x30]
  0x14589a4  ldp      x24, x23, [sp, #0x20]
  0x14589a8  ldp      x26, x25, [sp, #0x10]
  0x14589ac  ldr      x30, [sp], #0x50
  0x14589b0  b        #0x11e5274
  0x14589b4  str      x30, [sp, #-0x10]!
  0x14589b8  ldr      x8, [x0, #0x110]
  0x14589bc  cbz      x8, #0x14589e4
  0x14589c0  ldrsw    x9, [x0, #0x164]
  0x14589c4  ldr      w10, [x8, #0x18]
  0x14589c8  cmp      w9, w10
  0x14589cc  b.hs     #0x14589e8
  0x14589d0  mov      w10, #0x98
  0x14589d4  smaddl   x8, w9, w10, x8
  0x14589d8  add      x0, x8, #0x20
  0x14589dc  ldr      x30, [sp], #0x10
  0x14589e0  ret      
