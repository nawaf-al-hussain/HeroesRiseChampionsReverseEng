; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceHelicopterUnit
; method: DisableDamage
; entry va (script.json / targets file): 0x153775c
; file offset: 0x153375c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x163775c (not used by this pipeline)
; bytes: 316   instructions: 79

  0x153775c  stp      x30, x21, [sp, #-0x20]!
  0x1537760  stp      x20, x19, [sp, #0x10]
  0x1537764  adrp     x21, #0x2dee000
  0x1537768  adrp     x20, #0x2ae5000
  0x153776c  mov      x19, x0
  0x1537770  ldrb     w8, [x21, #0xf32]
  0x1537774  ldr      x20, [x20, #0xb58]
  0x1537778  tbnz     w8, #0, #0x15377c0
  0x153777c  adrp     x0, #0x2af3000
  0x1537780  ldr      x0, [x0, #0x440]
  0x1537784  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1537788  adrp     x0, #0x2af3000
  0x153778c  ldr      x0, [x0, #0x448]
  0x1537790  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1537794  adrp     x0, #0x2ae5000
  0x1537798  ldr      x0, [x0, #0xb58]
  0x153779c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15377a0  adrp     x0, #0x2af4000
  0x15377a4  ldr      x0, [x0, #0x280]
  0x15377a8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15377ac  adrp     x0, #0x2af4000
  0x15377b0  ldr      x0, [x0, #0x288]
  0x15377b4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15377b8  mov      w8, #1
  0x15377bc  strb     w8, [x21, #0xf32]
  0x15377c0  ldr      x0, [x20]
  0x15377c4  ldr      x20, [x19, #0x20]
  0x15377c8  ldr      w8, [x0, #0xe4]
  0x15377cc  cbnz     w8, #0x15377d4
  0x15377d0  bl       #0x11e5450    ; -> sub_11e5450
  0x15377d4  mov      x0, x20
  0x15377d8  mov      x1, xzr
  0x15377dc  mov      x2, xzr
  0x15377e0  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x15377e4  tbz      w0, #0, #0x153788c
  0x15377e8  adrp     x8, #0x2af3000
  0x15377ec  adrp     x21, #0x2af4000
  0x15377f0  ldr      x8, [x8, #0x440]
  0x15377f4  ldr      x21, [x21, #0x280]
  0x15377f8  ldr      x20, [x19, #0x20]
  0x15377fc  ldr      x0, [x8]
  0x1537800  bl       #0x11e556c    ; -> sub_11e556c
  0x1537804  ldr      x2, [x21]
  0x1537808  mov      x1, x19
  0x153780c  mov      x3, xzr
  0x1537810  mov      x21, x0
  0x1537814  bl       #0x17ae620    ; -> System.Action<__Il2CppFullySharedGenericType>$$.ctor
  0x1537818  cbz      x20, #0x1537898
  0x153781c  mov      x0, x20
  0x1537820  mov      x1, x21
  0x1537824  mov      x2, xzr
  0x1537828  bl       #0x1a60d28    ; -> MobileTrafficJobs.TrafficGameplayHealth$$remove_DeathRequested
  0x153782c  adrp     x8, #0x2af3000
  0x1537830  ldr      x8, [x8, #0x448]
  0x1537834  ldr      x20, [x19, #0x20]
  0x1537838  ldr      x0, [x8]
  0x153783c  bl       #0x11e556c    ; -> sub_11e556c
  0x1537840  adrp     x8, #0x2af4000
  0x1537844  mov      x1, x19
  0x1537848  mov      x3, xzr
  0x153784c  ldr      x8, [x8, #0x288]
  0x1537850  mov      x21, x0
  0x1537854  ldr      x2, [x8]
  0x1537858  bl       #0x17af018    ; -> System.Action<__Il2CppFullySharedGenericType, __Il2CppFullySharedGenericType>$$.ctor
  0x153785c  cbz      x20, #0x1537898
  0x1537860  mov      x0, x20
  0x1537864  mov      x1, x21
  0x1537868  mov      x2, xzr
  0x153786c  bl       #0x1a60bc8    ; -> MobileTrafficJobs.TrafficGameplayHealth$$remove_ImpactAccepted
  0x1537870  ldr      x0, [x19, #0x20]
  0x1537874  cbz      x0, #0x1537898
  0x1537878  ldp      x20, x19, [sp, #0x10]
  0x153787c  mov      x1, xzr
  0x1537880  str      xzr, [x0, #0x30]!
  0x1537884  ldp      x30, x21, [sp], #0x20
  0x1537888  b        #0x11e5274
  0x153788c  ldp      x20, x19, [sp, #0x10]
  0x1537890  ldp      x30, x21, [sp], #0x20
  0x1537894  ret      
