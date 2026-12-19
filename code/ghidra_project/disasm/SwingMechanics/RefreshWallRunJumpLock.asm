; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SwingMechanics
; method: RefreshWallRunJumpLock
; entry va (script.json / targets file): 0x1401a54
; file offset: 0x13fda54 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1501a54 (not used by this pipeline)
; bytes: 208   instructions: 52

  0x1401a54  stp      x30, x21, [sp, #-0x20]!
  0x1401a58  stp      x20, x19, [sp, #0x10]
  0x1401a5c  adrp     x21, #0x2dee000
  0x1401a60  adrp     x20, #0x2ae5000
  0x1401a64  mov      x19, x0
  0x1401a68  ldrb     w8, [x21, #0x643]
  0x1401a6c  ldr      x20, [x20, #0xb58]
  0x1401a70  tbnz     w8, #0, #0x1401a94
  0x1401a74  adrp     x0, #0x2ae5000
  0x1401a78  ldr      x0, [x0, #0xb58]
  0x1401a7c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1401a80  adrp     x0, #0x2aee000
  0x1401a84  ldr      x0, [x0, #0xf00]
  0x1401a88  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1401a8c  mov      w8, #1
  0x1401a90  strb     w8, [x21, #0x643]
  0x1401a94  ldr      x0, [x20]
  0x1401a98  ldr      x20, [x19, #0xa90]
  0x1401a9c  ldr      w8, [x0, #0xe4]
  0x1401aa0  cbnz     w8, #0x1401aa8
  0x1401aa4  bl       #0x11e5450    ; -> sub_11e5450
  0x1401aa8  mov      x0, x20
  0x1401aac  mov      x1, xzr
  0x1401ab0  bl       #0x263f4ec    ; -> UnityEngine.Object$$op_Implicit
  0x1401ab4  tbz      w0, #0, #0x1401b18
  0x1401ab8  ldr      x0, [x19, #0xa90]
  0x1401abc  cbz      x0, #0x1401b24
  0x1401ac0  adrp     x20, #0x2aee000
  0x1401ac4  mov      x2, xzr
  0x1401ac8  ldr      x20, [x20, #0xf00]
  0x1401acc  ldr      x1, [x20]
  0x1401ad0  bl       #0x25d1f80    ; -> UnityEngine.Animator$$GetBool
  0x1401ad4  tbz      w0, #0, #0x1401b18
  0x1401ad8  ldr      x8, [x19, #0xaa8]
  0x1401adc  cbz      x8, #0x1401b24
  0x1401ae0  ldrb     w8, [x8, #0x90]
  0x1401ae4  cbnz     w8, #0x1401af8
  0x1401ae8  ldrb     w8, [x19, #0x2e]
  0x1401aec  cbnz     w8, #0x1401af8
  0x1401af0  ldrb     w8, [x19, #0x2b]
  0x1401af4  cbz      w8, #0x1401b18
  0x1401af8  ldr      x0, [x19, #0xa90]
  0x1401afc  cbz      x0, #0x1401b24
  0x1401b00  ldr      x1, [x20]
  0x1401b04  ldp      x20, x19, [sp, #0x10]
  0x1401b08  mov      w2, wzr
  0x1401b0c  mov      x3, xzr
  0x1401b10  ldp      x30, x21, [sp], #0x20
  0x1401b14  b        #0x25d21b4
  0x1401b18  ldp      x20, x19, [sp, #0x10]
  0x1401b1c  ldp      x30, x21, [sp], #0x20
  0x1401b20  ret      
