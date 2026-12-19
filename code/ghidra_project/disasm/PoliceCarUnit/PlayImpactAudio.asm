; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCarUnit
; method: PlayImpactAudio
; entry va (script.json / targets file): 0x15005c8
; file offset: 0x14fc5c8 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16005c8 (not used by this pipeline)
; bytes: 356   instructions: 89

  0x15005c8  stp      d9, d8, [sp, #-0x40]!
  0x15005cc  str      x30, [sp, #0x10]
  0x15005d0  stp      x22, x21, [sp, #0x20]
  0x15005d4  stp      x20, x19, [sp, #0x30]
  0x15005d8  fmov     s8, s3
  0x15005dc  adrp     x20, #0x2dee000
  0x15005e0  adrp     x21, #0x2ae5000
  0x15005e4  ldrb     w8, [x20, #0xdea]
  0x15005e8  ldr      x21, [x21, #0xb58]
  0x15005ec  mov      x19, x0
  0x15005f0  tbnz     w8, #0, #0x1500614
  0x15005f4  adrp     x0, #0x2ae5000
  0x15005f8  ldr      x0, [x0, #0xb58]
  0x15005fc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1500600  adrp     x0, #0x2af3000
  0x1500604  ldr      x0, [x0, #0x800]
  0x1500608  bl       #0x11e52d0    ; -> sub_11e52d0
  0x150060c  mov      w8, #1
  0x1500610  strb     w8, [x20, #0xdea]
  0x1500614  ldr      x0, [x21]
  0x1500618  ldr      x20, [x19, #0xf0]
  0x150061c  ldr      w8, [x0, #0xe4]
  0x1500620  cbnz     w8, #0x1500628
  0x1500624  bl       #0x11e5450    ; -> sub_11e5450
  0x1500628  mov      x0, x20
  0x150062c  mov      x1, xzr
  0x1500630  mov      x2, xzr
  0x1500634  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x1500638  tbnz     w0, #0, #0x1500718
  0x150063c  adrp     x8, #0x8f3000
  0x1500640  ldr      s9, [x8, #0x780]
  0x1500644  fcmp     s8, s9
  0x1500648  b.le     #0x150065c
  0x150064c  ldr      x20, [x19, #0x78]
  0x1500650  cbz      x20, #0x150072c
  0x1500654  ldr      x8, [x20, #0x18]
  0x1500658  cbnz     x8, #0x1500660
  0x150065c  ldr      x20, [x19, #0x70]
  0x1500660  adrp     x22, #0x2af3000
  0x1500664  ldr      x22, [x22, #0x800]
  0x1500668  ldr      x0, [x22]
  0x150066c  ldr      w8, [x0, #0xe4]
  0x1500670  cbnz     w8, #0x150067c
  0x1500674  bl       #0x11e5450    ; -> sub_11e5450
  0x1500678  ldr      x0, [x22]
  0x150067c  ldr      x1, [x0, #0xb8]
  0x1500680  mov      x0, x20
  0x1500684  bl       #0x14fde90    ; -> SuperHeroSimulator.Police.PoliceCarUnit$$PickVaried
  0x1500688  ldr      x8, [x21]
  0x150068c  mov      x20, x0
  0x1500690  ldr      w9, [x8, #0xe4]
  0x1500694  cbnz     w9, #0x15006a0
  0x1500698  mov      x0, x8
  0x150069c  bl       #0x11e5450    ; -> sub_11e5450
  0x15006a0  mov      x0, x20
  0x15006a4  mov      x1, xzr
  0x15006a8  mov      x2, xzr
  0x15006ac  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x15006b0  tbz      w0, #0, #0x15006ec
  0x15006b4  ldr      x0, [x19, #0xf0]
  0x15006b8  cbz      x0, #0x150072c
  0x15006bc  fmov     s0, #1.00000000
  0x15006c0  adrp     x8, #0x8f3000
  0x15006c4  mov      x1, x20
  0x15006c8  ldr      s1, [x8, #0x718]
  0x15006cc  mov      x2, xzr
  0x15006d0  fcmp     s8, s0
  0x15006d4  fcsel    s0, s0, s8, gt
  0x15006d8  fcmp     s8, #0.0
  0x15006dc  fmul     s0, s0, s1
  0x15006e0  fadd     s0, s0, s9
  0x15006e4  fcsel    s0, s9, s0, mi
  0x15006e8  bl       #0x25dde74    ; -> UnityEngine.AudioSource$$PlayOneShot
  0x15006ec  adrp     x8, #0x8f3000
  0x15006f0  ldr      s0, [x8, #0x148]
  0x15006f4  fcmp     s8, s0
  0x15006f8  b.le     #0x1500718
  0x15006fc  mov      x0, x19
  0x1500700  ldp      x20, x19, [sp, #0x30]
  0x1500704  ldp      x22, x21, [sp, #0x20]
  0x1500708  fmov     s0, s8
  0x150070c  ldr      x30, [sp, #0x10]
  0x1500710  ldp      d9, d8, [sp], #0x40
  0x1500714  b        #0x1500378
  0x1500718  ldp      x20, x19, [sp, #0x30]
  0x150071c  ldr      x30, [sp, #0x10]
  0x1500720  ldp      x22, x21, [sp, #0x20]
  0x1500724  ldp      d9, d8, [sp], #0x40
  0x1500728  ret      
