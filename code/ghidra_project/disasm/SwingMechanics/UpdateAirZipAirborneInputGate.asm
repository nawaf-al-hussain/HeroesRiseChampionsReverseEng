; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SwingMechanics
; method: UpdateAirZipAirborneInputGate
; entry va (script.json / targets file): 0x1404374
; file offset: 0x1400374 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1504374 (not used by this pipeline)
; bytes: 176   instructions: 44

  0x1404374  str      d8, [sp, #-0x30]!
  0x1404378  stp      x30, x21, [sp, #0x10]
  0x140437c  stp      x20, x19, [sp, #0x20]
  0x1404380  adrp     x21, #0x2dee000
  0x1404384  adrp     x20, #0x2ae5000
  0x1404388  mov      x19, x0
  0x140438c  ldrb     w8, [x21, #0x650]
  0x1404390  ldr      x20, [x20, #0xb58]
  0x1404394  tbnz     w8, #0, #0x14043ac
  0x1404398  adrp     x0, #0x2ae5000
  0x140439c  ldr      x0, [x0, #0xb58]
  0x14043a0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14043a4  mov      w8, #1
  0x14043a8  strb     w8, [x21, #0x650]
  0x14043ac  ldr      x0, [x20]
  0x14043b0  ldr      x20, [x19, #0xaa8]
  0x14043b4  strb     wzr, [x19, #0x819]
  0x14043b8  ldr      w8, [x0, #0xe4]
  0x14043bc  cbnz     w8, #0x14043c4
  0x14043c0  bl       #0x11e5450    ; -> sub_11e5450
  0x14043c4  mov      x0, x20
  0x14043c8  mov      x1, xzr
  0x14043cc  bl       #0x263f4ec    ; -> UnityEngine.Object$$op_Implicit
  0x14043d0  tbz      w0, #0, #0x1404414
  0x14043d4  ldr      x8, [x19, #0xaa8]
  0x14043d8  cbz      x8, #0x1404490
  0x14043dc  ldrb     w8, [x8, #0x90]
  0x14043e0  cbz      w8, #0x1404404
  0x14043e4  mov      w8, #1
  0x14043e8  str      wzr, [x19, #0x828]
  0x14043ec  strb     w8, [x19, #0x82c]
  0x14043f0  mov      w8, #0xc000
  0x14043f4  movk     w8, #0xc479, lsl #16
  0x14043f8  strb     wzr, [x19, #0x834]
  0x14043fc  str      w8, [x19, #0x830]
  0x1404400  b        #0x1404414
  0x1404404  ldrb     w8, [x19, #0x82c]
  0x1404408  cbz      w8, #0x1404424
  0x140440c  str      wzr, [x19, #0x828]
  0x1404410  strb     wzr, [x19, #0x82c]
  0x1404414  ldp      x20, x19, [sp, #0x20]
  0x1404418  ldp      x30, x21, [sp, #0x10]
  0x140441c  ldr      d8, [sp], #0x30
  0x1404420  ret      
