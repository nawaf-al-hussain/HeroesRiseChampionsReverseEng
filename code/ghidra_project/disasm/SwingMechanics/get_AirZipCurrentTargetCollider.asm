; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SwingMechanics
; method: get_AirZipCurrentTargetCollider
; entry va (script.json / targets file): 0x140023c
; file offset: 0x13fc23c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x150023c (not used by this pipeline)
; bytes: 148   instructions: 37

  0x140023c  stp      x30, x21, [sp, #-0x20]!
  0x1400240  stp      x20, x19, [sp, #0x10]
  0x1400244  adrp     x21, #0x2dee000
  0x1400248  adrp     x20, #0x2ae5000
  0x140024c  mov      x19, x0
  0x1400250  ldrb     w8, [x21, #0x63a]
  0x1400254  ldr      x20, [x20, #0xb58]
  0x1400258  tbnz     w8, #0, #0x140027c
  0x140025c  adrp     x0, #0x2ae5000
  0x1400260  ldr      x0, [x0, #0xb58]
  0x1400264  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1400268  adrp     x0, #0x2ae8000
  0x140026c  ldr      x0, [x0, #0xc08]
  0x1400270  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1400274  mov      w8, #1
  0x1400278  strb     w8, [x21, #0x63a]
  0x140027c  ldr      x0, [x20]
  0x1400280  ldr      x20, [x19, #0x868]
  0x1400284  ldr      w8, [x0, #0xe4]
  0x1400288  cbnz     w8, #0x1400290
  0x140028c  bl       #0x11e5450    ; -> sub_11e5450
  0x1400290  mov      x0, x20
  0x1400294  mov      x1, xzr
  0x1400298  bl       #0x263f4ec    ; -> UnityEngine.Object$$op_Implicit
  0x140029c  tbz      w0, #0, #0x14002b8
  0x14002a0  ldr      x0, [x19, #0x868]
  0x14002a4  cbz      x0, #0x14002d0
  0x14002a8  ldp      x20, x19, [sp, #0x10]
  0x14002ac  mov      x1, xzr
  0x14002b0  ldp      x30, x21, [sp], #0x20
  0x14002b4  b        #0x263f574
  0x14002b8  adrp     x8, #0x2ae8000
  0x14002bc  ldr      x8, [x8, #0xc08]
  0x14002c0  ldp      x20, x19, [sp, #0x10]
  0x14002c4  ldr      x0, [x8]
  0x14002c8  ldp      x30, x21, [sp], #0x20
  0x14002cc  ret      
