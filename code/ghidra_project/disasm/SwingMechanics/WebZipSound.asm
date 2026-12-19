; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SwingMechanics
; method: WebZipSound
; entry va (script.json / targets file): 0x1401768
; file offset: 0x13fd768 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1501768 (not used by this pipeline)
; bytes: 268   instructions: 67

  0x1401768  str      x30, [sp, #-0x30]!
  0x140176c  stp      x22, x21, [sp, #0x10]
  0x1401770  stp      x20, x19, [sp, #0x20]
  0x1401774  adrp     x21, #0x2dee000
  0x1401778  adrp     x22, #0x2ae5000
  0x140177c  mov      w19, w1
  0x1401780  ldrb     w8, [x21, #0x640]
  0x1401784  ldr      x22, [x22, #0xb58]
  0x1401788  mov      x20, x0
  0x140178c  tbnz     w8, #0, #0x14017b0
  0x1401790  adrp     x0, #0x2ae5000
  0x1401794  ldr      x0, [x0, #0xb58]
  0x1401798  bl       #0x11e52d0    ; -> sub_11e52d0
  0x140179c  adrp     x0, #0x2aee000
  0x14017a0  ldr      x0, [x0, #0x868]
  0x14017a4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14017a8  mov      w8, #1
  0x14017ac  strb     w8, [x21, #0x640]
  0x14017b0  ldr      x0, [x22]
  0x14017b4  ldr      x21, [x20, #0xab8]
  0x14017b8  ldr      w8, [x0, #0xe4]
  0x14017bc  cbnz     w8, #0x14017c4
  0x14017c0  bl       #0x11e5450    ; -> sub_11e5450
  0x14017c4  mov      x0, x21
  0x14017c8  mov      x1, xzr
  0x14017cc  bl       #0x263f4ec    ; -> UnityEngine.Object$$op_Implicit
  0x14017d0  tbz      w0, #0, #0x1401864
  0x14017d4  ldr      x0, [x22]
  0x14017d8  ldr      x21, [x20, #0xa50]
  0x14017dc  ldr      w8, [x0, #0xe4]
  0x14017e0  cbnz     w8, #0x14017e8
  0x14017e4  bl       #0x11e5450    ; -> sub_11e5450
  0x14017e8  mov      x0, x21
  0x14017ec  mov      x1, xzr
  0x14017f0  bl       #0x263f4ec    ; -> UnityEngine.Object$$op_Implicit
  0x14017f4  tbz      w0, #0, #0x1401864
  0x14017f8  ldr      x0, [x20, #0xa50]
  0x14017fc  cbz      x0, #0x1401874
  0x1401800  ldr      x8, [x0]
  0x1401804  ldp      x9, x1, [x8, #0x178]
  0x1401808  blr      x9
  0x140180c  adrp     x21, #0x2aee000
  0x1401810  mov      x20, x0
  0x1401814  ldr      x21, [x21, #0x868]
  0x1401818  ldr      x8, [x21]
  0x140181c  mov      x0, x8
  0x1401820  bl       #0x18dae54    ; -> SuperHeroSimulator.Singleton<object>$$get_Instance
  0x1401824  cbz      x0, #0x1401874
  0x1401828  fmov     s0, #0.50000000
  0x140182c  mov      x1, x20
  0x1401830  mov      x2, xzr
  0x1401834  bl       #0x146fd30    ; -> SuperHeroSimulator.AudioManager$$PlayOnShot
  0x1401838  tbz      w19, #0, #0x1401864
  0x140183c  ldr      x0, [x21]
  0x1401840  bl       #0x18dae54    ; -> SuperHeroSimulator.Singleton<object>$$get_Instance
  0x1401844  cbz      x0, #0x1401874
  0x1401848  mov      x1, x20
  0x140184c  ldp      x20, x19, [sp, #0x20]
  0x1401850  ldp      x22, x21, [sp, #0x10]
  0x1401854  fmov     s0, #0.50000000
  0x1401858  mov      x2, xzr
  0x140185c  ldr      x30, [sp], #0x30
  0x1401860  b        #0x146fd30
  0x1401864  ldp      x20, x19, [sp, #0x20]
  0x1401868  ldp      x22, x21, [sp, #0x10]
  0x140186c  ldr      x30, [sp], #0x30
  0x1401870  ret      
