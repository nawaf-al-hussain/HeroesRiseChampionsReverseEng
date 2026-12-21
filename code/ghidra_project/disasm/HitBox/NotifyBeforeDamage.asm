; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  HitBox
; method: NotifyBeforeDamage
; entry va (script.json / targets file): 0x144e7bc
; file offset: 0x144a7bc (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x154e7bc (not used by this pipeline)
; bytes: 420   instructions: 105

  0x144e7bc  str      x30, [sp, #-0x50]!
  0x144e7c0  stp      x26, x25, [sp, #0x10]
  0x144e7c4  stp      x24, x23, [sp, #0x20]
  0x144e7c8  stp      x22, x21, [sp, #0x30]
  0x144e7cc  stp      x20, x19, [sp, #0x40]
  0x144e7d0  adrp     x21, #0x2dee000
  0x144e7d4  mov      x19, x1
  0x144e7d8  mov      x20, x0
  0x144e7dc  ldrb     w8, [x21, #0x7e1]
  0x144e7e0  tbnz     w8, #0, #0x144e828
  0x144e7e4  adrp     x0, #0x2af0000
  0x144e7e8  ldr      x0, [x0, #0x158]
  0x144e7ec  bl       #0x11e52d0    ; -> sub_11e52d0
  0x144e7f0  adrp     x0, #0x2af0000
  0x144e7f4  ldr      x0, [x0, #0x160]
  0x144e7f8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x144e7fc  adrp     x0, #0x2af0000
  0x144e800  ldr      x0, [x0, #0x168]
  0x144e804  bl       #0x11e52d0    ; -> sub_11e52d0
  0x144e808  adrp     x0, #0x2af0000
  0x144e80c  ldr      x0, [x0, #0x170]
  0x144e810  bl       #0x11e52d0    ; -> sub_11e52d0
  0x144e814  adrp     x0, #0x2ae5000
  0x144e818  ldr      x0, [x0, #0xb58]
  0x144e81c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x144e820  mov      w8, #1
  0x144e824  strb     w8, [x21, #0x7e1]
  0x144e828  ldr      x8, [x20, #0x138]
  0x144e82c  cbz      x8, #0x144e960
  0x144e830  ldr      w8, [x8, #0x18]
  0x144e834  subs     w21, w8, #1
  0x144e838  b.mi     #0x144e948
  0x144e83c  adrp     x23, #0x2af0000
  0x144e840  adrp     x24, #0x2ae5000
  0x144e844  adrp     x25, #0x2af0000
  0x144e848  adrp     x26, #0x2af0000
  0x144e84c  ldr      x23, [x23, #0x170]
  0x144e850  ldr      x24, [x24, #0xb58]
  0x144e854  ldr      x25, [x25, #0x158]
  0x144e858  ldr      x26, [x26, #0x160]
  0x144e85c  ldr      x0, [x20, #0x138]
  0x144e860  cbz      x0, #0x144e960
  0x144e864  ldr      x3, [x23]
  0x144e868  add      x2, sp, #8
  0x144e86c  mov      w1, w21
  0x144e870  bl       #0x188e004    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$get_Item
  0x144e874  ldr      x22, [sp, #8]
  0x144e878  cbz      x22, #0x144e960
  0x144e87c  ldr      x0, [x24]
  0x144e880  ldr      x8, [x22]
  0x144e884  ldrb     w10, [x8, #0x130]
  0x144e888  ldrb     w9, [x0, #0x130]
  0x144e88c  cmp      w10, w9
  0x144e890  b.lo     #0x144e8e4
  0x144e894  ldr      x10, [x8, #0xc8]
  0x144e898  add      x9, x10, x9, lsl #3
  0x144e89c  ldur     x9, [x9, #-8]
  0x144e8a0  cmp      x9, x0
  0x144e8a4  b.ne     #0x144e8e4
  0x144e8a8  ldr      w8, [x0, #0xe4]
  0x144e8ac  cbnz     w8, #0x144e8b4
  0x144e8b0  bl       #0x11e5450    ; -> sub_11e5450
  0x144e8b4  mov      x0, x22
  0x144e8b8  mov      x1, xzr
  0x144e8bc  mov      x2, xzr
  0x144e8c0  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x144e8c4  tbz      w0, #0, #0x144e8e0
  0x144e8c8  ldr      x0, [x20, #0x138]
  0x144e8cc  cbz      x0, #0x144e960
  0x144e8d0  ldr      x2, [x26]
  0x144e8d4  mov      w1, w21
  0x144e8d8  bl       #0x1890f60    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$RemoveAt
  0x144e8dc  b        #0x144e93c
  0x144e8e0  ldr      x8, [x22]
  0x144e8e4  ldrh     w9, [x8, #0x12e]
  0x144e8e8  ldr      x1, [x25]
  0x144e8ec  cbz      x9, #0x144e910
  0x144e8f0  ldr      x10, [x8, #0xb0]
  0x144e8f4  add      x10, x10, #8
  0x144e8f8  ldur     x11, [x10, #-8]
  0x144e8fc  cmp      x11, x1
  0x144e900  b.eq     #0x144e920
  0x144e904  subs     x9, x9, #1
  0x144e908  add      x10, x10, #0x10
  0x144e90c  b.ne     #0x144e8f8
  0x144e910  mov      x0, x22
  0x144e914  mov      w2, wzr
  0x144e918  bl       #0x121de5c    ; -> sub_121de5c
  0x144e91c  b        #0x144e92c
  0x144e920  ldrsw    x9, [x10]
  0x144e924  add      x8, x8, x9, lsl #4
  0x144e928  add      x0, x8, #0x138
  0x144e92c  ldp      x8, x2, [x0]
  0x144e930  mov      x0, x22
  0x144e934  mov      x1, x19
  0x144e938  blr      x8
  0x144e93c  cmp      w21, #0
  0x144e940  sub      w21, w21, #1
  0x144e944  b.gt     #0x144e85c
  0x144e948  ldp      x20, x19, [sp, #0x40]
  0x144e94c  ldp      x22, x21, [sp, #0x30]
  0x144e950  ldp      x24, x23, [sp, #0x20]
  0x144e954  ldp      x26, x25, [sp, #0x10]
  0x144e958  ldr      x30, [sp], #0x50
  0x144e95c  ret      
