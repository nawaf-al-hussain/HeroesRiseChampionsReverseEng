; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SpiderPlayerCombatMechanics
; method: WebZipAttackStart
; entry va (script.json / targets file): 0x146421c
; file offset: 0x146021c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x156421c (not used by this pipeline)
; bytes: 552   instructions: 138

  0x146421c  str      d10, [sp, #-0x40]!
  0x1464220  stp      d9, d8, [sp, #0x10]
  0x1464224  stp      x30, x21, [sp, #0x20]
  0x1464228  stp      x20, x19, [sp, #0x30]
  0x146422c  adrp     x20, #0x2dee000
  0x1464230  adrp     x21, #0x2ae5000
  0x1464234  mov      x19, x0
  0x1464238  ldrb     w8, [x20, #0x888]
  0x146423c  ldr      x21, [x21, #0xb58]
  0x1464240  tbnz     w8, #0, #0x146427c
  0x1464244  adrp     x0, #0x2ae8000
  0x1464248  ldr      x0, [x0, #0xca0]
  0x146424c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1464250  adrp     x0, #0x2aef000
  0x1464254  ldr      x0, [x0, #0x7b8]
  0x1464258  bl       #0x11e52d0    ; -> sub_11e52d0
  0x146425c  adrp     x0, #0x2ae5000
  0x1464260  ldr      x0, [x0, #0xb58]
  0x1464264  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1464268  adrp     x0, #0x2af0000
  0x146426c  ldr      x0, [x0, #0x6d8]
  0x1464270  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1464274  mov      w8, #1
  0x1464278  strb     w8, [x20, #0x888]
  0x146427c  ldr      x0, [x21]
  0x1464280  ldr      x20, [x19, #0x240]
  0x1464284  ldr      w8, [x0, #0xe4]
  0x1464288  cbnz     w8, #0x1464290
  0x146428c  bl       #0x11e5450    ; -> sub_11e5450
  0x1464290  mov      x0, x20
  0x1464294  mov      x1, xzr
  0x1464298  bl       #0x263f4ec    ; -> UnityEngine.Object$$op_Implicit
  0x146429c  tbz      w0, #0, #0x14642e8
  0x14642a0  ldr      x8, [x19, #0x268]
  0x14642a4  cbnz     x8, #0x14642e8
  0x14642a8  ldr      x0, [x19, #0x240]
  0x14642ac  cbz      x0, #0x1464444
  0x14642b0  adrp     x8, #0x2ae8000
  0x14642b4  add      x1, sp, #8
  0x14642b8  ldr      x8, [x8, #0xca0]
  0x14642bc  ldr      x2, [x8]
  0x14642c0  bl       #0x1713864    ; -> UnityEngine.GameObject$$GetComponent<__Il2CppFullySharedGenericType>
  0x14642c4  ldr      x0, [sp, #8]
  0x14642c8  cbz      x0, #0x1464444
  0x14642cc  adrp     x8, #0x2af0000
  0x14642d0  mov      x2, xzr
  0x14642d4  ldr      x8, [x8, #0x6d8]
  0x14642d8  ldr      x1, [x8]
  0x14642dc  adrp     x8, #0x8f3000
  0x14642e0  ldr      s0, [x8, #0x618]
  0x14642e4  bl       #0x25d4160    ; -> UnityEngine.Animator$$CrossFade
  0x14642e8  ldr      x0, [x21]
  0x14642ec  ldr      x20, [x19, #0x240]
  0x14642f0  ldr      w8, [x0, #0xe4]
  0x14642f4  cbnz     w8, #0x14642fc
  0x14642f8  bl       #0x11e5450    ; -> sub_11e5450
  0x14642fc  mov      x0, x20
  0x1464300  mov      x1, xzr
  0x1464304  mov      x2, xzr
  0x1464308  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x146430c  tbnz     w0, #0, #0x1464430
  0x1464310  ldrb     w8, [x19, #0x2a4]
  0x1464314  mov      w9, #1
  0x1464318  strb     w9, [x19, #0x230]
  0x146431c  cbnz     w8, #0x1464368
  0x1464320  ldr      x0, [x19, #0x240]
  0x1464324  cbz      x0, #0x1464444
  0x1464328  mov      x1, xzr
  0x146432c  bl       #0x2639af0    ; -> UnityEngine.GameObject$$get_transform
  0x1464330  cbz      x0, #0x1464444
  0x1464334  mov      x1, xzr
  0x1464338  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x146433c  mov      x0, x19
  0x1464340  mov      x1, xzr
  0x1464344  fmov     s8, s0
  0x1464348  fmov     s9, s1
  0x146434c  fmov     s10, s2
  0x1464350  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x1464354  fmov     s0, s8
  0x1464358  fmov     s1, s9
  0x146435c  mov      x1, xzr
  0x1464360  fmov     s2, s10
  0x1464364  bl       #0x14907e4    ; -> SuperHeroSimulator.ASMethods$$LookAt
  0x1464368  ldr      x20, [x19, #0x268]
  0x146436c  cbz      x20, #0x14643d8
  0x1464370  adrp     x10, #0x2aef000
  0x1464374  ldr      x8, [x20]
  0x1464378  ldr      x10, [x10, #0x7b8]
  0x146437c  ldrh     w9, [x8, #0x12e]
  0x1464380  ldr      x1, [x10]
  0x1464384  cbz      x9, #0x14643a8
  0x1464388  ldr      x10, [x8, #0xb0]
  0x146438c  add      x10, x10, #8
  0x1464390  ldur     x11, [x10, #-8]
  0x1464394  cmp      x11, x1
  0x1464398  b.eq     #0x14643b8
  0x146439c  subs     x9, x9, #1
  0x14643a0  add      x10, x10, #0x10
  0x14643a4  b.ne     #0x1464390
  0x14643a8  mov      x0, x20
  0x14643ac  mov      w2, #8
  0x14643b0  bl       #0x121de5c    ; -> sub_121de5c
  0x14643b4  b        #0x14643c8
  0x14643b8  ldr      w9, [x10]
  0x14643bc  add      w9, w9, #8
  0x14643c0  add      x8, x8, w9, sxtw #4
  0x14643c4  add      x0, x8, #0x138
  0x14643c8  ldp      x8, x1, [x0]
  0x14643cc  mov      x0, x20
  0x14643d0  blr      x8
  0x14643d4  tbnz     w0, #0, #0x1464420
  0x14643d8  mov      x0, x19
  0x14643dc  mov      x1, xzr
  0x14643e0  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x14643e4  cbz      x0, #0x1464444
  0x14643e8  mov      x1, xzr
  0x14643ec  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x14643f0  ldr      x0, [x19, #0x240]
  0x14643f4  cbz      x0, #0x1464444
  0x14643f8  mov      x1, xzr
  0x14643fc  fmov     s8, s0
  0x1464400  fmov     s9, s1
  0x1464404  fmov     s10, s2
  0x1464408  bl       #0x2639af0    ; -> UnityEngine.GameObject$$get_transform
  0x146440c  fmov     s0, s8
  0x1464410  fmov     s1, s9
  0x1464414  mov      x1, xzr
  0x1464418  fmov     s2, s10
  0x146441c  bl       #0x14907e4    ; -> SuperHeroSimulator.ASMethods$$LookAt
  0x1464420  ldr      x8, [x19, #0x248]
  0x1464424  cbz      x8, #0x1464444
  0x1464428  mov      w9, #1
  0x146442c  strb     w9, [x8, #0x2b]
  0x1464430  ldp      x20, x19, [sp, #0x30]
  0x1464434  ldp      x30, x21, [sp, #0x20]
  0x1464438  ldp      d9, d8, [sp, #0x10]
  0x146443c  ldr      d10, [sp], #0x40
  0x1464440  ret      
