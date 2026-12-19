; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceOfficer
; method: SyncTrafficBlocker
; entry va (script.json / targets file): 0x14e2894
; file offset: 0x14de894 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15e2894 (not used by this pipeline)
; bytes: 320   instructions: 80

  0x14e2894  stp      x30, x21, [sp, #-0x20]!
  0x14e2898  stp      x20, x19, [sp, #0x10]
  0x14e289c  adrp     x20, #0x2dee000
  0x14e28a0  mov      x19, x0
  0x14e28a4  ldrb     w8, [x20, #0xd35]
  0x14e28a8  tbnz     w8, #0, #0x14e28cc
  0x14e28ac  adrp     x0, #0x2af3000
  0x14e28b0  ldr      x0, [x0, #0x3f0]
  0x14e28b4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14e28b8  adrp     x0, #0x2ae5000
  0x14e28bc  ldr      x0, [x0, #0xb58]
  0x14e28c0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14e28c4  mov      w8, #1
  0x14e28c8  strb     w8, [x20, #0xd35]
  0x14e28cc  adrp     x8, #0x2ae5000
  0x14e28d0  ldrb     w9, [x19, #0x198]
  0x14e28d4  ldr      x8, [x8, #0xb58]
  0x14e28d8  cbz      w9, #0x14e28f0
  0x14e28dc  ldrb     w9, [x19, #0x418]
  0x14e28e0  cbnz     w9, #0x14e28f0
  0x14e28e4  ldrb     w9, [x19, #0x2d8]
  0x14e28e8  cmp      w9, #0xb
  0x14e28ec  b.ne     #0x14e29d4
  0x14e28f0  mov      w20, wzr
  0x14e28f4  ldr      x0, [x8]
  0x14e28f8  ldr      x21, [x19, #0x1a8]
  0x14e28fc  ldr      w8, [x0, #0xe4]
  0x14e2900  cbnz     w8, #0x14e2908
  0x14e2904  bl       #0x11e5450    ; -> sub_11e5450
  0x14e2908  mov      x0, x21
  0x14e290c  mov      x1, xzr
  0x14e2910  mov      x2, xzr
  0x14e2914  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x14e2918  tbz      w0, #0, #0x14e2980
  0x14e291c  cbz      w20, #0x14e29c8
  0x14e2920  mov      x0, x19
  0x14e2924  mov      x1, xzr
  0x14e2928  bl       #0x2636b60    ; -> UnityEngine.Component$$get_gameObject
  0x14e292c  cbz      x0, #0x14e29ec
  0x14e2930  adrp     x8, #0x2af3000
  0x14e2934  ldr      x8, [x8, #0x3f0]
  0x14e2938  ldr      x1, [x8]
  0x14e293c  bl       #0x17137d4    ; -> UnityEngine.GameObject$$AddComponent<object>
  0x14e2940  mov      x1, x0
  0x14e2944  str      x0, [x19, #0x1a8]
  0x14e2948  add      x0, x19, #0x1a8
  0x14e294c  bl       #0x11e5274    ; -> sub_11e5274
  0x14e2950  ldr      x0, [x19, #0x1a8]
  0x14e2954  cbz      x0, #0x14e29ec
  0x14e2958  mov      w8, #2
  0x14e295c  mov      w9, #0x6666
  0x14e2960  mov      w1, wzr
  0x14e2964  movk     w9, #0x3fe6, lsl #16
  0x14e2968  strb     w8, [x0, #0x20]
  0x14e296c  mov      w8, #1
  0x14e2970  mov      x2, xzr
  0x14e2974  str      w9, [x0, #0x28]
  0x14e2978  strh     w8, [x0, #0x30]
  0x14e297c  bl       #0x2636258    ; -> UnityEngine.Behaviour$$set_enabled
  0x14e2980  ldr      x0, [x19, #0x1a8]
  0x14e2984  cbz      x0, #0x14e29ec
  0x14e2988  ldr      s0, [x19, #0x19c]
  0x14e298c  ldr      s1, [x19, #0x1a0]
  0x14e2990  mov      x1, xzr
  0x14e2994  str      s0, [x0, #0x24]
  0x14e2998  str      s1, [x0, #0x2c]
  0x14e299c  bl       #0x26361a4    ; -> UnityEngine.Behaviour$$get_enabled
  0x14e29a0  and      w8, w0, #1
  0x14e29a4  cmp      w20, w8
  0x14e29a8  b.eq     #0x14e29c8
  0x14e29ac  ldr      x0, [x19, #0x1a8]
  0x14e29b0  cbz      x0, #0x14e29ec
  0x14e29b4  mov      w1, w20
  0x14e29b8  ldp      x20, x19, [sp, #0x10]
  0x14e29bc  mov      x2, xzr
  0x14e29c0  ldp      x30, x21, [sp], #0x20
  0x14e29c4  b        #0x2636258
  0x14e29c8  ldp      x20, x19, [sp, #0x10]
  0x14e29cc  ldp      x30, x21, [sp], #0x20
  0x14e29d0  ret      
