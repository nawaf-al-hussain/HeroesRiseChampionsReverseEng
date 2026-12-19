; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SwingMechanics
; method: ClearWallRunMoveMode
; entry va (script.json / targets file): 0x14095a4
; file offset: 0x14055a4 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15095a4 (not used by this pipeline)
; bytes: 272   instructions: 68

  0x14095a4  stp      x30, x21, [sp, #-0x20]!
  0x14095a8  stp      x20, x19, [sp, #0x10]
  0x14095ac  adrp     x21, #0x2dee000
  0x14095b0  mov      w20, w1
  0x14095b4  mov      x19, x0
  0x14095b8  ldrb     w8, [x21, #0x680]
  0x14095bc  tbnz     w8, #0, #0x14095e0
  0x14095c0  adrp     x0, #0x2ae5000
  0x14095c4  ldr      x0, [x0, #0xb58]
  0x14095c8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14095cc  adrp     x0, #0x2aee000
  0x14095d0  ldr      x0, [x0, #0xdf0]
  0x14095d4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14095d8  mov      w8, #1
  0x14095dc  strb     w8, [x21, #0x680]
  0x14095e0  adrp     x21, #0x2ded000
  0x14095e4  strh     wzr, [x19, #0x30]
  0x14095e8  ldrb     w8, [x21, #0xc5c]
  0x14095ec  cbnz     w8, #0x1409604
  0x14095f0  adrp     x0, #0x2ae5000
  0x14095f4  ldr      x0, [x0, #0x650]
  0x14095f8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14095fc  mov      w8, #1
  0x1409600  strb     w8, [x21, #0xc5c]
  0x1409604  adrp     x8, #0x2ae5000
  0x1409608  add      x10, x19, #0x2c4
  0x140960c  mov      x0, x19
  0x1409610  ldr      x8, [x8, #0x650]
  0x1409614  ldr      x8, [x8]
  0x1409618  ldr      x9, [x8, #0xb8]
  0x140961c  ldr      d0, [x9]
  0x1409620  ldr      s1, [x9, #8]
  0x1409624  str      d0, [x10]
  0x1409628  str      s1, [x19, #0x2cc]
  0x140962c  movi     d1, #0000000000000000
  0x1409630  ldr      x8, [x8, #0xb8]
  0x1409634  ldr      d0, [x8]
  0x1409638  ldr      s2, [x8, #8]
  0x140963c  str      wzr, [x19, #0x2dc]
  0x1409640  str      d1, [x19, #0x2e0]
  0x1409644  str      d0, [x19, #0x2d0]
  0x1409648  str      s2, [x19, #0x2d8]
  0x140964c  bl       #0x1413bb4    ; -> SuperHeroSimulator.SwingMechanics$$ClearWallRunBodyBlockDebug
  0x1409650  tbz      w20, #0, #0x14096a8
  0x1409654  adrp     x8, #0x2ae5000
  0x1409658  ldr      x8, [x8, #0xb58]
  0x140965c  ldr      x20, [x19, #0xa90]
  0x1409660  ldr      x0, [x8]
  0x1409664  ldr      w8, [x0, #0xe4]
  0x1409668  cbnz     w8, #0x1409670
  0x140966c  bl       #0x11e5450    ; -> sub_11e5450
  0x1409670  mov      x0, x20
  0x1409674  mov      x1, xzr
  0x1409678  bl       #0x263f4ec    ; -> UnityEngine.Object$$op_Implicit
  0x140967c  tbz      w0, #0, #0x14096a8
  0x1409680  ldr      x0, [x19, #0xa90]
  0x1409684  cbz      x0, #0x14096b4
  0x1409688  adrp     x8, #0x2aee000
  0x140968c  mov      w2, wzr
  0x1409690  mov      x3, xzr
  0x1409694  ldr      x8, [x8, #0xdf0]
  0x1409698  ldp      x20, x19, [sp, #0x10]
  0x140969c  ldr      x1, [x8]
  0x14096a0  ldp      x30, x21, [sp], #0x20
  0x14096a4  b        #0x25d21b4
  0x14096a8  ldp      x20, x19, [sp, #0x10]
  0x14096ac  ldp      x30, x21, [sp], #0x20
  0x14096b0  ret      
