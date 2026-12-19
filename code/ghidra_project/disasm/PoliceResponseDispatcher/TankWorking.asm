; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceResponseDispatcher
; method: TankWorking
; entry va (script.json / targets file): 0x155a504
; file offset: 0x1556504 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x165a504 (not used by this pipeline)
; bytes: 144   instructions: 36

  0x155a504  stp      x30, x21, [sp, #-0x20]!
  0x155a508  stp      x20, x19, [sp, #0x10]
  0x155a50c  adrp     x20, #0x2dee000
  0x155a510  adrp     x21, #0x2ae5000
  0x155a514  mov      x19, x0
  0x155a518  ldrb     w8, [x20, #0xfeb]
  0x155a51c  ldr      x21, [x21, #0xb58]
  0x155a520  tbnz     w8, #0, #0x155a538
  0x155a524  adrp     x0, #0x2ae5000
  0x155a528  ldr      x0, [x0, #0xb58]
  0x155a52c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x155a530  mov      w8, #1
  0x155a534  strb     w8, [x20, #0xfeb]
  0x155a538  ldr      x0, [x21]
  0x155a53c  ldr      w8, [x0, #0xe4]
  0x155a540  cbnz     w8, #0x155a548
  0x155a544  bl       #0x11e5450    ; -> sub_11e5450
  0x155a548  mov      x0, x19
  0x155a54c  mov      x1, xzr
  0x155a550  mov      x2, xzr
  0x155a554  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x155a558  tbz      w0, #0, #0x155a57c
  0x155a55c  cbz      x19, #0x155a594
  0x155a560  ldrb     w8, [x19, #0x834]
  0x155a564  cmp      w8, #7
  0x155a568  b.hi     #0x155a584
  0x155a56c  mov      w9, #0x1e
  0x155a570  lsr      w8, w9, w8
  0x155a574  and      w0, w8, #1
  0x155a578  b        #0x155a588
  0x155a57c  mov      w0, wzr
  0x155a580  b        #0x155a588
  0x155a584  mov      w0, #1
  0x155a588  ldp      x20, x19, [sp, #0x10]
  0x155a58c  ldp      x30, x21, [sp], #0x20
  0x155a590  ret      
