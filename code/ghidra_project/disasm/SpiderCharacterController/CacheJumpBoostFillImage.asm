; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SpiderCharacterController
; method: CacheJumpBoostFillImage
; entry va (script.json / targets file): 0x13f66e4
; file offset: 0x13f26e4 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x14f66e4 (not used by this pipeline)
; bytes: 280   instructions: 70

  0x13f66e4  sub      sp, sp, #0x30
  0x13f66e8  stp      x30, x21, [sp, #0x10]
  0x13f66ec  stp      x20, x19, [sp, #0x20]
  0x13f66f0  adrp     x20, #0x2dee000
  0x13f66f4  adrp     x21, #0x2ae5000
  0x13f66f8  mov      x19, x0
  0x13f66fc  ldrb     w8, [x20, #0x605]
  0x13f6700  ldr      x21, [x21, #0xb58]
  0x13f6704  tbnz     w8, #0, #0x13f6728
  0x13f6708  adrp     x0, #0x2ae8000
  0x13f670c  ldr      x0, [x0, #0xe30]
  0x13f6710  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13f6714  adrp     x0, #0x2ae5000
  0x13f6718  ldr      x0, [x0, #0xb58]
  0x13f671c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13f6720  mov      w8, #1
  0x13f6724  strb     w8, [x20, #0x605]
  0x13f6728  ldr      x0, [x21]
  0x13f672c  ldr      x20, [x19, #0x180]
  0x13f6730  ldr      w8, [x0, #0xe4]
  0x13f6734  cbnz     w8, #0x13f673c
  0x13f6738  bl       #0x11e5450    ; -> sub_11e5450
  0x13f673c  mov      x0, x20
  0x13f6740  mov      x1, xzr
  0x13f6744  bl       #0x263f4ec    ; -> UnityEngine.Object$$op_Implicit
  0x13f6748  tbnz     w0, #0, #0x13f67ec
  0x13f674c  ldr      x0, [x21]
  0x13f6750  ldr      x20, [x19, #0x178]
  0x13f6754  ldr      w8, [x0, #0xe4]
  0x13f6758  cbnz     w8, #0x13f6760
  0x13f675c  bl       #0x11e5450    ; -> sub_11e5450
  0x13f6760  mov      x0, x20
  0x13f6764  mov      x1, xzr
  0x13f6768  mov      x2, xzr
  0x13f676c  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x13f6770  tbz      w0, #0, #0x13f67ec
  0x13f6774  ldr      x0, [x19, #0x178]
  0x13f6778  cbz      x0, #0x13f67fc
  0x13f677c  ldr      x8, [x0]
  0x13f6780  ldp      x9, x1, [x8, #0x178]
  0x13f6784  blr      x9
  0x13f6788  ldr      x8, [x21]
  0x13f678c  mov      x20, x0
  0x13f6790  ldr      w9, [x8, #0xe4]
  0x13f6794  cbnz     w9, #0x13f67a0
  0x13f6798  mov      x0, x8
  0x13f679c  bl       #0x11e5450    ; -> sub_11e5450
  0x13f67a0  mov      x0, x20
  0x13f67a4  mov      x1, xzr
  0x13f67a8  bl       #0x263f4ec    ; -> UnityEngine.Object$$op_Implicit
  0x13f67ac  tbz      w0, #0, #0x13f67ec
  0x13f67b0  ldr      x0, [x19, #0x178]
  0x13f67b4  cbz      x0, #0x13f67fc
  0x13f67b8  ldr      x8, [x0]
  0x13f67bc  ldp      x9, x1, [x8, #0x178]
  0x13f67c0  blr      x9
  0x13f67c4  cbz      x0, #0x13f67fc
  0x13f67c8  adrp     x8, #0x2ae8000
  0x13f67cc  add      x1, sp, #8
  0x13f67d0  ldr      x8, [x8, #0xe30]
  0x13f67d4  ldr      x2, [x8]
  0x13f67d8  bl       #0x16f232c    ; -> UnityEngine.Component$$GetComponent<__Il2CppFullySharedGenericType>
  0x13f67dc  ldr      x1, [sp, #8]
  0x13f67e0  add      x0, x19, #0x180
  0x13f67e4  str      x1, [x19, #0x180]
  0x13f67e8  bl       #0x11e5274    ; -> sub_11e5274
  0x13f67ec  ldp      x20, x19, [sp, #0x20]
  0x13f67f0  ldp      x30, x21, [sp, #0x10]
  0x13f67f4  add      sp, sp, #0x30
  0x13f67f8  ret      
