; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SwingMechanics
; method: ShouldUseCameraRelativeWallRunInput
; entry va (script.json / targets file): 0x1412c38
; file offset: 0x140ec38 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1512c38 (not used by this pipeline)
; bytes: 40   instructions: 10

  0x1412c38  ldrb     w8, [x0, #0x21c]    ; field UseCameraDirectionalWallRun (+0x21c)
  0x1412c3c  cbz      w8, #0x1412c60
  0x1412c40  fmul     s0, s0, s0
  0x1412c44  fmul     s1, s1, s1
  0x1412c48  ldr      s2, [x0, #0x1fc]    ; field WallRunMoveInputThreshold (+0x1fc)
  0x1412c4c  fadd     s0, s0, s1
  0x1412c50  fmul     s1, s2, s2
  0x1412c54  fcmp     s0, s1
  0x1412c58  cset     w0, gt
  0x1412c5c  ret      
