; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCombatCoordinator
; method: Register
; entry va (script.json / targets file): 0x14d089c
; file offset: 0x14cc89c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15d089c (not used by this pipeline)
; bytes: 240   instructions: 60

  0x14d089c  sub      sp, sp, #0x30
  0x14d08a0  stp      x30, x21, [sp, #0x10]
  0x14d08a4  stp      x20, x19, [sp, #0x20]
  0x14d08a8  adrp     x21, #0x2dee000
  0x14d08ac  mov      x20, x1
  0x14d08b0  mov      x19, x0
  0x14d08b4  ldrb     w8, [x21, #0xccd]
  0x14d08b8  tbnz     w8, #0, #0x14d08e8
  0x14d08bc  adrp     x0, #0x2af3000
  0x14d08c0  ldr      x0, [x0, #0x68]
  0x14d08c4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14d08c8  adrp     x0, #0x2aee000
  0x14d08cc  ldr      x0, [x0, #0xd38]
  0x14d08d0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14d08d4  adrp     x0, #0x2af3000
  0x14d08d8  ldr      x0, [x0, #0x70]
  0x14d08dc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14d08e0  mov      w8, #1
  0x14d08e4  strb     w8, [x21, #0xccd]
  0x14d08e8  cbz      x20, #0x14d097c
  0x14d08ec  ldr      x0, [x19, #0x1a8]
  0x14d08f0  cbz      x0, #0x14d098c
  0x14d08f4  adrp     x8, #0x2af3000
  0x14d08f8  mov      x1, x20
  0x14d08fc  ldr      x8, [x8, #0x70]
  0x14d0900  ldr      x2, [x8]
  0x14d0904  bl       #0x188ef2c    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$Contains
  0x14d0908  tbnz     w0, #0, #0x14d097c
  0x14d090c  ldr      x0, [x19, #0x1a8]
  0x14d0910  cbz      x0, #0x14d098c
  0x14d0914  adrp     x8, #0x2af3000
  0x14d0918  mov      x1, x20
  0x14d091c  ldr      x8, [x8, #0x68]
  0x14d0920  ldr      x2, [x8]
  0x14d0924  bl       #0x1311934    ; -> sub_1311934
  0x14d0928  ldr      x0, [x19, #0x1b0]
  0x14d092c  cbz      x0, #0x14d098c
  0x14d0930  adrp     x21, #0x2aee000
  0x14d0934  add      x1, sp, #8
  0x14d0938  ldr      x21, [x21, #0xd38]
  0x14d093c  str      wzr, [sp, #8]
  0x14d0940  ldr      x2, [x21]
  0x14d0944  bl       #0x1311934    ; -> sub_1311934
  0x14d0948  ldr      x20, [x19, #0x1b8]
  0x14d094c  mov      x0, xzr
  0x14d0950  bl       #0x26454d0    ; -> UnityEngine.Time$$get_time
  0x14d0954  cbz      x20, #0x14d098c
  0x14d0958  ldr      x2, [x21]
  0x14d095c  add      x1, sp, #0xc
  0x14d0960  mov      x0, x20
  0x14d0964  str      s0, [sp, #0xc]
  0x14d0968  bl       #0x1311934    ; -> sub_1311934
  0x14d096c  mov      x0, x19
  0x14d0970  mov      w1, #1
  0x14d0974  mov      x2, xzr
  0x14d0978  bl       #0x2636258    ; -> UnityEngine.Behaviour$$set_enabled
  0x14d097c  ldp      x20, x19, [sp, #0x20]
  0x14d0980  ldp      x30, x21, [sp, #0x10]
  0x14d0984  add      sp, sp, #0x30
  0x14d0988  ret      
