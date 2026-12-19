; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceResponseDispatcher
; method: OnCarDestroyed
; entry va (script.json / targets file): 0x15578e4
; file offset: 0x15538e4 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16578e4 (not used by this pipeline)
; bytes: 528   instructions: 132

  0x15578e4  str      x30, [sp, #-0x30]!
  0x15578e8  stp      x22, x21, [sp, #0x10]
  0x15578ec  stp      x20, x19, [sp, #0x20]
  0x15578f0  adrp     x21, #0x2dee000
  0x15578f4  adrp     x22, #0x2ae5000
  0x15578f8  mov      x20, x1
  0x15578fc  ldrb     w8, [x21, #0xfd1]
  0x1557900  ldr      x22, [x22, #0xb58]
  0x1557904  mov      x19, x0
  0x1557908  tbnz     w8, #0, #0x1557968
  0x155790c  adrp     x0, #0x2aee000
  0x1557910  ldr      x0, [x0, #0xd38]
  0x1557914  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1557918  adrp     x0, #0x2ae5000
  0x155791c  ldr      x0, [x0, #0xb58]
  0x1557920  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1557924  adrp     x0, #0x2af4000
  0x1557928  ldr      x0, [x0, #0x760]
  0x155792c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1557930  adrp     x0, #0x2af4000
  0x1557934  ldr      x0, [x0, #0x770]
  0x1557938  bl       #0x11e52d0    ; -> sub_11e52d0
  0x155793c  adrp     x0, #0x2af4000
  0x1557940  ldr      x0, [x0, #0x8d8]
  0x1557944  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1557948  adrp     x0, #0x2ae5000
  0x155794c  ldr      x0, [x0, #0xa30]
  0x1557950  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1557954  adrp     x0, #0x2ae8000
  0x1557958  ldr      x0, [x0, #0x928]
  0x155795c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1557960  mov      w8, #1
  0x1557964  strb     w8, [x21, #0xfd1]
  0x1557968  ldr      x0, [x22]
  0x155796c  ldr      w8, [x0, #0xe4]
  0x1557970  cbnz     w8, #0x1557978
  0x1557974  bl       #0x11e5450    ; -> sub_11e5450
  0x1557978  mov      x0, x20
  0x155797c  mov      x1, xzr
  0x1557980  mov      x2, xzr
  0x1557984  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x1557988  tbz      w0, #0, #0x15579b0
  0x155798c  cbz      x20, #0x1557af4
  0x1557990  ldrb     w8, [x20, #0x7b0]
  0x1557994  cbz      w8, #0x15579b0
  0x1557998  mov      x0, x19
  0x155799c  mov      x1, x20
  0x15579a0  ldp      x20, x19, [sp, #0x20]
  0x15579a4  ldp      x22, x21, [sp, #0x10]
  0x15579a8  ldr      x30, [sp], #0x30
  0x15579ac  b        #0x1557af8
  0x15579b0  ldr      w8, [x19, #0x12c]
  0x15579b4  ldrb     w9, [x19, #0x1c8]
  0x15579b8  add      w8, w8, #1
  0x15579bc  str      w8, [x19, #0x12c]
  0x15579c0  cbz      w9, #0x15579cc
  0x15579c4  ldrb     w8, [x19, #0x1c9]
  0x15579c8  cbz      w8, #0x15579d4
  0x15579cc  cbnz     x20, #0x1557a28
  0x15579d0  b        #0x1557af4
  0x15579d4  ldr      x21, [x19, #0x168]
  0x15579d8  mov      x0, xzr
  0x15579dc  bl       #0x26454d0    ; -> UnityEngine.Time$$get_time
  0x15579e0  ldr      x8, [x19, #0x198]
  0x15579e4  cbz      x8, #0x1557af4
  0x15579e8  cbz      x21, #0x1557af4
  0x15579ec  ldr      s1, [x8, #0x48]
  0x15579f0  adrp     x8, #0x2aee000
  0x15579f4  add      x1, sp, #0xc
  0x15579f8  ldr      x8, [x8, #0xd38]
  0x15579fc  mov      x0, x21
  0x1557a00  fadd     s0, s0, s1
  0x1557a04  ldr      x2, [x8]
  0x1557a08  str      s0, [sp, #0xc]
  0x1557a0c  bl       #0x1311934    ; -> sub_1311934
  0x1557a10  ldr      w8, [x19, #0x130]
  0x1557a14  add      w8, w8, #1
  0x1557a18  str      w8, [x19, #0x130]
  0x1557a1c  cbz      x20, #0x1557af4
  0x1557a20  mov      w8, #1
  0x1557a24  strb     w8, [x20, #0x840]
  0x1557a28  mov      x0, x20
  0x1557a2c  mov      x1, xzr
  0x1557a30  bl       #0x263f574    ; -> UnityEngine.Object$$get_name
  0x1557a34  ldrb     w8, [x20, #0x840]
  0x1557a38  mov      x20, x0
  0x1557a3c  cbz      w8, #0x1557a9c
  0x1557a40  ldr      x8, [x19, #0x198]
  0x1557a44  cbz      x8, #0x1557af4
  0x1557a48  adrp     x9, #0x2af4000
  0x1557a4c  adrp     x10, #0x2ae8000
  0x1557a50  add      x0, x8, #0x48
  0x1557a54  ldr      x9, [x9, #0x8d8]
  0x1557a58  ldr      x10, [x10, #0x928]
  0x1557a5c  mov      x2, xzr
  0x1557a60  ldr      x1, [x10]
  0x1557a64  ldr      x21, [x9]
  0x1557a68  bl       #0x1cb247c    ; -> System.Single$$ToString
  0x1557a6c  adrp     x8, #0x2af4000
  0x1557a70  adrp     x9, #0x2af4000
  0x1557a74  mov      x1, x0
  0x1557a78  ldr      x8, [x8, #0x760]
  0x1557a7c  ldr      x9, [x9, #0x770]
  0x1557a80  mov      x3, xzr
  0x1557a84  ldr      x8, [x8]
  0x1557a88  ldr      x2, [x9]
  0x1557a8c  mov      x0, x8
  0x1557a90  bl       #0x1b4421c    ; -> System.String$$Concat
  0x1557a94  mov      x2, x0
  0x1557a98  b        #0x1557ab4
  0x1557a9c  adrp     x8, #0x2af4000
  0x1557aa0  adrp     x9, #0x2ae5000
  0x1557aa4  ldr      x8, [x8, #0x8d8]
  0x1557aa8  ldr      x9, [x9, #0xa30]
  0x1557aac  ldr      x21, [x8]
  0x1557ab0  ldr      x2, [x9]
  0x1557ab4  mov      x0, x20
  0x1557ab8  mov      x1, x21
  0x1557abc  mov      x3, xzr
  0x1557ac0  bl       #0x1b4421c    ; -> System.String$$Concat
  0x1557ac4  mov      x1, x0
  0x1557ac8  str      x0, [x19, #0x140]
  0x1557acc  add      x0, x19, #0x140
  0x1557ad0  bl       #0x11e5274    ; -> sub_11e5274
  0x1557ad4  mov      x0, x19
  0x1557ad8  mov      w1, #1
  0x1557adc  mov      x2, xzr
  0x1557ae0  bl       #0x2636258    ; -> UnityEngine.Behaviour$$set_enabled
  0x1557ae4  ldp      x20, x19, [sp, #0x20]
  0x1557ae8  ldp      x22, x21, [sp, #0x10]
  0x1557aec  ldr      x30, [sp], #0x30
  0x1557af0  ret      
