; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceResponseDispatcher
; method: set_LastEscalation
; entry va (script.json / targets file): 0x154c770
; file offset: 0x1548770 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x164c770 (not used by this pipeline)
; bytes: 1020   instructions: 255

  0x154c770  str      x1, [x0, #0xc8]!
  0x154c774  b        #0x11e5274
  0x154c778  sub      sp, sp, #0x50
  0x154c77c  stp      x30, x23, [sp, #0x20]
  0x154c780  stp      x22, x21, [sp, #0x30]
  0x154c784  stp      x20, x19, [sp, #0x40]
  0x154c788  adrp     x22, #0x2dee000
  0x154c78c  adrp     x21, #0x2ae5000
  0x154c790  mov      x20, x1
  0x154c794  ldrb     w8, [x22, #0xf9f]
  0x154c798  ldr      x21, [x21, #0xb58]
  0x154c79c  mov      x19, x0
  0x154c7a0  tbnz     w8, #0, #0x154c818
  0x154c7a4  adrp     x0, #0x2af4000
  0x154c7a8  ldr      x0, [x0, #0x600]
  0x154c7ac  bl       #0x11e52d0    ; -> sub_11e52d0
  0x154c7b0  adrp     x0, #0x2ae5000
  0x154c7b4  ldr      x0, [x0, #0xb58]
  0x154c7b8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x154c7bc  adrp     x0, #0x2ae5000
  0x154c7c0  ldr      x0, [x0, #0x4f8]
  0x154c7c4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x154c7c8  adrp     x0, #0x2af0000
  0x154c7cc  ldr      x0, [x0, #0x4c0]
  0x154c7d0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x154c7d4  adrp     x0, #0x2af4000
  0x154c7d8  ldr      x0, [x0, #0x608]
  0x154c7dc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x154c7e0  adrp     x0, #0x2af4000
  0x154c7e4  ldr      x0, [x0, #0x610]
  0x154c7e8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x154c7ec  adrp     x0, #0x2af4000
  0x154c7f0  ldr      x0, [x0, #0x618]
  0x154c7f4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x154c7f8  adrp     x0, #0x2ae7000
  0x154c7fc  ldr      x0, [x0, #0x3f8]
  0x154c800  bl       #0x11e52d0    ; -> sub_11e52d0
  0x154c804  adrp     x0, #0x2af4000
  0x154c808  ldr      x0, [x0, #0x620]
  0x154c80c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x154c810  mov      w8, #1
  0x154c814  strb     w8, [x22, #0xf9f]
  0x154c818  ldr      x0, [x21]
  0x154c81c  str      xzr, [sp, #0x10]
  0x154c820  str      wzr, [sp, #0xc]
  0x154c824  ldr      w8, [x0, #0xe4]
  0x154c828  cbnz     w8, #0x154c830
  0x154c82c  bl       #0x11e5450    ; -> sub_11e5450
  0x154c830  mov      x0, x20
  0x154c834  mov      x1, xzr
  0x154c838  mov      x2, xzr
  0x154c83c  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x154c840  tbnz     w0, #0, #0x154cb58
  0x154c844  cbz      x20, #0x154cb70
  0x154c848  mov      x0, x20
  0x154c84c  mov      x1, xzr
  0x154c850  bl       #0x263f2c8    ; -> UnityEngine.Object$$GetInstanceID
  0x154c854  ldr      x8, [x19, #0xd0]
  0x154c858  cbz      x8, #0x154cb70
  0x154c85c  adrp     x11, #0x2af4000
  0x154c860  sxtw     x9, w0
  0x154c864  ldr      w10, [x20, #0x42c]
  0x154c868  ldr      x11, [x11, #0x600]
  0x154c86c  add      x1, sp, #0x18
  0x154c870  mov      x0, x8
  0x154c874  eor      x9, x10, x9, lsl #20
  0x154c878  ldr      x2, [x11]
  0x154c87c  str      x9, [sp, #0x18]
  0x154c880  bl       #0x186ccec    ; -> System.Collections.Generic.HashSet<__Il2CppFullySharedGenericType>$$Add
  0x154c884  tbz      w0, #0, #0x154cb48
  0x154c888  adrp     x22, #0x2af0000
  0x154c88c  ldr      w8, [x19, #0xb8]
  0x154c890  mov      w10, #5
  0x154c894  ldr      x22, [x22, #0x4c0]
  0x154c898  add      w9, w8, #1
  0x154c89c  str      w8, [sp, #0xc]
  0x154c8a0  mov      w8, #3
  0x154c8a4  ldr      x0, [x22]
  0x154c8a8  cmp      w9, #1
  0x154c8ac  str      w9, [x19, #0xb8]
  0x154c8b0  csel     w20, w10, w8, gt
  0x154c8b4  ldr      w11, [x0, #0xe4]
  0x154c8b8  str      w20, [sp, #0x14]
  0x154c8bc  cbnz     w11, #0x154c8c4
  0x154c8c0  bl       #0x11e5450    ; -> sub_11e5450
  0x154c8c4  adrp     x23, #0x2dee000
  0x154c8c8  ldrb     w8, [x23, #0x859]
  0x154c8cc  cbnz     w8, #0x154c8e4
  0x154c8d0  adrp     x0, #0x2af0000
  0x154c8d4  ldr      x0, [x0, #0x4c0]
  0x154c8d8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x154c8dc  mov      w8, #1
  0x154c8e0  strb     w8, [x23, #0x859]
  0x154c8e4  ldr      x0, [x22]
  0x154c8e8  ldr      w8, [x0, #0xe4]
  0x154c8ec  cbnz     w8, #0x154c8f8
  0x154c8f0  bl       #0x11e5450    ; -> sub_11e5450
  0x154c8f4  ldr      x0, [x22]
  0x154c8f8  ldr      x8, [x0, #0xb8]
  0x154c8fc  ldr      w8, [x8, #0x2c]
  0x154c900  cmp      w8, w20
  0x154c904  str      w8, [sp, #0x10]
  0x154c908  b.ge     #0x154c93c
  0x154c90c  ldr      w8, [x0, #0xe4]
  0x154c910  cbnz     w8, #0x154c918
  0x154c914  bl       #0x11e5450    ; -> sub_11e5450
  0x154c918  mov      w0, w20
  0x154c91c  mov      w1, #2
  0x154c920  mov      w2, #1
  0x154c924  mov      x3, xzr
  0x154c928  bl       #0x1a2c9e0    ; -> MobileTrafficJobs.TrafficHeatRuntime$$SetWantedLevel
  0x154c92c  ldr      w8, [x19, #0xbc]
  0x154c930  str      w8, [sp, #0xc]
  0x154c934  add      w8, w8, #1
  0x154c938  str      w8, [x19, #0xbc]
  0x154c93c  adrp     x8, #0x2ae5000
  0x154c940  mov      w1, #9
  0x154c944  ldr      x8, [x8, #0x4f8]
  0x154c948  ldr      x0, [x8]
  0x154c94c  bl       #0x11e53c0    ; -> sub_11e53c0
  0x154c950  cbz      x0, #0x154cb70
  0x154c954  ldr      w8, [x0, #0x18]
  0x154c958  mov      x20, x0
  0x154c95c  cbz      w8, #0x154cb6c
  0x154c960  adrp     x8, #0x2af4000
  0x154c964  mov      x21, x20
  0x154c968  ldr      x8, [x8, #0x620]
  0x154c96c  ldr      x1, [x8]
  0x154c970  str      x1, [x21, #0x20]!
  0x154c974  mov      x0, x21
  0x154c978  bl       #0x11e5274    ; -> sub_11e5274
  0x154c97c  ldr      w8, [x19, #0xb8]
  0x154c980  add      x0, sp, #0xc
  0x154c984  mov      x1, xzr
  0x154c988  str      w8, [sp, #0xc]
  0x154c98c  bl       #0x1c9c478    ; -> System.Int32$$ToString
  0x154c990  ldur     w8, [x21, #-8]
  0x154c994  tst      w8, #0xfffffffe
  0x154c998  b.eq     #0x154cb6c
  0x154c99c  mov      x21, x20
  0x154c9a0  mov      x1, x0
  0x154c9a4  str      x0, [x21, #0x28]!
  0x154c9a8  mov      x0, x21
  0x154c9ac  bl       #0x11e5274    ; -> sub_11e5274
  0x154c9b0  ldur     w8, [x21, #-0x10]
  0x154c9b4  cmp      w8, #2
  0x154c9b8  b.ls     #0x154cb6c
  0x154c9bc  adrp     x8, #0x2af4000
  0x154c9c0  mov      x21, x20
  0x154c9c4  ldr      x8, [x8, #0x610]
  0x154c9c8  ldr      x1, [x8]
  0x154c9cc  str      x1, [x21, #0x30]!
  0x154c9d0  mov      x0, x21
  0x154c9d4  bl       #0x11e5274    ; -> sub_11e5274
  0x154c9d8  add      x0, sp, #0x10
  0x154c9dc  mov      x1, xzr
  0x154c9e0  bl       #0x1c9c478    ; -> System.Int32$$ToString
  0x154c9e4  ldur     w8, [x21, #-0x18]
  0x154c9e8  tst      w8, #0xfffffffc
  0x154c9ec  b.eq     #0x154cb6c
  0x154c9f0  mov      x21, x20
  0x154c9f4  mov      x1, x0
  0x154c9f8  str      x0, [x21, #0x38]!
  0x154c9fc  mov      x0, x21
  0x154ca00  bl       #0x11e5274    ; -> sub_11e5274
  0x154ca04  ldur     w8, [x21, #-0x20]
  0x154ca08  cmp      w8, #4
  0x154ca0c  b.ls     #0x154cb6c
  0x154ca10  adrp     x8, #0x2af4000
  0x154ca14  mov      x0, x20
  0x154ca18  ldr      x8, [x8, #0x618]
  0x154ca1c  ldr      x1, [x8]
  0x154ca20  str      x1, [x0, #0x40]!
  0x154ca24  bl       #0x11e5274    ; -> sub_11e5274
  0x154ca28  ldr      x0, [x22]
  0x154ca2c  ldr      w8, [x0, #0xe4]
  0x154ca30  cbnz     w8, #0x154ca38
  0x154ca34  bl       #0x11e5450    ; -> sub_11e5450
  0x154ca38  ldrb     w8, [x23, #0x859]
  0x154ca3c  cbnz     w8, #0x154ca54
  0x154ca40  adrp     x0, #0x2af0000
  0x154ca44  ldr      x0, [x0, #0x4c0]
  0x154ca48  bl       #0x11e52d0    ; -> sub_11e52d0
  0x154ca4c  mov      w8, #1
  0x154ca50  strb     w8, [x23, #0x859]
  0x154ca54  ldr      x0, [x22]
  0x154ca58  ldr      w8, [x0, #0xe4]
  0x154ca5c  cbnz     w8, #0x154ca68
  0x154ca60  bl       #0x11e5450    ; -> sub_11e5450
  0x154ca64  ldr      x0, [x22]
  0x154ca68  ldr      x8, [x0, #0xb8]
  0x154ca6c  add      x0, sp, #0xc
  0x154ca70  mov      x1, xzr
  0x154ca74  ldr      w8, [x8, #0x2c]
  0x154ca78  str      w8, [sp, #0xc]
  0x154ca7c  bl       #0x1c9c478    ; -> System.Int32$$ToString
  0x154ca80  ldr      w8, [x20, #0x18]
  0x154ca84  cmp      w8, #5
  0x154ca88  b.ls     #0x154cb6c
  0x154ca8c  mov      x21, x20
  0x154ca90  mov      x1, x0
  0x154ca94  str      x0, [x21, #0x48]!
  0x154ca98  mov      x0, x21
  0x154ca9c  bl       #0x11e5274    ; -> sub_11e5274
  0x154caa0  ldur     w8, [x21, #-0x30]
  0x154caa4  cmp      w8, #6
  0x154caa8  b.ls     #0x154cb6c
  0x154caac  adrp     x8, #0x2af4000
  0x154cab0  mov      x21, x20
  0x154cab4  ldr      x8, [x8, #0x608]
  0x154cab8  ldr      x1, [x8]
  0x154cabc  str      x1, [x21, #0x50]!
  0x154cac0  mov      x0, x21
  0x154cac4  bl       #0x11e5274    ; -> sub_11e5274
  0x154cac8  add      x0, sp, #0x14
  0x154cacc  mov      x1, xzr
  0x154cad0  bl       #0x1c9c478    ; -> System.Int32$$ToString
  0x154cad4  ldur     w8, [x21, #-0x38]
  0x154cad8  tst      w8, #0xfffffff8
  0x154cadc  b.eq     #0x154cb6c
  0x154cae0  mov      x21, x20
  0x154cae4  mov      x1, x0
  0x154cae8  str      x0, [x21, #0x58]!
  0x154caec  mov      x0, x21
  0x154caf0  bl       #0x11e5274    ; -> sub_11e5274
  0x154caf4  ldur     w8, [x21, #-0x40]
  0x154caf8  cmp      w8, #8
  0x154cafc  b.ls     #0x154cb6c
  0x154cb00  adrp     x8, #0x2ae7000
  0x154cb04  mov      x0, x20
  0x154cb08  ldr      x8, [x8, #0x3f8]
  0x154cb0c  ldr      x1, [x8]
  0x154cb10  str      x1, [x0, #0x60]!
  0x154cb14  bl       #0x11e5274    ; -> sub_11e5274
  0x154cb18  mov      x0, x20
  0x154cb1c  mov      x1, xzr
  0x154cb20  bl       #0x1b44888    ; -> System.String$$Concat
  0x154cb24  mov      x1, x0
  0x154cb28  mov      x0, x19
  0x154cb2c  str      x1, [x0, #0xc8]!
  0x154cb30  bl       #0x11e5274    ; -> sub_11e5274
  0x154cb34  mov      x0, x19
  0x154cb38  mov      w1, #1
  0x154cb3c  mov      x2, xzr
  0x154cb40  bl       #0x2636258    ; -> UnityEngine.Behaviour$$set_enabled
  0x154cb44  b        #0x154cb58
  0x154cb48  ldr      w8, [x19, #0xc0]
  0x154cb4c  str      w8, [sp, #0xc]
  0x154cb50  add      w8, w8, #1
  0x154cb54  str      w8, [x19, #0xc0]
  0x154cb58  ldp      x20, x19, [sp, #0x40]
  0x154cb5c  ldp      x22, x21, [sp, #0x30]
  0x154cb60  ldp      x30, x23, [sp, #0x20]
  0x154cb64  add      sp, sp, #0x50
  0x154cb68  ret      
