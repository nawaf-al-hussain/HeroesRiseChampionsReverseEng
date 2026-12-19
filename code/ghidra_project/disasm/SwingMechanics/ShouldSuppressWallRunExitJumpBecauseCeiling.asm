; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SwingMechanics
; method: ShouldSuppressWallRunExitJumpBecauseCeiling
; entry va (script.json / targets file): 0x1415c64
; file offset: 0x1411c64 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1515c64 (not used by this pipeline)
; bytes: 80   instructions: 20

  0x1415c64  stp      x30, x19, [sp, #-0x10]!
  0x1415c68  ldrb     w8, [x0, #0x509]    ; field BlockTopEdgeWhenCeilingAbove (+0x509)
  0x1415c6c  cbz      w8, #0x1415ca8
  0x1415c70  ldrb     w8, [x0, #0x530]    ; field BlockWallRunExitJumpWhenCeilingAbove (+0x530)
  0x1415c74  mov      x19, x0
  0x1415c78  cbz      w8, #0x1415ca8
  0x1415c7c  ldr      s0, [x19, #0x364]
  0x1415c80  fcmp     s0, #0.0
  0x1415c84  b.le     #0x1415c90
  0x1415c88  mov      w0, #1
  0x1415c8c  b        #0x1415cac
  0x1415c90  mov      x0, x19
  0x1415c94  bl       #0x141c0f0    ; -> SuperHeroSimulator.SwingMechanics$$WasWallRunMovingUpForTopJump
  0x1415c98  tbz      w0, #0, #0x1415ca8
  0x1415c9c  mov      x0, x19
  0x1415ca0  ldp      x30, x19, [sp], #0x10
  0x1415ca4  b        #0x1415a24
  0x1415ca8  mov      w0, wzr
  0x1415cac  ldp      x30, x19, [sp], #0x10
  0x1415cb0  ret      
