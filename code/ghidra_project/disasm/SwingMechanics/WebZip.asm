; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SwingMechanics
; method: WebZip
; entry va (script.json / targets file): 0x1401608
; file offset: 0x13fd608 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1501608 (not used by this pipeline)
; bytes: 620   instructions: 155

  0x1401608  str      x30, [sp, #-0x20]!
  0x140160c  stp      x20, x19, [sp, #0x10]
  0x1401610  mov      w1, #1
  0x1401614  mov      x19, x0
  0x1401618  bl       #0x1401768    ; -> SuperHeroSimulator.SwingMechanics$$WebZipSound
  0x140161c  ldr      x0, [x19, #0xa18]
  0x1401620  cbz      x0, #0x1401764
  0x1401624  mov      x1, xzr
  0x1401628  bl       #0x2636b60    ; -> UnityEngine.Component$$get_gameObject
  0x140162c  cbz      x0, #0x1401764
  0x1401630  mov      w1, #1
  0x1401634  mov      x2, xzr
  0x1401638  bl       #0x2639d38    ; -> UnityEngine.GameObject$$SetActive
  0x140163c  ldr      x0, [x19, #0xa20]
  0x1401640  cbz      x0, #0x1401764
  0x1401644  mov      x1, xzr
  0x1401648  bl       #0x2636b60    ; -> UnityEngine.Component$$get_gameObject
  0x140164c  cbz      x0, #0x1401764
  0x1401650  mov      w1, #1
  0x1401654  mov      x2, xzr
  0x1401658  bl       #0x2639d38    ; -> UnityEngine.GameObject$$SetActive
  0x140165c  ldr      x0, [x19, #0xa20]
  0x1401660  cbz      x0, #0x1401764
  0x1401664  mov      x1, xzr
  0x1401668  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x140166c  ldr      x8, [x19, #0xa90]
  0x1401670  cbz      x8, #0x1401764
  0x1401674  mov      x20, x0
  0x1401678  mov      x0, x8
  0x140167c  mov      w1, #0x11
  0x1401680  mov      x2, xzr
  0x1401684  bl       #0x25d45c0    ; -> UnityEngine.Animator$$GetBoneTransform
  0x1401688  cbz      x0, #0x1401764
  0x140168c  mov      x1, xzr
  0x1401690  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x1401694  cbz      x20, #0x1401764
  0x1401698  mov      x0, x20
  0x140169c  mov      x1, xzr
  0x14016a0  bl       #0x2648d3c    ; -> UnityEngine.Transform$$set_position
  0x14016a4  ldr      x0, [x19, #0xa18]
  0x14016a8  cbz      x0, #0x1401764
  0x14016ac  mov      x1, xzr
  0x14016b0  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x14016b4  ldr      x8, [x19, #0xa90]
  0x14016b8  cbz      x8, #0x1401764
  0x14016bc  mov      x20, x0
  0x14016c0  mov      x0, x8
  0x14016c4  mov      w1, #0x12
  0x14016c8  mov      x2, xzr
  0x14016cc  bl       #0x25d45c0    ; -> UnityEngine.Animator$$GetBoneTransform
  0x14016d0  cbz      x0, #0x1401764
  0x14016d4  mov      x1, xzr
  0x14016d8  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x14016dc  cbz      x20, #0x1401764
  0x14016e0  mov      x0, x20
  0x14016e4  mov      x1, xzr
  0x14016e8  bl       #0x2648d3c    ; -> UnityEngine.Transform$$set_position
  0x14016ec  ldr      x0, [x19, #0xa20]
  0x14016f0  cbz      x0, #0x1401764
  0x14016f4  mov      x1, xzr
  0x14016f8  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x14016fc  cbz      x0, #0x1401764
  0x1401700  ldr      s2, [x19, #0xb20]
  0x1401704  ldr      s1, [x19, #0xb1c]
  0x1401708  mov      x1, xzr
  0x140170c  ldr      s0, [x19, #0xb18]
  0x1401710  bl       #0x264a558    ; -> UnityEngine.Transform$$LookAt
  0x1401714  ldr      x0, [x19, #0xa18]
  0x1401718  cbz      x0, #0x1401764
  0x140171c  mov      x1, xzr
  0x1401720  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x1401724  cbz      x0, #0x1401764
  0x1401728  ldr      s2, [x19, #0xb20]
  0x140172c  ldr      s1, [x19, #0xb1c]
  0x1401730  mov      x1, xzr
  0x1401734  ldr      s0, [x19, #0xb18]
  0x1401738  bl       #0x264a558    ; -> UnityEngine.Transform$$LookAt
  0x140173c  ldr      x0, [x19, #0xa20]
  0x1401740  cbz      x0, #0x1401764
  0x1401744  mov      x1, xzr
  0x1401748  bl       #0x26b72fc    ; -> UnityEngine.ParticleSystem$$Play
  0x140174c  ldr      x0, [x19, #0xa18]
  0x1401750  cbz      x0, #0x1401764
  0x1401754  ldp      x20, x19, [sp, #0x10]
  0x1401758  mov      x1, xzr
  0x140175c  ldr      x30, [sp], #0x20
  0x1401760  b        #0x26b72fc
  0x1401764  bl       #0x11e557c    ; -> sub_11e557c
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
