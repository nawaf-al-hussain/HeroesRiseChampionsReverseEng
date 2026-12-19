; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  AdsManager
; method: EnsureAdManagers
; entry va (script.json / targets file): 0x13ce7a4
; file offset: 0x13ca7a4 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x14ce7a4 (not used by this pipeline)
; bytes: 256   instructions: 64

  0x13ce7a4  stp      x30, x21, [sp, #-0x20]!
  0x13ce7a8  stp      x20, x19, [sp, #0x10]
  0x13ce7ac  adrp     x20, #0x2dee000
  0x13ce7b0  adrp     x21, #0x2ae5000
  0x13ce7b4  mov      x19, x0
  0x13ce7b8  ldrb     w8, [x20, #0x49f]
  0x13ce7bc  ldr      x21, [x21, #0xb58]
  0x13ce7c0  tbnz     w8, #0, #0x13ce7d8
  0x13ce7c4  adrp     x0, #0x2ae5000
  0x13ce7c8  ldr      x0, [x0, #0xb58]
  0x13ce7cc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13ce7d0  mov      w8, #1
  0x13ce7d4  strb     w8, [x20, #0x49f]
  0x13ce7d8  ldr      x0, [x21]
  0x13ce7dc  ldr      x20, [x19, #0x180]
  0x13ce7e0  ldr      w8, [x0, #0xe4]
  0x13ce7e4  cbnz     w8, #0x13ce7ec
  0x13ce7e8  bl       #0x11e5450    ; -> sub_11e5450
  0x13ce7ec  mov      x0, x20
  0x13ce7f0  mov      x1, xzr
  0x13ce7f4  mov      x2, xzr
  0x13ce7f8  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x13ce7fc  tbz      w0, #0, #0x13ce818
  0x13ce800  mov      x0, xzr
  0x13ce804  bl       #0x1392bc8    ; -> AdsMediation.GoogleAdsManager$$get_Instance
  0x13ce808  mov      x1, x0
  0x13ce80c  str      x0, [x19, #0x180]
  0x13ce810  add      x0, x19, #0x180
  0x13ce814  bl       #0x11e5274    ; -> sub_11e5274
  0x13ce818  ldr      x0, [x21]
  0x13ce81c  ldr      x20, [x19, #0x188]
  0x13ce820  ldr      w8, [x0, #0xe4]
  0x13ce824  cbnz     w8, #0x13ce82c
  0x13ce828  bl       #0x11e5450    ; -> sub_11e5450
  0x13ce82c  mov      x0, x20
  0x13ce830  mov      x1, xzr
  0x13ce834  mov      x2, xzr
  0x13ce838  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x13ce83c  tbz      w0, #0, #0x13ce854
  0x13ce840  bl       #0x13b8980    ; -> AdsMediation.MaxAdsManager$$get_Instance
  0x13ce844  mov      x1, x0
  0x13ce848  str      x0, [x19, #0x188]
  0x13ce84c  add      x0, x19, #0x188
  0x13ce850  bl       #0x11e5274    ; -> sub_11e5274
  0x13ce854  ldr      x0, [x21]
  0x13ce858  ldr      x20, [x19, #0x190]
  0x13ce85c  ldr      w8, [x0, #0xe4]
  0x13ce860  cbnz     w8, #0x13ce868
  0x13ce864  bl       #0x11e5450    ; -> sub_11e5450
  0x13ce868  mov      x0, x20
  0x13ce86c  mov      x1, xzr
  0x13ce870  mov      x2, xzr
  0x13ce874  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x13ce878  tbz      w0, #0, #0x13ce898
  0x13ce87c  bl       #0x13b8acc    ; -> AdsMediation.LevelPlayAdsManager$$get_Instance
  0x13ce880  mov      x1, x0
  0x13ce884  add      x0, x19, #0x190
  0x13ce888  str      x1, [x19, #0x190]
  0x13ce88c  ldp      x20, x19, [sp, #0x10]
  0x13ce890  ldp      x30, x21, [sp], #0x20
  0x13ce894  b        #0x11e5274
  0x13ce898  ldp      x20, x19, [sp, #0x10]
  0x13ce89c  ldp      x30, x21, [sp], #0x20
  0x13ce8a0  ret      
