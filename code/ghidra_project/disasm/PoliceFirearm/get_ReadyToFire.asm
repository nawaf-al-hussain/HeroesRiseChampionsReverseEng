; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceFirearm
; method: get_ReadyToFire
; entry va (script.json / targets file): 0x14d381c
; file offset: 0x14cf81c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15d381c (not used by this pipeline)
; bytes: 164   instructions: 41

  0x14d381c  stp      x30, x21, [sp, #-0x20]!
  0x14d3820  stp      x20, x19, [sp, #0x10]
  0x14d3824  adrp     x21, #0x2dee000
  0x14d3828  adrp     x20, #0x2ae5000
  0x14d382c  mov      x19, x0
  0x14d3830  ldrb     w8, [x21, #0xce8]
  0x14d3834  ldr      x20, [x20, #0xb58]
  0x14d3838  tbnz     w8, #0, #0x14d3850
  0x14d383c  adrp     x0, #0x2ae5000
  0x14d3840  ldr      x0, [x0, #0xb58]
  0x14d3844  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14d3848  mov      w8, #1
  0x14d384c  strb     w8, [x21, #0xce8]
  0x14d3850  ldr      x0, [x20]
  0x14d3854  ldr      x20, [x19, #0x20]
  0x14d3858  ldr      w8, [x0, #0xe4]
  0x14d385c  cbnz     w8, #0x14d3864
  0x14d3860  bl       #0x11e5450    ; -> sub_11e5450
  0x14d3864  mov      x0, x20
  0x14d3868  mov      x1, xzr
  0x14d386c  mov      x2, xzr
  0x14d3870  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x14d3874  tbz      w0, #0, #0x14d38b0
  0x14d3878  mov      x0, xzr
  0x14d387c  bl       #0x26454d0    ; -> UnityEngine.Time$$get_time
  0x14d3880  ldr      s1, [x19, #0x94]
  0x14d3884  fcmp     s0, s1
  0x14d3888  b.mi     #0x14d38b0
  0x14d388c  ldr      w8, [x19, #0x40]
  0x14d3890  cmp      w8, #1
  0x14d3894  b.lt     #0x14d38b0
  0x14d3898  mov      x0, xzr
  0x14d389c  bl       #0x26454d0    ; -> UnityEngine.Time$$get_time
  0x14d38a0  ldr      s1, [x19, #0x8c]
  0x14d38a4  fcmp     s0, s1
  0x14d38a8  cset     w0, ge
  0x14d38ac  b        #0x14d38b4
  0x14d38b0  mov      w0, wzr
  0x14d38b4  ldp      x20, x19, [sp, #0x10]
  0x14d38b8  ldp      x30, x21, [sp], #0x20
  0x14d38bc  ret      
