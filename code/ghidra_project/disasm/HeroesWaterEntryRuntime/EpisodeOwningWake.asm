; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  HeroesWaterEntryRuntime
; method: EpisodeOwningWake
; entry va (script.json / targets file): 0x1570990
; file offset: 0x156c990 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1670990 (not used by this pipeline)
; bytes: 340   instructions: 85

  0x1570990  sub      sp, sp, #0x50
  0x1570994  stp      x30, x25, [sp, #0x10]
  0x1570998  stp      x24, x23, [sp, #0x20]
  0x157099c  stp      x22, x21, [sp, #0x30]
  0x15709a0  stp      x20, x19, [sp, #0x40]
  0x15709a4  adrp     x21, #0x2def000
  0x15709a8  mov      x19, x1
  0x15709ac  mov      x20, x0
  0x15709b0  ldrb     w8, [x21, #0x7b]
  0x15709b4  tbnz     w8, #0, #0x15709e4
  0x15709b8  adrp     x0, #0x2af4000
  0x15709bc  ldr      x0, [x0, #0xfe8]
  0x15709c0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15709c4  adrp     x0, #0x2af4000
  0x15709c8  ldr      x0, [x0, #0xff0]
  0x15709cc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15709d0  adrp     x0, #0x2ae5000
  0x15709d4  ldr      x0, [x0, #0xb58]
  0x15709d8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15709dc  mov      w8, #1
  0x15709e0  strb     w8, [x21, #0x7b]
  0x15709e4  ldr      x0, [x20, #0xc0]
  0x15709e8  cbz      x0, #0x1570ac0
  0x15709ec  adrp     x24, #0x2af4000
  0x15709f0  adrp     x25, #0x2ae5000
  0x15709f4  mov      w21, wzr
  0x15709f8  ldr      x24, [x24, #0xff0]
  0x15709fc  ldr      x25, [x25, #0xb58]
  0x1570a00  ldr      w8, [x0, #0x18]
  0x1570a04  cmp      w21, w8
  0x1570a08  b.ge     #0x1570ac4
  0x1570a0c  ldr      x3, [x24]
  0x1570a10  add      x2, sp, #8
  0x1570a14  mov      w1, w21
  0x1570a18  bl       #0x188e004    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$get_Item
  0x1570a1c  ldr      x22, [sp, #8]
  0x1570a20  cbz      x22, #0x1570ac0
  0x1570a24  ldr      x0, [x25]
  0x1570a28  ldr      x23, [x22, #0xa8]
  0x1570a2c  ldr      w8, [x0, #0xe4]
  0x1570a30  cbnz     w8, #0x1570a38
  0x1570a34  bl       #0x11e5450    ; -> sub_11e5450
  0x1570a38  mov      x0, x23
  0x1570a3c  mov      x1, xzr
  0x1570a40  mov      x2, xzr
  0x1570a44  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x1570a48  tbz      w0, #0, #0x1570ab4
  0x1570a4c  ldr      x0, [x25]
  0x1570a50  ldr      x23, [x22, #0xa8]
  0x1570a54  ldr      w8, [x0, #0xe4]
  0x1570a58  cbnz     w8, #0x1570a60
  0x1570a5c  bl       #0x11e5450    ; -> sub_11e5450
  0x1570a60  mov      x0, x23
  0x1570a64  mov      x1, x19
  0x1570a68  mov      x2, xzr
  0x1570a6c  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x1570a70  tbnz     w0, #0, #0x1570ac8
  0x1570a74  cbz      x19, #0x1570ac0
  0x1570a78  mov      x0, x19
  0x1570a7c  mov      x1, xzr
  0x1570a80  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x1570a84  ldr      x8, [x22, #0xa8]
  0x1570a88  cbz      x8, #0x1570ac0
  0x1570a8c  mov      x23, x0
  0x1570a90  mov      x0, x8
  0x1570a94  mov      x1, xzr
  0x1570a98  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x1570a9c  cbz      x23, #0x1570ac0
  0x1570aa0  mov      x1, x0
  0x1570aa4  mov      x0, x23
  0x1570aa8  mov      x2, xzr
  0x1570aac  bl       #0x264b36c    ; -> UnityEngine.Transform$$IsChildOf
  0x1570ab0  tbnz     w0, #0, #0x1570ac8
  0x1570ab4  ldr      x0, [x20, #0xc0]
  0x1570ab8  add      w21, w21, #1
  0x1570abc  cbnz     x0, #0x1570a00
  0x1570ac0  bl       #0x11e557c    ; -> sub_11e557c
  0x1570ac4  mov      x22, xzr
  0x1570ac8  mov      x0, x22
  0x1570acc  ldp      x20, x19, [sp, #0x40]
  0x1570ad0  ldp      x22, x21, [sp, #0x30]
  0x1570ad4  ldp      x24, x23, [sp, #0x20]
  0x1570ad8  ldp      x30, x25, [sp, #0x10]
  0x1570adc  add      sp, sp, #0x50
  0x1570ae0  ret      
