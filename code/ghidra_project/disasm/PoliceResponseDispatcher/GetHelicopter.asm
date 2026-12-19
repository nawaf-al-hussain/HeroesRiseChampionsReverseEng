; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceResponseDispatcher
; method: GetHelicopter
; entry va (script.json / targets file): 0x154d794
; file offset: 0x1549794 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x164d794 (not used by this pipeline)
; bytes: 580   instructions: 145

  0x154d794  sub      sp, sp, #0x40
  0x154d798  stp      x30, x23, [sp, #0x10]
  0x154d79c  stp      x22, x21, [sp, #0x20]
  0x154d7a0  stp      x20, x19, [sp, #0x30]
  0x154d7a4  adrp     x20, #0x2dee000
  0x154d7a8  mov      x19, x0
  0x154d7ac  ldrb     w8, [x20, #0xfa4]
  0x154d7b0  tbnz     w8, #0, #0x154d810
  0x154d7b4  adrp     x0, #0x2af4000
  0x154d7b8  ldr      x0, [x0, #0x678]
  0x154d7bc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x154d7c0  adrp     x0, #0x2af4000
  0x154d7c4  ldr      x0, [x0, #0x630]
  0x154d7c8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x154d7cc  adrp     x0, #0x2af4000
  0x154d7d0  ldr      x0, [x0, #0x538]
  0x154d7d4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x154d7d8  adrp     x0, #0x2af4000
  0x154d7dc  ldr      x0, [x0, #0x540]
  0x154d7e0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x154d7e4  adrp     x0, #0x2ae7000
  0x154d7e8  ldr      x0, [x0, #0x3c8]
  0x154d7ec  bl       #0x11e52d0    ; -> sub_11e52d0
  0x154d7f0  adrp     x0, #0x2ae5000
  0x154d7f4  ldr      x0, [x0, #0xb58]
  0x154d7f8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x154d7fc  adrp     x0, #0x2af4000
  0x154d800  ldr      x0, [x0, #0x680]
  0x154d804  bl       #0x11e52d0    ; -> sub_11e52d0
  0x154d808  mov      w8, #1
  0x154d80c  strb     w8, [x20, #0xfa4]
  0x154d810  ldr      x8, [x19, #0x70]
  0x154d814  str      wzr, [sp, #4]
  0x154d818  cbz      x8, #0x154d8a8
  0x154d81c  adrp     x22, #0x2ae5000
  0x154d820  adrp     x21, #0x2af4000
  0x154d824  adrp     x23, #0x2af4000
  0x154d828  ldr      x22, [x22, #0xb58]
  0x154d82c  ldr      x21, [x21, #0x540]
  0x154d830  ldr      x23, [x23, #0x630]
  0x154d834  mov      x20, xzr
  0x154d838  ldr      w8, [x8, #0x18]
  0x154d83c  cmp      w8, #1
  0x154d840  b.lt     #0x154d8ac
  0x154d844  ldr      x0, [x22]
  0x154d848  ldr      w8, [x0, #0xe4]
  0x154d84c  cbnz     w8, #0x154d854
  0x154d850  bl       #0x11e5450    ; -> sub_11e5450
  0x154d854  mov      x0, x20
  0x154d858  mov      x1, xzr
  0x154d85c  mov      x2, xzr
  0x154d860  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x154d864  tbz      w0, #0, #0x154d8ac
  0x154d868  ldr      x0, [x19, #0x70]
  0x154d86c  cbz      x0, #0x154d8a8
  0x154d870  ldr      w8, [x0, #0x18]
  0x154d874  ldr      x3, [x21]
  0x154d878  add      x2, sp, #8
  0x154d87c  sub      w1, w8, #1
  0x154d880  bl       #0x188e004    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$get_Item
  0x154d884  ldr      x0, [x19, #0x70]
  0x154d888  cbz      x0, #0x154d8a8
  0x154d88c  ldr      w8, [x0, #0x18]
  0x154d890  ldr      x2, [x23]
  0x154d894  ldr      x20, [sp, #8]
  0x154d898  sub      w1, w8, #1
  0x154d89c  bl       #0x1890f60    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$RemoveAt
  0x154d8a0  ldr      x8, [x19, #0x70]
  0x154d8a4  cbnz     x8, #0x154d838
  0x154d8a8  bl       #0x11e557c    ; -> sub_11e557c
  0x154d8ac  ldr      x0, [x22]
  0x154d8b0  ldr      w8, [x0, #0xe4]
  0x154d8b4  cbnz     w8, #0x154d8bc
  0x154d8b8  bl       #0x11e5450    ; -> sub_11e5450
  0x154d8bc  mov      x0, x20
  0x154d8c0  mov      x1, xzr
  0x154d8c4  mov      x2, xzr
  0x154d8c8  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x154d8cc  tbnz     w0, #0, #0x154d9c0
  0x154d8d0  ldr      x8, [x19, #0x198]
  0x154d8d4  cbz      x8, #0x154d8a8
  0x154d8d8  ldr      x0, [x22]
  0x154d8dc  ldr      x20, [x8, #0xb0]
  0x154d8e0  ldr      w9, [x0, #0xe4]
  0x154d8e4  cbnz     w9, #0x154d8ec
  0x154d8e8  bl       #0x11e5450    ; -> sub_11e5450
  0x154d8ec  adrp     x8, #0x2ae7000
  0x154d8f0  mov      x0, x20
  0x154d8f4  ldr      x8, [x8, #0x3c8]
  0x154d8f8  ldr      x1, [x8]
  0x154d8fc  bl       #0x173ecec    ; -> UnityEngine.Object$$Instantiate<object>
  0x154d900  ldr      w8, [x19, #0x90]
  0x154d904  mov      x21, x0
  0x154d908  add      x0, sp, #4
  0x154d90c  mov      x1, xzr
  0x154d910  add      w8, w8, #1
  0x154d914  str      w8, [sp, #4]
  0x154d918  bl       #0x1c9c478    ; -> System.Int32$$ToString
  0x154d91c  adrp     x8, #0x2af4000
  0x154d920  mov      x1, x0
  0x154d924  mov      x2, xzr
  0x154d928  ldr      x8, [x8, #0x680]
  0x154d92c  ldr      x8, [x8]
  0x154d930  mov      x0, x8
  0x154d934  bl       #0x1b39708    ; -> System.String$$Concat
  0x154d938  cbz      x21, #0x154d8a8
  0x154d93c  mov      x1, x0
  0x154d940  mov      x0, x21
  0x154d944  mov      x2, xzr
  0x154d948  bl       #0x263f6c8    ; -> UnityEngine.Object$$set_name
  0x154d94c  mov      x0, x21
  0x154d950  mov      w1, wzr
  0x154d954  mov      x2, xzr
  0x154d958  bl       #0x2639d38    ; -> UnityEngine.GameObject$$SetActive
  0x154d95c  adrp     x8, #0x2af4000
  0x154d960  add      x1, sp, #8
  0x154d964  mov      x0, x21
  0x154d968  ldr      x8, [x8, #0x678]
  0x154d96c  ldr      x2, [x8]
  0x154d970  bl       #0x1713864    ; -> UnityEngine.GameObject$$GetComponent<__Il2CppFullySharedGenericType>
  0x154d974  ldr      x20, [sp, #8]
  0x154d978  mov      x1, xzr
  0x154d97c  mov      x2, xzr
  0x154d980  mov      x0, x20
  0x154d984  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x154d988  tbz      w0, #0, #0x154d9b0
  0x154d98c  ldr      x0, [x22]
  0x154d990  ldr      w8, [x0, #0xe4]
  0x154d994  cbnz     w8, #0x154d99c
  0x154d998  bl       #0x11e5450    ; -> sub_11e5450
  0x154d99c  mov      x0, x21
  0x154d9a0  mov      x1, xzr
  0x154d9a4  bl       #0x2640408    ; -> UnityEngine.Object$$Destroy
  0x154d9a8  mov      x20, xzr
  0x154d9ac  b        #0x154d9c0
  0x154d9b0  ldr      w8, [x19, #0x90]
  0x154d9b4  str      w8, [sp, #4]
  0x154d9b8  add      w8, w8, #1
  0x154d9bc  str      w8, [x19, #0x90]
  0x154d9c0  mov      x0, x20
  0x154d9c4  ldp      x20, x19, [sp, #0x30]
  0x154d9c8  ldp      x22, x21, [sp, #0x20]
  0x154d9cc  ldp      x30, x23, [sp, #0x10]
  0x154d9d0  add      sp, sp, #0x40
  0x154d9d4  ret      
