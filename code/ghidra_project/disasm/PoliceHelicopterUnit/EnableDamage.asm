; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceHelicopterUnit
; method: EnableDamage
; entry va (script.json / targets file): 0x15375d4
; file offset: 0x15335d4 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16375d4 (not used by this pipeline)
; bytes: 388   instructions: 97

  0x15375d4  stp      x30, x21, [sp, #-0x20]!
  0x15375d8  stp      x20, x19, [sp, #0x10]
  0x15375dc  adrp     x21, #0x2dee000
  0x15375e0  adrp     x20, #0x2ae5000
  0x15375e4  mov      x19, x0
  0x15375e8  ldrb     w8, [x21, #0xf31]
  0x15375ec  ldr      x20, [x20, #0xb58]
  0x15375f0  tbnz     w8, #0, #0x1537650
  0x15375f4  adrp     x0, #0x2af3000
  0x15375f8  ldr      x0, [x0, #0x440]
  0x15375fc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1537600  adrp     x0, #0x2af3000
  0x1537604  ldr      x0, [x0, #0x448]
  0x1537608  bl       #0x11e52d0    ; -> sub_11e52d0
  0x153760c  adrp     x0, #0x2af3000
  0x1537610  ldr      x0, [x0, #0xb38]
  0x1537614  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1537618  adrp     x0, #0x2ae5000
  0x153761c  ldr      x0, [x0, #0xb58]
  0x1537620  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1537624  adrp     x0, #0x2af4000
  0x1537628  ldr      x0, [x0, #0x278]
  0x153762c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1537630  adrp     x0, #0x2af4000
  0x1537634  ldr      x0, [x0, #0x280]
  0x1537638  bl       #0x11e52d0    ; -> sub_11e52d0
  0x153763c  adrp     x0, #0x2af4000
  0x1537640  ldr      x0, [x0, #0x288]
  0x1537644  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1537648  mov      w8, #1
  0x153764c  strb     w8, [x21, #0xf31]
  0x1537650  ldr      x0, [x20]
  0x1537654  ldr      x20, [x19, #0x20]
  0x1537658  ldr      w8, [x0, #0xe4]
  0x153765c  cbnz     w8, #0x1537664
  0x1537660  bl       #0x11e5450    ; -> sub_11e5450
  0x1537664  mov      x0, x20
  0x1537668  mov      x1, xzr
  0x153766c  mov      x2, xzr
  0x1537670  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x1537674  tbz      w0, #0, #0x153774c
  0x1537678  adrp     x8, #0x2af3000
  0x153767c  adrp     x21, #0x2af4000
  0x1537680  ldr      x8, [x8, #0x440]
  0x1537684  ldr      x21, [x21, #0x280]
  0x1537688  ldr      x20, [x19, #0x20]
  0x153768c  ldr      x0, [x8]
  0x1537690  bl       #0x11e556c    ; -> sub_11e556c
  0x1537694  ldr      x2, [x21]
  0x1537698  mov      x1, x19
  0x153769c  mov      x3, xzr
  0x15376a0  mov      x21, x0
  0x15376a4  bl       #0x17ae620    ; -> System.Action<__Il2CppFullySharedGenericType>$$.ctor
  0x15376a8  cbz      x20, #0x1537758
  0x15376ac  mov      x0, x20
  0x15376b0  mov      x1, x21
  0x15376b4  mov      x2, xzr
  0x15376b8  bl       #0x1a60c78    ; -> MobileTrafficJobs.TrafficGameplayHealth$$add_DeathRequested
  0x15376bc  adrp     x8, #0x2af3000
  0x15376c0  ldr      x8, [x8, #0x448]
  0x15376c4  ldr      x20, [x19, #0x20]
  0x15376c8  ldr      x0, [x8]
  0x15376cc  bl       #0x11e556c    ; -> sub_11e556c
  0x15376d0  adrp     x8, #0x2af4000
  0x15376d4  mov      x1, x19
  0x15376d8  mov      x3, xzr
  0x15376dc  ldr      x8, [x8, #0x288]
  0x15376e0  mov      x21, x0
  0x15376e4  ldr      x2, [x8]
  0x15376e8  bl       #0x17af018    ; -> System.Action<__Il2CppFullySharedGenericType, __Il2CppFullySharedGenericType>$$.ctor
  0x15376ec  cbz      x20, #0x1537758
  0x15376f0  mov      x0, x20
  0x15376f4  mov      x1, x21
  0x15376f8  mov      x2, xzr
  0x15376fc  bl       #0x1a60b18    ; -> MobileTrafficJobs.TrafficGameplayHealth$$add_ImpactAccepted
  0x1537700  adrp     x8, #0x2af3000
  0x1537704  ldr      x8, [x8, #0xb38]
  0x1537708  ldr      x20, [x19, #0x20]
  0x153770c  ldr      x0, [x8]
  0x1537710  bl       #0x11e556c    ; -> sub_11e556c
  0x1537714  adrp     x8, #0x2af4000
  0x1537718  mov      x1, x19
  0x153771c  mov      x3, xzr
  0x1537720  ldr      x8, [x8, #0x278]
  0x1537724  mov      x21, x0
  0x1537728  ldr      x2, [x8]
  0x153772c  bl       #0x1861774    ; -> System.Func<__Il2CppFullySharedGenericType, __Il2CppFullySharedGenericType, __Il2CppFullySharedGenericType>$$.ctor
  0x1537730  cbz      x20, #0x1537758
  0x1537734  str      x21, [x20, #0x30]!
  0x1537738  mov      x0, x20
  0x153773c  ldp      x20, x19, [sp, #0x10]
  0x1537740  mov      x1, x21
  0x1537744  ldp      x30, x21, [sp], #0x20
  0x1537748  b        #0x11e5274
  0x153774c  ldp      x20, x19, [sp, #0x10]
  0x1537750  ldp      x30, x21, [sp], #0x20
  0x1537754  ret      
