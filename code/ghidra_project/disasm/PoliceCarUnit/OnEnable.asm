; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCarUnit
; method: OnEnable
; entry va (script.json / targets file): 0x1518730
; file offset: 0x1514730 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1618730 (not used by this pipeline)
; bytes: 424   instructions: 106

  0x1518730  stp      x30, x21, [sp, #-0x20]!
  0x1518734  stp      x20, x19, [sp, #0x10]
  0x1518738  adrp     x21, #0x2dee000
  0x151873c  adrp     x20, #0x2ae5000
  0x1518740  mov      x19, x0
  0x1518744  ldrb     w8, [x21, #0xe3a]
  0x1518748  ldr      x20, [x20, #0xb58]
  0x151874c  tbnz     w8, #0, #0x15187b8
  0x1518750  adrp     x0, #0x2af3000
  0x1518754  ldr      x0, [x0, #0x440]
  0x1518758  bl       #0x11e52d0    ; -> sub_11e52d0
  0x151875c  adrp     x0, #0x2af3000
  0x1518760  ldr      x0, [x0, #0x448]
  0x1518764  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1518768  adrp     x0, #0x2af3000
  0x151876c  ldr      x0, [x0, #0xb38]
  0x1518770  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1518774  adrp     x0, #0x2ae5000
  0x1518778  ldr      x0, [x0, #0xb58]
  0x151877c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1518780  adrp     x0, #0x2af3000
  0x1518784  ldr      x0, [x0, #0xb40]
  0x1518788  bl       #0x11e52d0    ; -> sub_11e52d0
  0x151878c  adrp     x0, #0x2af3000
  0x1518790  ldr      x0, [x0, #0xb48]
  0x1518794  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1518798  adrp     x0, #0x2af3000
  0x151879c  ldr      x0, [x0, #0xb50]
  0x15187a0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15187a4  adrp     x0, #0x2af2000
  0x15187a8  ldr      x0, [x0, #0xe70]
  0x15187ac  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15187b0  mov      w8, #1
  0x15187b4  strb     w8, [x21, #0xe3a]
  0x15187b8  mov      x0, x19
  0x15187bc  bl       #0x1518908    ; -> SuperHeroSimulator.Police.PoliceCarUnit$$EnsureTrafficScene
  0x15187c0  ldr      x0, [x20]
  0x15187c4  ldr      x20, [x19, #0x808]
  0x15187c8  ldr      w8, [x0, #0xe4]
  0x15187cc  cbnz     w8, #0x15187d4
  0x15187d0  bl       #0x11e5450    ; -> sub_11e5450
  0x15187d4  mov      x0, x20
  0x15187d8  mov      x1, xzr
  0x15187dc  mov      x2, xzr
  0x15187e0  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x15187e4  tbz      w0, #0, #0x15188bc
  0x15187e8  adrp     x8, #0x2af3000
  0x15187ec  adrp     x21, #0x2af3000
  0x15187f0  ldr      x8, [x8, #0x440]
  0x15187f4  ldr      x21, [x21, #0xb48]
  0x15187f8  ldr      x20, [x19, #0x808]
  0x15187fc  ldr      x0, [x8]
  0x1518800  bl       #0x11e556c    ; -> sub_11e556c
  0x1518804  ldr      x2, [x21]
  0x1518808  mov      x1, x19
  0x151880c  mov      x3, xzr
  0x1518810  mov      x21, x0
  0x1518814  bl       #0x17ae620    ; -> System.Action<__Il2CppFullySharedGenericType>$$.ctor
  0x1518818  cbz      x20, #0x1518904
  0x151881c  mov      x0, x20
  0x1518820  mov      x1, x21
  0x1518824  mov      x2, xzr
  0x1518828  bl       #0x1a60c78    ; -> MobileTrafficJobs.TrafficGameplayHealth$$add_DeathRequested
  0x151882c  adrp     x8, #0x2af3000
  0x1518830  ldr      x8, [x8, #0x448]
  0x1518834  ldr      x20, [x19, #0x808]
  0x1518838  ldr      x0, [x8]
  0x151883c  bl       #0x11e556c    ; -> sub_11e556c
  0x1518840  adrp     x8, #0x2af3000
  0x1518844  mov      x1, x19
  0x1518848  mov      x3, xzr
  0x151884c  ldr      x8, [x8, #0xb50]
  0x1518850  mov      x21, x0
  0x1518854  ldr      x2, [x8]
  0x1518858  bl       #0x17af018    ; -> System.Action<__Il2CppFullySharedGenericType, __Il2CppFullySharedGenericType>$$.ctor
  0x151885c  cbz      x20, #0x1518904
  0x1518860  mov      x0, x20
  0x1518864  mov      x1, x21
  0x1518868  mov      x2, xzr
  0x151886c  bl       #0x1a60b18    ; -> MobileTrafficJobs.TrafficGameplayHealth$$add_ImpactAccepted
  0x1518870  ldrb     w8, [x19, #0x7b0]
  0x1518874  cbz      w8, #0x15188bc
  0x1518878  adrp     x8, #0x2af3000
  0x151887c  ldr      x8, [x8, #0xb38]
  0x1518880  ldr      x20, [x19, #0x808]
  0x1518884  ldr      x0, [x8]
  0x1518888  bl       #0x11e556c    ; -> sub_11e556c
  0x151888c  adrp     x8, #0x2af3000
  0x1518890  mov      x1, x19
  0x1518894  mov      x3, xzr
  0x1518898  ldr      x8, [x8, #0xb40]
  0x151889c  mov      x21, x0
  0x15188a0  ldr      x2, [x8]
  0x15188a4  bl       #0x1861774    ; -> System.Func<__Il2CppFullySharedGenericType, __Il2CppFullySharedGenericType, __Il2CppFullySharedGenericType>$$.ctor
  0x15188a8  cbz      x20, #0x1518904
  0x15188ac  str      x21, [x20, #0x30]!
  0x15188b0  mov      x0, x20
  0x15188b4  mov      x1, x21
  0x15188b8  bl       #0x11e5274    ; -> sub_11e5274
  0x15188bc  ldrb     w8, [x19, #0x834]
  0x15188c0  cbz      w8, #0x15188cc
  0x15188c4  cmp      w8, #7
  0x15188c8  b.ne     #0x15188d8
  0x15188cc  ldp      x20, x19, [sp, #0x10]
  0x15188d0  ldp      x30, x21, [sp], #0x20
  0x15188d4  ret      
