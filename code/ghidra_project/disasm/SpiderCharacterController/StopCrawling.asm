; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SpiderCharacterController
; method: StopCrawling
; entry va (script.json / targets file): 0x13fad2c
; file offset: 0x13f6d2c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x14fad2c (not used by this pipeline)
; bytes: 368   instructions: 92

  0x13fad2c  stp      x30, x23, [sp, #-0x30]!
  0x13fad30  stp      x22, x21, [sp, #0x10]
  0x13fad34  stp      x20, x19, [sp, #0x20]
  0x13fad38  adrp     x20, #0x2dee000
  0x13fad3c  adrp     x21, #0x2ae5000
  0x13fad40  mov      x19, x0
  0x13fad44  ldrb     w8, [x20, #0x61b]
  0x13fad48  ldr      x21, [x21, #0xb58]
  0x13fad4c  tbnz     w8, #0, #0x13fad70
  0x13fad50  adrp     x0, #0x2ae5000
  0x13fad54  ldr      x0, [x0, #0xb58]
  0x13fad58  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13fad5c  adrp     x0, #0x2aee000
  0x13fad60  ldr      x0, [x0, #0xe48]
  0x13fad64  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13fad68  mov      w8, #1
  0x13fad6c  strb     w8, [x20, #0x61b]
  0x13fad70  ldr      x0, [x21]
  0x13fad74  ldr      x20, [x19, #0x1d8]
  0x13fad78  strb     wzr, [x19, #0x16a]
  0x13fad7c  strb     wzr, [x19, #0x90]
  0x13fad80  ldr      w8, [x0, #0xe4]
  0x13fad84  cbnz     w8, #0x13fad8c
  0x13fad88  bl       #0x11e5450    ; -> sub_11e5450
  0x13fad8c  mov      x0, x20
  0x13fad90  mov      x1, xzr
  0x13fad94  bl       #0x263f4ec    ; -> UnityEngine.Object$$op_Implicit
  0x13fad98  tbz      w0, #0, #0x13fadb8
  0x13fad9c  ldr      x0, [x19, #0x1d8]
  0x13fada0  cbz      x0, #0x13fae9c
  0x13fada4  mov      w1, #1
  0x13fada8  mov      w2, #1
  0x13fadac  mov      w3, wzr
  0x13fadb0  mov      x4, xzr
  0x13fadb4  bl       #0x1410508    ; -> SuperHeroSimulator.SwingMechanics$$StopWallCrawl
  0x13fadb8  ldr      x0, [x21]
  0x13fadbc  ldr      x20, [x19, #0x98]
  0x13fadc0  ldr      w8, [x0, #0xe4]
  0x13fadc4  cbnz     w8, #0x13fadcc
  0x13fadc8  bl       #0x11e5450    ; -> sub_11e5450
  0x13fadcc  mov      x0, x20
  0x13fadd0  mov      x1, xzr
  0x13fadd4  bl       #0x263f4ec    ; -> UnityEngine.Object$$op_Implicit
  0x13fadd8  tbz      w0, #0, #0x13fae3c
  0x13faddc  ldr      x0, [x19, #0x98]
  0x13fade0  cbz      x0, #0x13fae9c
  0x13fade4  mov      w1, #1
  0x13fade8  mov      x2, xzr
  0x13fadec  mov      w22, #1
  0x13fadf0  bl       #0x26d0b58    ; -> UnityEngine.Rigidbody$$set_useGravity
  0x13fadf4  adrp     x23, #0x2ded000
  0x13fadf8  ldr      x20, [x19, #0x98]
  0x13fadfc  ldrb     w8, [x23, #0xc5c]
  0x13fae00  cbnz     w8, #0x13fae14
  0x13fae04  adrp     x0, #0x2ae5000
  0x13fae08  ldr      x0, [x0, #0x650]
  0x13fae0c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13fae10  strb     w22, [x23, #0xc5c]
  0x13fae14  cbz      x20, #0x13fae9c
  0x13fae18  adrp     x8, #0x2ae5000
  0x13fae1c  mov      x0, x20
  0x13fae20  mov      x1, xzr
  0x13fae24  ldr      x8, [x8, #0x650]
  0x13fae28  ldr      x8, [x8]
  0x13fae2c  ldr      x8, [x8, #0xb8]
  0x13fae30  ldp      s1, s2, [x8, #4]
  0x13fae34  ldr      s0, [x8]
  0x13fae38  bl       #0x26d0388    ; -> UnityEngine.Rigidbody$$set_linearVelocity
  0x13fae3c  ldr      x0, [x21]
  0x13fae40  ldr      x20, [x19, #0x88]
  0x13fae44  ldr      w8, [x0, #0xe4]
  0x13fae48  cbnz     w8, #0x13fae50
  0x13fae4c  bl       #0x11e5450    ; -> sub_11e5450
  0x13fae50  mov      x0, x20
  0x13fae54  mov      x1, xzr
  0x13fae58  bl       #0x263f4ec    ; -> UnityEngine.Object$$op_Implicit
  0x13fae5c  tbz      w0, #0, #0x13fae8c
  0x13fae60  ldr      x0, [x19, #0x88]
  0x13fae64  cbz      x0, #0x13fae9c
  0x13fae68  adrp     x8, #0x2aee000
  0x13fae6c  mov      w2, wzr
  0x13fae70  mov      x3, xzr
  0x13fae74  ldr      x8, [x8, #0xe48]
  0x13fae78  ldp      x20, x19, [sp, #0x20]
  0x13fae7c  ldp      x22, x21, [sp, #0x10]
  0x13fae80  ldr      x1, [x8]
  0x13fae84  ldp      x30, x23, [sp], #0x30
  0x13fae88  b        #0x25d21b4
  0x13fae8c  ldp      x20, x19, [sp, #0x20]
  0x13fae90  ldp      x22, x21, [sp, #0x10]
  0x13fae94  ldp      x30, x23, [sp], #0x30
  0x13fae98  ret      
