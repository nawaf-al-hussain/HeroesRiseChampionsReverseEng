; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SwingMechanics
; method: WebZipEnd
; entry va (script.json / targets file): 0x1401384
; file offset: 0x13fd384 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1501384 (not used by this pipeline)
; bytes: 640   instructions: 160

  0x1401384  stp      x30, x21, [sp, #-0x20]!
  0x1401388  stp      x20, x19, [sp, #0x10]
  0x140138c  adrp     x20, #0x2dee000
  0x1401390  mov      x19, x0
  0x1401394  ldrb     w8, [x20, #0x63e]
  0x1401398  tbnz     w8, #0, #0x14013c8
  0x140139c  adrp     x0, #0x2ae5000
  0x14013a0  ldr      x0, [x0, #0xb58]
  0x14013a4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14013a8  adrp     x0, #0x2aee000
  0x14013ac  ldr      x0, [x0, #0x5f8]
  0x14013b0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14013b4  adrp     x0, #0x2aee000
  0x14013b8  ldr      x0, [x0, #0xf48]
  0x14013bc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14013c0  mov      w8, #1
  0x14013c4  strb     w8, [x20, #0x63e]
  0x14013c8  adrp     x21, #0x2ae5000
  0x14013cc  ldr      x0, [x19, #0xb28]
  0x14013d0  ldr      x21, [x21, #0xb58]
  0x14013d4  cbz      x0, #0x14013f8
  0x14013d8  mov      w1, wzr
  0x14013dc  mov      x2, xzr
  0x14013e0  add      x20, x19, #0xb28
  0x14013e4  bl       #0x1686c4c    ; -> DG.Tweening.TweenExtensions$$Kill
  0x14013e8  mov      x0, x20
  0x14013ec  mov      x1, xzr
  0x14013f0  str      xzr, [x20]
  0x14013f4  bl       #0x11e5274    ; -> sub_11e5274
  0x14013f8  ldr      x0, [x21]
  0x14013fc  ldr      x20, [x19, #0xb10]
  0x1401400  strb     wzr, [x19, #0x2b]
  0x1401404  ldr      w8, [x0, #0xe4]
  0x1401408  cbnz     w8, #0x1401410
  0x140140c  bl       #0x11e5450    ; -> sub_11e5450
  0x1401410  mov      x0, x20
  0x1401414  mov      x1, xzr
  0x1401418  bl       #0x263f4ec    ; -> UnityEngine.Object$$op_Implicit
  0x140141c  tbz      w0, #0, #0x140143c
  0x1401420  ldr      x0, [x19, #0xb10]
  0x1401424  cbz      x0, #0x1401604
  0x1401428  adrp     x8, #0x2aee000
  0x140142c  mov      x2, xzr
  0x1401430  ldr      x8, [x8, #0x5f8]
  0x1401434  ldr      x1, [x8]
  0x1401438  bl       #0x142bfa4    ; -> SuperHeroSimulator.AnimationEventSound$$PlaySound
  0x140143c  ldr      x0, [x19, #0xa90]
  0x1401440  cbz      x0, #0x1401604
  0x1401444  adrp     x8, #0x2aee000
  0x1401448  mov      w2, #1
  0x140144c  mov      x3, xzr
  0x1401450  ldr      x8, [x8, #0xf48]
  0x1401454  ldr      x1, [x8]
  0x1401458  bl       #0x25d21b4    ; -> UnityEngine.Animator$$SetBool
  0x140145c  ldr      x8, [x19, #0xaa8]
  0x1401460  cbz      x8, #0x1401604
  0x1401464  ldr      x0, [x21]
  0x1401468  ldrb     w8, [x8, #0x16e]
  0x140146c  ldr      x20, [x19, #0xa18]
  0x1401470  ldr      w9, [x0, #0xe4]
  0x1401474  strb     w8, [x19, #0x32]
  0x1401478  cbnz     w9, #0x1401480
  0x140147c  bl       #0x11e5450    ; -> sub_11e5450
  0x1401480  mov      x0, x20
  0x1401484  mov      x1, xzr
  0x1401488  bl       #0x263f4ec    ; -> UnityEngine.Object$$op_Implicit
  0x140148c  tbz      w0, #0, #0x14014b0
  0x1401490  ldr      x0, [x19, #0xa18]
  0x1401494  cbz      x0, #0x1401604
  0x1401498  mov      x1, xzr
  0x140149c  bl       #0x2636b60    ; -> UnityEngine.Component$$get_gameObject
  0x14014a0  cbz      x0, #0x1401604
  0x14014a4  mov      w1, wzr
  0x14014a8  mov      x2, xzr
  0x14014ac  bl       #0x2639d38    ; -> UnityEngine.GameObject$$SetActive
  0x14014b0  ldr      x0, [x21]
  0x14014b4  ldr      x20, [x19, #0xa20]
  0x14014b8  ldr      w8, [x0, #0xe4]
  0x14014bc  cbnz     w8, #0x14014c4
  0x14014c0  bl       #0x11e5450    ; -> sub_11e5450
  0x14014c4  mov      x0, x20
  0x14014c8  mov      x1, xzr
  0x14014cc  bl       #0x263f4ec    ; -> UnityEngine.Object$$op_Implicit
  0x14014d0  tbz      w0, #0, #0x14014f4
  0x14014d4  ldr      x0, [x19, #0xa20]
  0x14014d8  cbz      x0, #0x1401604
  0x14014dc  mov      x1, xzr
  0x14014e0  bl       #0x2636b60    ; -> UnityEngine.Component$$get_gameObject
  0x14014e4  cbz      x0, #0x1401604
  0x14014e8  mov      w1, wzr
  0x14014ec  mov      x2, xzr
  0x14014f0  bl       #0x2639d38    ; -> UnityEngine.GameObject$$SetActive
  0x14014f4  ldr      x0, [x21]
  0x14014f8  ldr      x20, [x19, #0xa20]
  0x14014fc  ldr      w8, [x0, #0xe4]
  0x1401500  cbnz     w8, #0x1401508
  0x1401504  bl       #0x11e5450    ; -> sub_11e5450
  0x1401508  mov      x0, x20
  0x140150c  mov      x1, xzr
  0x1401510  bl       #0x263f4ec    ; -> UnityEngine.Object$$op_Implicit
  0x1401514  tbz      w0, #0, #0x1401528
  0x1401518  ldr      x0, [x19, #0xa20]
  0x140151c  cbz      x0, #0x1401604
  0x1401520  mov      x1, xzr
  0x1401524  bl       #0x26b73f0    ; -> UnityEngine.ParticleSystem$$Stop
  0x1401528  ldr      x0, [x21]
  0x140152c  ldr      x20, [x19, #0xa18]
  0x1401530  ldr      w8, [x0, #0xe4]
  0x1401534  cbnz     w8, #0x140153c
  0x1401538  bl       #0x11e5450    ; -> sub_11e5450
  0x140153c  mov      x0, x20
  0x1401540  mov      x1, xzr
  0x1401544  bl       #0x263f4ec    ; -> UnityEngine.Object$$op_Implicit
  0x1401548  tbz      w0, #0, #0x140155c
  0x140154c  ldr      x0, [x19, #0xa18]
  0x1401550  cbz      x0, #0x1401604
  0x1401554  mov      x1, xzr
  0x1401558  bl       #0x26b73f0    ; -> UnityEngine.ParticleSystem$$Stop
  0x140155c  mov      x0, x19
  0x1401560  mov      x1, xzr
  0x1401564  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x1401568  cbz      x0, #0x1401604
  0x140156c  ldr      s2, [x19, #0xb20]
  0x1401570  ldr      s1, [x19, #0xb1c]
  0x1401574  mov      x1, xzr
  0x1401578  ldr      s0, [x19, #0xb18]
  0x140157c  bl       #0x2648d3c    ; -> UnityEngine.Transform$$set_position
  0x1401580  ldr      x0, [x21]
  0x1401584  ldr      x20, [x19, #0xa98]
  0x1401588  ldr      w8, [x0, #0xe4]
  0x140158c  cbnz     w8, #0x1401594
  0x1401590  bl       #0x11e5450    ; -> sub_11e5450
  0x1401594  mov      x0, x20
  0x1401598  mov      x1, xzr
  0x140159c  bl       #0x263f4ec    ; -> UnityEngine.Object$$op_Implicit
  0x14015a0  tbz      w0, #0, #0x14015f8
  0x14015a4  adrp     x20, #0x2ded000
  0x14015a8  ldr      x19, [x19, #0xa98]
  0x14015ac  ldrb     w8, [x20, #0xc5c]
  0x14015b0  cbnz     w8, #0x14015c8
  0x14015b4  adrp     x0, #0x2ae5000
  0x14015b8  ldr      x0, [x0, #0x650]
  0x14015bc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14015c0  mov      w8, #1
  0x14015c4  strb     w8, [x20, #0xc5c]
  0x14015c8  cbz      x19, #0x1401604
  0x14015cc  adrp     x8, #0x2ae5000
  0x14015d0  mov      x0, x19
  0x14015d4  mov      x1, xzr
  0x14015d8  ldr      x8, [x8, #0x650]
  0x14015dc  ldp      x20, x19, [sp, #0x10]
  0x14015e0  ldr      x8, [x8]
  0x14015e4  ldr      x8, [x8, #0xb8]
  0x14015e8  ldp      s0, s1, [x8]
  0x14015ec  ldr      s2, [x8, #8]
  0x14015f0  ldp      x30, x21, [sp], #0x20
  0x14015f4  b        #0x26d0388
  0x14015f8  ldp      x20, x19, [sp, #0x10]
  0x14015fc  ldp      x30, x21, [sp], #0x20
  0x1401600  ret      
