; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  HeroRocketHitReaction
; method: FirstState
; entry va (script.json / targets file): 0x14c4784
; file offset: 0x14c0784 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15c4784 (not used by this pipeline)
; bytes: 276   instructions: 69

  0x14c4784  stp      x30, x23, [sp, #-0x30]!
  0x14c4788  stp      x22, x21, [sp, #0x10]
  0x14c478c  stp      x20, x19, [sp, #0x20]
  0x14c4790  adrp     x22, #0x2dee000
  0x14c4794  adrp     x21, #0x2ae5000
  0x14c4798  mov      x19, x1
  0x14c479c  ldrb     w8, [x22, #0xc91]
  0x14c47a0  ldr      x21, [x21, #0xb58]
  0x14c47a4  mov      x20, x0
  0x14c47a8  tbnz     w8, #0, #0x14c47c0
  0x14c47ac  adrp     x0, #0x2ae5000
  0x14c47b0  ldr      x0, [x0, #0xb58]
  0x14c47b4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14c47b8  mov      w8, #1
  0x14c47bc  strb     w8, [x22, #0xc91]
  0x14c47c0  ldr      x0, [x21]
  0x14c47c4  ldr      x21, [x20, #0xb8]
  0x14c47c8  ldr      w8, [x0, #0xe4]
  0x14c47cc  cbnz     w8, #0x14c47d4
  0x14c47d0  bl       #0x11e5450    ; -> sub_11e5450
  0x14c47d4  mov      x0, x21
  0x14c47d8  mov      x1, xzr
  0x14c47dc  mov      x2, xzr
  0x14c47e0  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x14c47e4  mov      w8, w0
  0x14c47e8  mov      x0, xzr
  0x14c47ec  tbnz     w8, #0, #0x14c4888
  0x14c47f0  cbz      x19, #0x14c4888
  0x14c47f4  ldr      x8, [x19, #0x18]
  0x14c47f8  cmp      w8, #1
  0x14c47fc  b.lt     #0x14c486c
  0x14c4800  mov      x22, xzr
  0x14c4804  and      x8, x8, #0xffffffff
  0x14c4808  add      x23, x19, #0x20
  0x14c480c  cmp      x22, w8, uxtw
  0x14c4810  b.hs     #0x14c4898
  0x14c4814  ldr      x0, [x23, x22, lsl #3]
  0x14c4818  mov      x1, xzr
  0x14c481c  bl       #0x1b43694    ; -> System.String$$IsNullOrEmpty
  0x14c4820  tbnz     w0, #0, #0x14c485c
  0x14c4824  ldr      w8, [x19, #0x18]
  0x14c4828  cmp      x22, x8
  0x14c482c  b.hs     #0x14c4898
  0x14c4830  ldr      x0, [x23, x22, lsl #3]
  0x14c4834  ldr      x21, [x20, #0xb8]
  0x14c4838  mov      x1, xzr
  0x14c483c  bl       #0x25d16f8    ; -> UnityEngine.Animator$$StringToHash
  0x14c4840  cbz      x21, #0x14c489c
  0x14c4844  mov      w2, w0
  0x14c4848  mov      x0, x21
  0x14c484c  mov      w1, wzr
  0x14c4850  mov      x3, xzr
  0x14c4854  bl       #0x25d4e50    ; -> UnityEngine.Animator$$HasState
  0x14c4858  tbnz     w0, #0, #0x14c4874
  0x14c485c  ldr      w8, [x19, #0x18]
  0x14c4860  add      x22, x22, #1
  0x14c4864  cmp      x22, w8, sxtw
  0x14c4868  b.lt     #0x14c480c
  0x14c486c  mov      x0, xzr
  0x14c4870  b        #0x14c4888
  0x14c4874  ldr      w8, [x19, #0x18]
  0x14c4878  cmp      w22, w8
  0x14c487c  b.hs     #0x14c4898
  0x14c4880  add      x8, x19, #0x20
  0x14c4884  ldr      x0, [x8, x22, lsl #3]
  0x14c4888  ldp      x20, x19, [sp, #0x20]
  0x14c488c  ldp      x22, x21, [sp, #0x10]
  0x14c4890  ldp      x30, x23, [sp], #0x30
  0x14c4894  ret      
