; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCarUnit
; method: CrewInContact
; entry va (script.json / targets file): 0x150cb08
; file offset: 0x1508b08 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x160cb08 (not used by this pipeline)
; bytes: 228   instructions: 57

  0x150cb08  str      x30, [sp, #-0x30]!
  0x150cb0c  stp      x22, x21, [sp, #0x10]
  0x150cb10  stp      x20, x19, [sp, #0x20]
  0x150cb14  adrp     x20, #0x2dee000
  0x150cb18  mov      x19, x0
  0x150cb1c  ldrb     w8, [x20, #0xe0d]
  0x150cb20  tbnz     w8, #0, #0x150cb38
  0x150cb24  adrp     x0, #0x2ae5000
  0x150cb28  ldr      x0, [x0, #0xb58]
  0x150cb2c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x150cb30  mov      w8, #1
  0x150cb34  strb     w8, [x20, #0xe0d]
  0x150cb38  adrp     x21, #0x2ae5000
  0x150cb3c  mov      x8, xzr
  0x150cb40  mov      w9, #1
  0x150cb44  ldr      x21, [x21, #0xb58]
  0x150cb48  ldr      x10, [x19, #0x848]
  0x150cb4c  cbz      x10, #0x150cbec
  0x150cb50  mov      w22, w9
  0x150cb54  ldr      w9, [x10, #0x18]
  0x150cb58  cmp      x8, x9
  0x150cb5c  b.hs     #0x150cbf0
  0x150cb60  ldr      x0, [x21]
  0x150cb64  add      x8, x10, x8, lsl #3
  0x150cb68  ldr      w9, [x0, #0xe4]
  0x150cb6c  ldr      x20, [x8, #0x20]
  0x150cb70  cbnz     w9, #0x150cb78
  0x150cb74  bl       #0x11e5450    ; -> sub_11e5450
  0x150cb78  mov      x0, x20
  0x150cb7c  mov      x1, xzr
  0x150cb80  mov      x2, xzr
  0x150cb84  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x150cb88  tbz      w0, #0, #0x150cba8
  0x150cb8c  cbz      x20, #0x150cbec
  0x150cb90  mov      x0, x20
  0x150cb94  mov      x1, xzr
  0x150cb98  bl       #0x14dde4c    ; -> SuperHeroSimulator.Police.PoliceOfficer$$get_IsAlive
  0x150cb9c  tbz      w0, #0, #0x150cba8
  0x150cba0  ldrb     w8, [x20, #0x130]
  0x150cba4  cbz      w8, #0x150cbbc
  0x150cba8  mov      w9, wzr
  0x150cbac  mov      w0, wzr
  0x150cbb0  mov      w8, #1
  0x150cbb4  tbnz     w22, #0, #0x150cb48
  0x150cbb8  b        #0x150cbdc
  0x150cbbc  ldrb     w8, [x20, #0x2d9]
  0x150cbc0  cmp      w8, #0
  0x150cbc4  cset     w0, ne
  0x150cbc8  cbnz     w8, #0x150cbdc
  0x150cbcc  mov      w9, wzr
  0x150cbd0  eor      w10, w22, #1
  0x150cbd4  mov      w8, #1
  0x150cbd8  tbz      w10, #0, #0x150cb48
  0x150cbdc  ldp      x20, x19, [sp, #0x20]
  0x150cbe0  ldp      x22, x21, [sp, #0x10]
  0x150cbe4  ldr      x30, [sp], #0x30
  0x150cbe8  ret      
