; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  AdsManager
; method: EnsureRewardedToast
; entry va (script.json / targets file): 0x13d6568
; file offset: 0x13d2568 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x14d6568 (not used by this pipeline)
; bytes: 264   instructions: 66

  0x13d6568  sub      sp, sp, #0x30
  0x13d656c  stp      x30, x21, [sp, #0x10]
  0x13d6570  stp      x20, x19, [sp, #0x20]
  0x13d6574  adrp     x20, #0x2dee000
  0x13d6578  adrp     x21, #0x2ae5000
  0x13d657c  mov      x19, x0
  0x13d6580  ldrb     w8, [x20, #0x4cb]
  0x13d6584  ldr      x21, [x21, #0xb58]
  0x13d6588  tbnz     w8, #0, #0x13d65b8
  0x13d658c  adrp     x0, #0x2aee000
  0x13d6590  ldr      x0, [x0, #0x1e8]
  0x13d6594  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13d6598  adrp     x0, #0x2aee000
  0x13d659c  ldr      x0, [x0, #0x1f0]
  0x13d65a0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13d65a4  adrp     x0, #0x2ae5000
  0x13d65a8  ldr      x0, [x0, #0xb58]
  0x13d65ac  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13d65b0  mov      w8, #1
  0x13d65b4  strb     w8, [x20, #0x4cb]
  0x13d65b8  ldr      x0, [x21]
  0x13d65bc  ldr      x20, [x19, #0x118]
  0x13d65c0  ldr      w8, [x0, #0xe4]
  0x13d65c4  cbnz     w8, #0x13d65cc
  0x13d65c8  bl       #0x11e5450    ; -> sub_11e5450
  0x13d65cc  mov      x0, x20
  0x13d65d0  mov      x1, xzr
  0x13d65d4  mov      x2, xzr
  0x13d65d8  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x13d65dc  tbnz     w0, #0, #0x13d6660
  0x13d65e0  adrp     x8, #0x2aee000
  0x13d65e4  add      x1, sp, #8
  0x13d65e8  mov      x0, x19
  0x13d65ec  ldr      x8, [x8, #0x1e8]
  0x13d65f0  ldr      x2, [x8]
  0x13d65f4  bl       #0x16f232c    ; -> UnityEngine.Component$$GetComponent<__Il2CppFullySharedGenericType>
  0x13d65f8  ldr      x1, [sp, #8]
  0x13d65fc  add      x0, x19, #0x118
  0x13d6600  str      x1, [x19, #0x118]
  0x13d6604  bl       #0x11e5274    ; -> sub_11e5274
  0x13d6608  ldr      x0, [x21]
  0x13d660c  ldr      x20, [x19, #0x118]
  0x13d6610  ldr      w8, [x0, #0xe4]
  0x13d6614  cbnz     w8, #0x13d661c
  0x13d6618  bl       #0x11e5450    ; -> sub_11e5450
  0x13d661c  mov      x0, x20
  0x13d6620  mov      x1, xzr
  0x13d6624  mov      x2, xzr
  0x13d6628  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x13d662c  tbz      w0, #0, #0x13d6660
  0x13d6630  mov      x0, x19
  0x13d6634  mov      x1, xzr
  0x13d6638  bl       #0x2636b60    ; -> UnityEngine.Component$$get_gameObject
  0x13d663c  cbz      x0, #0x13d6670
  0x13d6640  adrp     x8, #0x2aee000
  0x13d6644  ldr      x8, [x8, #0x1f0]
  0x13d6648  ldr      x1, [x8]
  0x13d664c  bl       #0x17137d4    ; -> UnityEngine.GameObject$$AddComponent<object>
  0x13d6650  mov      x1, x0
  0x13d6654  str      x0, [x19, #0x118]
  0x13d6658  add      x0, x19, #0x118
  0x13d665c  bl       #0x11e5274    ; -> sub_11e5274
  0x13d6660  ldp      x20, x19, [sp, #0x20]
  0x13d6664  ldp      x30, x21, [sp, #0x10]
  0x13d6668  add      sp, sp, #0x30
  0x13d666c  ret      
