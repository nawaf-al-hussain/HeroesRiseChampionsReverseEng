; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SwingMechanics
; method: DrawRope
; entry va (script.json / targets file): 0x140e410
; file offset: 0x140a410 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x150e410 (not used by this pipeline)
; bytes: 192   instructions: 48

  0x140e410  stp      x30, x21, [sp, #-0x20]!
  0x140e414  stp      x20, x19, [sp, #0x10]
  0x140e418  adrp     x20, #0x2dee000
  0x140e41c  adrp     x21, #0x2ae5000
  0x140e420  mov      x19, x0
  0x140e424  ldrb     w8, [x20, #0x668]
  0x140e428  ldr      x21, [x21, #0xb58]
  0x140e42c  tbnz     w8, #0, #0x140e444
  0x140e430  adrp     x0, #0x2ae5000
  0x140e434  ldr      x0, [x0, #0xb58]
  0x140e438  bl       #0x11e52d0    ; -> sub_11e52d0
  0x140e43c  mov      w8, #1
  0x140e440  strb     w8, [x20, #0x668]
  0x140e444  ldr      x0, [x21]
  0x140e448  ldr      x20, [x19, #0xc0]
  0x140e44c  ldr      w8, [x0, #0xe4]
  0x140e450  cbnz     w8, #0x140e458
  0x140e454  bl       #0x11e5450    ; -> sub_11e5450
  0x140e458  mov      x0, x20
  0x140e45c  mov      x1, xzr
  0x140e460  bl       #0x263f4ec    ; -> UnityEngine.Object$$op_Implicit
  0x140e464  tbz      w0, #0, #0x140e4c4
  0x140e468  ldr      x0, [x19, #0xc0]
  0x140e46c  cbz      x0, #0x140e4d0
  0x140e470  mov      x1, xzr
  0x140e474  bl       #0x2636b60    ; -> UnityEngine.Component$$get_gameObject
  0x140e478  cbz      x0, #0x140e4d0
  0x140e47c  ldrb     w1, [x19, #0x2a]
  0x140e480  mov      x2, xzr
  0x140e484  bl       #0x2639d38    ; -> UnityEngine.GameObject$$SetActive
  0x140e488  ldr      x0, [x21]
  0x140e48c  ldr      x20, [x19, #0xa88]
  0x140e490  ldr      w8, [x0, #0xe4]
  0x140e494  cbnz     w8, #0x140e49c
  0x140e498  bl       #0x11e5450    ; -> sub_11e5450
  0x140e49c  mov      x0, x20
  0x140e4a0  mov      x1, xzr
  0x140e4a4  bl       #0x263f4ec    ; -> UnityEngine.Object$$op_Implicit
  0x140e4a8  tbz      w0, #0, #0x140e4c4
  0x140e4ac  mov      x0, x19
  0x140e4b0  bl       #0x140e874    ; -> SuperHeroSimulator.SwingMechanics$$GeneratePoints
  0x140e4b4  mov      x0, x19
  0x140e4b8  ldp      x20, x19, [sp, #0x10]
  0x140e4bc  ldp      x30, x21, [sp], #0x20
  0x140e4c0  b        #0x140e9ec
  0x140e4c4  ldp      x20, x19, [sp, #0x10]
  0x140e4c8  ldp      x30, x21, [sp], #0x20
  0x140e4cc  ret      
