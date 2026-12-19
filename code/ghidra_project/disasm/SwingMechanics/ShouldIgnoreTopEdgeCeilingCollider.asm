; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SwingMechanics
; method: ShouldIgnoreTopEdgeCeilingCollider
; entry va (script.json / targets file): 0x141d450
; file offset: 0x1419450 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x151d450 (not used by this pipeline)
; bytes: 204   instructions: 51

  0x141d450  str      x30, [sp, #-0x30]!
  0x141d454  stp      x22, x21, [sp, #0x10]
  0x141d458  stp      x20, x19, [sp, #0x20]
  0x141d45c  adrp     x22, #0x2dee000
  0x141d460  adrp     x21, #0x2ae5000
  0x141d464  mov      x20, x1
  0x141d468  ldrb     w8, [x22, #0x6ae]
  0x141d46c  ldr      x21, [x21, #0xb58]
  0x141d470  mov      x19, x0
  0x141d474  tbnz     w8, #0, #0x141d48c
  0x141d478  adrp     x0, #0x2ae5000
  0x141d47c  ldr      x0, [x0, #0xb58]
  0x141d480  bl       #0x11e52d0    ; -> sub_11e52d0
  0x141d484  mov      w8, #1
  0x141d488  strb     w8, [x22, #0x6ae]
  0x141d48c  ldr      x0, [x21]
  0x141d490  ldr      w8, [x0, #0xe4]
  0x141d494  cbnz     w8, #0x141d49c
  0x141d498  bl       #0x11e5450    ; -> sub_11e5450
  0x141d49c  mov      x0, x20
  0x141d4a0  mov      x1, xzr
  0x141d4a4  bl       #0x263f4ec    ; -> UnityEngine.Object$$op_Implicit
  0x141d4a8  tbz      w0, #0, #0x141d508
  0x141d4ac  cbz      x20, #0x141d548
  0x141d4b0  mov      x0, x20
  0x141d4b4  mov      x1, xzr
  0x141d4b8  bl       #0x26c963c    ; -> UnityEngine.Collider$$get_isTrigger
  0x141d4bc  tbnz     w0, #0, #0x141d508
  0x141d4c0  mov      x0, x20
  0x141d4c4  mov      x1, xzr
  0x141d4c8  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x141d4cc  mov      x20, x0
  0x141d4d0  mov      x0, x19
  0x141d4d4  mov      x1, xzr
  0x141d4d8  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x141d4dc  ldr      x8, [x21]
  0x141d4e0  mov      x21, x0
  0x141d4e4  ldr      w9, [x8, #0xe4]
  0x141d4e8  cbnz     w9, #0x141d4f4
  0x141d4ec  mov      x0, x8
  0x141d4f0  bl       #0x11e5450    ; -> sub_11e5450
  0x141d4f4  mov      x0, x20
  0x141d4f8  mov      x1, x21
  0x141d4fc  mov      x2, xzr
  0x141d500  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x141d504  tbz      w0, #0, #0x141d51c
  0x141d508  ldp      x20, x19, [sp, #0x20]
  0x141d50c  mov      w0, #1
  0x141d510  ldp      x22, x21, [sp, #0x10]
  0x141d514  ldr      x30, [sp], #0x30
  0x141d518  ret      
