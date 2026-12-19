; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCarUnit
; method: StopVehicleAudio
; entry va (script.json / targets file): 0x1500450
; file offset: 0x14fc450 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1600450 (not used by this pipeline)
; bytes: 372   instructions: 93

  0x1500450  stp      x30, x21, [sp, #-0x20]!
  0x1500454  stp      x20, x19, [sp, #0x10]
  0x1500458  adrp     x21, #0x2dee000
  0x150045c  adrp     x20, #0x2af3000
  0x1500460  mov      x19, x0
  0x1500464  ldrb     w8, [x21, #0xde9]
  0x1500468  ldr      x20, [x20, #0x800]
  0x150046c  tbnz     w8, #0, #0x150049c
  0x1500470  adrp     x0, #0x2af3000
  0x1500474  ldr      x0, [x0, #0x820]
  0x1500478  bl       #0x11e52d0    ; -> sub_11e52d0
  0x150047c  adrp     x0, #0x2ae5000
  0x1500480  ldr      x0, [x0, #0xb58]
  0x1500484  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1500488  adrp     x0, #0x2af3000
  0x150048c  ldr      x0, [x0, #0x800]
  0x1500490  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1500494  mov      w8, #1
  0x1500498  strb     w8, [x21, #0xde9]
  0x150049c  ldr      x0, [x20]
  0x15004a0  strb     wzr, [x19, #0x12c]
  0x15004a4  ldr      w8, [x0, #0xe4]
  0x15004a8  cbnz     w8, #0x15004b4
  0x15004ac  bl       #0x11e5450    ; -> sub_11e5450
  0x15004b0  ldr      x0, [x20]
  0x15004b4  ldr      x8, [x0, #0xb8]
  0x15004b8  ldr      x0, [x8, #0x10]
  0x15004bc  cbz      x0, #0x15005c4
  0x15004c0  adrp     x8, #0x2af3000
  0x15004c4  adrp     x21, #0x2ae5000
  0x15004c8  mov      x1, x19
  0x15004cc  ldr      x8, [x8, #0x820]
  0x15004d0  ldr      x21, [x21, #0xb58]
  0x15004d4  ldr      x2, [x8]
  0x15004d8  bl       #0x1890a08    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$Remove
  0x15004dc  add      x0, x19, #0x148
  0x15004e0  mov      x1, xzr
  0x15004e4  str      wzr, [x19, #0x130]
  0x15004e8  str      xzr, [x19, #0x148]
  0x15004ec  bl       #0x11e5274    ; -> sub_11e5274
  0x15004f0  ldr      x0, [x21]
  0x15004f4  ldr      x20, [x19, #0xd0]
  0x15004f8  ldr      w8, [x0, #0xe4]
  0x15004fc  cbnz     w8, #0x1500504
  0x1500500  bl       #0x11e5450    ; -> sub_11e5450
  0x1500504  mov      x0, x20
  0x1500508  mov      x1, xzr
  0x150050c  mov      x2, xzr
  0x1500510  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x1500514  tbz      w0, #0, #0x1500578
  0x1500518  ldr      x0, [x19, #0xd0]
  0x150051c  cbz      x0, #0x15005c4
  0x1500520  mov      x1, xzr
  0x1500524  bl       #0x25ddf50    ; -> UnityEngine.AudioSource$$Stop
  0x1500528  ldr      x0, [x19, #0xd8]
  0x150052c  cbz      x0, #0x15005c4
  0x1500530  mov      x1, xzr
  0x1500534  bl       #0x25ddf50    ; -> UnityEngine.AudioSource$$Stop
  0x1500538  ldr      x0, [x19, #0xe8]
  0x150053c  cbz      x0, #0x15005c4
  0x1500540  mov      x1, xzr
  0x1500544  bl       #0x25ddf50    ; -> UnityEngine.AudioSource$$Stop
  0x1500548  ldr      x0, [x19, #0xe0]
  0x150054c  cbz      x0, #0x15005c4
  0x1500550  mov      x1, xzr
  0x1500554  bl       #0x25ddf50    ; -> UnityEngine.AudioSource$$Stop
  0x1500558  ldr      x0, [x19, #0xf0]
  0x150055c  cbz      x0, #0x15005c4
  0x1500560  mov      x1, xzr
  0x1500564  bl       #0x25ddf50    ; -> UnityEngine.AudioSource$$Stop
  0x1500568  ldr      x0, [x19, #0xf8]
  0x150056c  cbz      x0, #0x15005c4
  0x1500570  mov      x1, xzr
  0x1500574  bl       #0x25ddf50    ; -> UnityEngine.AudioSource$$Stop
  0x1500578  ldr      x0, [x21]
  0x150057c  ldr      x20, [x19, #0x100]
  0x1500580  ldr      w8, [x0, #0xe4]
  0x1500584  cbnz     w8, #0x150058c
  0x1500588  bl       #0x11e5450    ; -> sub_11e5450
  0x150058c  mov      x0, x20
  0x1500590  mov      x1, xzr
  0x1500594  mov      x2, xzr
  0x1500598  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x150059c  tbz      w0, #0, #0x15005b0
  0x15005a0  ldr      x0, [x19, #0x100]
  0x15005a4  cbz      x0, #0x15005c4
  0x15005a8  mov      x1, xzr
  0x15005ac  bl       #0x25ddf50    ; -> UnityEngine.AudioSource$$Stop
  0x15005b0  add      x8, x19, #0x10c
  0x15005b4  ldp      x20, x19, [sp, #0x10]
  0x15005b8  str      xzr, [x8]
  0x15005bc  ldp      x30, x21, [sp], #0x20
  0x15005c0  ret      
