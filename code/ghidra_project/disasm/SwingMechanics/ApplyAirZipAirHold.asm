; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SwingMechanics
; method: ApplyAirZipAirHold
; entry va (script.json / targets file): 0x140554c
; file offset: 0x140154c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x150554c (not used by this pipeline)
; bytes: 216   instructions: 54

  0x140554c  stp      x30, x21, [sp, #-0x20]!
  0x1405550  stp      x20, x19, [sp, #0x10]
  0x1405554  adrp     x20, #0x2dee000
  0x1405558  adrp     x21, #0x2ae5000
  0x140555c  mov      x19, x0
  0x1405560  ldrb     w8, [x20, #0x65e]
  0x1405564  ldr      x21, [x21, #0xb58]
  0x1405568  tbnz     w8, #0, #0x1405580
  0x140556c  adrp     x0, #0x2ae5000
  0x1405570  ldr      x0, [x0, #0xb58]
  0x1405574  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1405578  mov      w8, #1
  0x140557c  strb     w8, [x20, #0x65e]
  0x1405580  ldr      x0, [x21]
  0x1405584  ldr      x20, [x19, #0xa98]
  0x1405588  ldr      w8, [x0, #0xe4]
  0x140558c  cbnz     w8, #0x1405594
  0x1405590  bl       #0x11e5450    ; -> sub_11e5450
  0x1405594  mov      x0, x20
  0x1405598  mov      x1, xzr
  0x140559c  bl       #0x263f4ec    ; -> UnityEngine.Object$$op_Implicit
  0x14055a0  tbz      w0, #0, #0x1405618
  0x14055a4  ldr      s0, [x19, #0x810]
  0x14055a8  fcmp     s0, #0.0
  0x14055ac  b.ls     #0x1405618
  0x14055b0  ldr      x0, [x21]
  0x14055b4  ldr      x20, [x19, #0xaa8]
  0x14055b8  ldr      w8, [x0, #0xe4]
  0x14055bc  cbnz     w8, #0x14055c4
  0x14055c0  bl       #0x11e5450    ; -> sub_11e5450
  0x14055c4  mov      x0, x20
  0x14055c8  mov      x1, xzr
  0x14055cc  bl       #0x263f4ec    ; -> UnityEngine.Object$$op_Implicit
  0x14055d0  tbz      w0, #0, #0x14055e0
  0x14055d4  ldr      x8, [x19, #0xaa8]
  0x14055d8  cbz      x8, #0x1405624
  0x14055dc  strb     wzr, [x8, #0x90]
  0x14055e0  ldr      x0, [x19, #0xa98]
  0x14055e4  cbz      x0, #0x1405624
  0x14055e8  mov      x1, xzr
  0x14055ec  bl       #0x26d02ac    ; -> UnityEngine.Rigidbody$$get_linearVelocity
  0x14055f0  ldr      s3, [x19, #0x7c0]
  0x14055f4  fcmp     s1, s3
  0x14055f8  b.pl     #0x1405618
  0x14055fc  ldr      x0, [x19, #0xa98]
  0x1405600  cbz      x0, #0x1405624
  0x1405604  ldp      x20, x19, [sp, #0x10]
  0x1405608  fmov     s1, s3
  0x140560c  mov      x1, xzr
  0x1405610  ldp      x30, x21, [sp], #0x20
  0x1405614  b        #0x26d0388
  0x1405618  ldp      x20, x19, [sp, #0x10]
  0x140561c  ldp      x30, x21, [sp], #0x20
  0x1405620  ret      
