; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  IA_Purchasing
; method: TryGetRevenue
; entry va (script.json / targets file): 0x15ab8a0
; file offset: 0x15a78a0 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16ab8a0 (not used by this pipeline)
; bytes: 268   instructions: 67

  0x15ab8a0  stp      x30, x23, [sp, #-0x30]!
  0x15ab8a4  stp      x22, x21, [sp, #0x10]
  0x15ab8a8  stp      x20, x19, [sp, #0x20]
  0x15ab8ac  adrp     x22, #0x2def000
  0x15ab8b0  mov      x19, x2
  0x15ab8b4  mov      x20, x1
  0x15ab8b8  ldrb     w8, [x22, #0x229]
  0x15ab8bc  mov      x21, x0
  0x15ab8c0  tbnz     w8, #0, #0x15ab8d8
  0x15ab8c4  adrp     x0, #0x2ae6000
  0x15ab8c8  ldr      x0, [x0, #0x338]
  0x15ab8cc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15ab8d0  mov      w8, #1
  0x15ab8d4  strb     w8, [x22, #0x229]
  0x15ab8d8  adrp     x8, #0x2ae5000
  0x15ab8dc  mov      x0, x19
  0x15ab8e0  ldr      x8, [x8, #0x6f8]
  0x15ab8e4  str      xzr, [x20]
  0x15ab8e8  ldr      x8, [x8, #0x90]
  0x15ab8ec  ldr      x8, [x8, #0xb8]
  0x15ab8f0  ldr      x1, [x8]
  0x15ab8f4  str      x1, [x19]
  0x15ab8f8  bl       #0x11e5274    ; -> sub_11e5274
  0x15ab8fc  cbz      x21, #0x15ab994
  0x15ab900  mov      x0, x21
  0x15ab904  mov      x1, xzr
  0x15ab908  bl       #0x22f85b8    ; -> UnityEngine.Purchasing.Product$$get_metadata
  0x15ab90c  cbz      x0, #0x15ab994
  0x15ab910  mov      x0, x21
  0x15ab914  mov      x1, xzr
  0x15ab918  bl       #0x22f85b8    ; -> UnityEngine.Purchasing.Product$$get_metadata
  0x15ab91c  cbz      x0, #0x15ab9ac
  0x15ab920  adrp     x8, #0x2ae6000
  0x15ab924  ldr      x8, [x8, #0x338]
  0x15ab928  ldp      x22, x23, [x0, #0x30]
  0x15ab92c  ldr      x8, [x8]
  0x15ab930  ldr      w9, [x8, #0xe4]
  0x15ab934  cbnz     w9, #0x15ab940
  0x15ab938  mov      x0, x8
  0x15ab93c  bl       #0x11e5450    ; -> sub_11e5450
  0x15ab940  mov      x0, x22
  0x15ab944  mov      x1, x23
  0x15ab948  mov      x2, xzr
  0x15ab94c  bl       #0x1cfc210    ; -> System.Decimal$$op_Explicit
  0x15ab950  mov      x0, x21
  0x15ab954  mov      x1, xzr
  0x15ab958  str      d0, [x20]
  0x15ab95c  bl       #0x22f85b8    ; -> UnityEngine.Purchasing.Product$$get_metadata
  0x15ab960  cbz      x0, #0x15ab9ac
  0x15ab964  ldr      x1, [x0, #0x28]
  0x15ab968  mov      x0, x19
  0x15ab96c  str      x1, [x19]
  0x15ab970  bl       #0x11e5274    ; -> sub_11e5274
  0x15ab974  ldr      d0, [x20]
  0x15ab978  fcmp     d0, #0.0
  0x15ab97c  b.le     #0x15ab994
  0x15ab980  ldr      x0, [x19]
  0x15ab984  mov      x1, xzr
  0x15ab988  bl       #0x1b436b0    ; -> System.String$$IsNullOrWhiteSpace
  0x15ab98c  eor      w8, w0, #1
  0x15ab990  b        #0x15ab998
  0x15ab994  mov      w8, wzr
  0x15ab998  ldp      x20, x19, [sp, #0x20]
  0x15ab99c  and      w0, w8, #1
  0x15ab9a0  ldp      x22, x21, [sp, #0x10]
  0x15ab9a4  ldp      x30, x23, [sp], #0x30
  0x15ab9a8  ret      
