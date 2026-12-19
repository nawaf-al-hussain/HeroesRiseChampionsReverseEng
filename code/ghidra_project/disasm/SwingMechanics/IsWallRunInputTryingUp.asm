; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SwingMechanics
; method: IsWallRunInputTryingUp
; entry va (script.json / targets file): 0x1413c34
; file offset: 0x140fc34 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1513c34 (not used by this pipeline)
; bytes: 88   instructions: 22

  0x1413c34  ldrb     w8, [x0, #0x2e]    ; field WallRun (+0x2e)
  0x1413c38  cbz      w8, #0x1413c84
  0x1413c3c  ldrb     w8, [x0, #0x600]
  0x1413c40  cbz      w8, #0x1413c84
  0x1413c44  ldr      s2, [x0, #0x364]    ; field _wallRunCeilingTopJumpBlockTimer (+0x364)
  0x1413c48  fcmp     s2, #0.0
  0x1413c4c  b.ls     #0x1413c84
  0x1413c50  ldr      s2, [x0, #0x1fc]    ; field WallRunMoveInputThreshold (+0x1fc)
  0x1413c54  fcmp     s1, s2
  0x1413c58  b.gt     #0x1413c8c
  0x1413c5c  fmul     s0, s0, s0
  0x1413c60  fmul     s1, s1, s1
  0x1413c64  ldrb     w8, [x0, #0x200]    ; field AutoWallRunUpWhenHoldingSwing (+0x200)
  0x1413c68  fadd     s0, s0, s1
  0x1413c6c  fmul     s1, s2, s2
  0x1413c70  cbz      w8, #0x1413c94
  0x1413c74  ldrb     w8, [x0, #0x28]    ; field InputHold (+0x28)
  0x1413c78  cmp      w8, #0
  0x1413c7c  cset     w8, eq
  0x1413c80  b        #0x1413c98
  0x1413c84  mov      w0, wzr
  0x1413c88  ret      
