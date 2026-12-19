; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceHelicopterUnit
; method: TraceFailure
; entry va (script.json / targets file): 0x153d874
; file offset: 0x1539874 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x163d874 (not used by this pipeline)
; bytes: 304   instructions: 76

  0x153d874  str      x30, [sp, #-0x30]!
  0x153d878  stp      x22, x21, [sp, #0x10]
  0x153d87c  stp      x20, x19, [sp, #0x20]
  0x153d880  adrp     x21, #0x2dee000
  0x153d884  mov      x19, x1
  0x153d888  mov      x20, x0
  0x153d88c  ldrb     w8, [x21, #0xf5c]
  0x153d890  tbnz     w8, #0, #0x153d8e4
  0x153d894  adrp     x0, #0x2ae6000
  0x153d898  ldr      x0, [x0, #0xbb0]
  0x153d89c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x153d8a0  adrp     x0, #0x2aed000
  0x153d8a4  ldr      x0, [x0, #0x4f8]
  0x153d8a8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x153d8ac  adrp     x0, #0x2aec000
  0x153d8b0  ldr      x0, [x0, #0x888]
  0x153d8b4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x153d8b8  adrp     x0, #0x2af4000
  0x153d8bc  ldr      x0, [x0, #0x398]
  0x153d8c0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x153d8c4  adrp     x0, #0x2ae6000
  0x153d8c8  ldr      x0, [x0, #0xeb0]
  0x153d8cc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x153d8d0  adrp     x0, #0x2aee000
  0x153d8d4  ldr      x0, [x0, #0xd88]
  0x153d8d8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x153d8dc  mov      w8, #1
  0x153d8e0  strb     w8, [x21, #0xf5c]
  0x153d8e4  ldr      x21, [x20, #0x4c8]
  0x153d8e8  str      wzr, [sp, #0xc]
  0x153d8ec  cbz      x21, #0x153d9a4
  0x153d8f0  ldr      w8, [x21, #0x18]
  0x153d8f4  cmp      w8, #0x18
  0x153d8f8  b.lt     #0x153d918
  0x153d8fc  adrp     x8, #0x2aed000
  0x153d900  mov      x0, x21
  0x153d904  mov      w1, #1
  0x153d908  ldr      x8, [x8, #0x4f8]
  0x153d90c  ldr      x2, [x8]
  0x153d910  bl       #0x1890f60    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$RemoveAt
  0x153d914  ldr      x21, [x20, #0x4c8]
  0x153d918  ldrb     w8, [x20, #0x628]
  0x153d91c  adrp     x22, #0x2af4000
  0x153d920  ldr      x22, [x22, #0x398]
  0x153d924  cmp      w8, #7
  0x153d928  b.ne     #0x153d95c
  0x153d92c  mov      x0, xzr
  0x153d930  bl       #0x26454d0    ; -> UnityEngine.Time$$get_time
  0x153d934  ldr      s1, [x20, #0x450]
  0x153d938  adrp     x8, #0x2aee000
  0x153d93c  add      x0, sp, #0xc
  0x153d940  ldr      x8, [x8, #0xd88]
  0x153d944  mov      x2, xzr
  0x153d948  fsub     s0, s0, s1
  0x153d94c  ldr      x1, [x8]
  0x153d950  str      s0, [sp, #0xc]
  0x153d954  bl       #0x1cb247c    ; -> System.Single$$ToString
  0x153d958  b        #0x153d968
  0x153d95c  adrp     x8, #0x2ae6000
  0x153d960  ldr      x8, [x8, #0xeb0]
  0x153d964  ldr      x0, [x8]
  0x153d968  ldr      x1, [x22]
  0x153d96c  mov      x2, x19
  0x153d970  mov      x3, xzr
  0x153d974  bl       #0x1b4421c    ; -> System.String$$Concat
  0x153d978  cbz      x21, #0x153d9a4
  0x153d97c  adrp     x8, #0x2ae6000
  0x153d980  mov      x1, x0
  0x153d984  mov      x0, x21
  0x153d988  ldr      x8, [x8, #0xbb0]
  0x153d98c  ldr      x2, [x8]
  0x153d990  bl       #0x1311934    ; -> sub_1311934
  0x153d994  ldp      x20, x19, [sp, #0x20]
  0x153d998  ldp      x22, x21, [sp, #0x10]
  0x153d99c  ldr      x30, [sp], #0x30
  0x153d9a0  ret      
