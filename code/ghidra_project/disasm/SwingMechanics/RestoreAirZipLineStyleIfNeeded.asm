; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SwingMechanics
; method: RestoreAirZipLineStyleIfNeeded
; entry va (script.json / targets file): 0x1406110
; file offset: 0x1402110 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1506110 (not used by this pipeline)
; bytes: 216   instructions: 54

  0x1406110  stp      x30, x21, [sp, #-0x20]!
  0x1406114  stp      x20, x19, [sp, #0x10]
  0x1406118  adrp     x21, #0x2dee000
  0x140611c  adrp     x20, #0x2ae5000
  0x1406120  mov      x19, x0
  0x1406124  ldrb     w8, [x21, #0x657]
  0x1406128  ldr      x20, [x20, #0xb58]
  0x140612c  tbnz     w8, #0, #0x1406144
  0x1406130  adrp     x0, #0x2ae5000
  0x1406134  ldr      x0, [x0, #0xb58]
  0x1406138  bl       #0x11e52d0    ; -> sub_11e52d0
  0x140613c  mov      w8, #1
  0x1406140  strb     w8, [x21, #0x657]
  0x1406144  ldr      x0, [x20]
  0x1406148  ldr      x20, [x19, #0xc0]
  0x140614c  ldr      w8, [x0, #0xe4]
  0x1406150  cbnz     w8, #0x1406158
  0x1406154  bl       #0x11e5450    ; -> sub_11e5450
  0x1406158  mov      x0, x20
  0x140615c  mov      x1, xzr
  0x1406160  bl       #0x263f4ec    ; -> UnityEngine.Object$$op_Implicit
  0x1406164  tbz      w0, #0, #0x14061dc
  0x1406168  ldrb     w8, [x19, #0x90a]
  0x140616c  cbz      w8, #0x14061dc
  0x1406170  ldr      x0, [x19, #0xc0]
  0x1406174  cbz      x0, #0x14061e8
  0x1406178  ldr      s3, [x19, #0x918]
  0x140617c  ldr      s2, [x19, #0x914]
  0x1406180  mov      x1, xzr
  0x1406184  ldr      s1, [x19, #0x910]
  0x1406188  ldr      s0, [x19, #0x90c]
  0x140618c  bl       #0x2603ce8    ; -> UnityEngine.LineRenderer$$set_startColor
  0x1406190  ldr      x0, [x19, #0xc0]
  0x1406194  cbz      x0, #0x14061e8
  0x1406198  ldr      s3, [x19, #0x928]
  0x140619c  ldr      s2, [x19, #0x924]
  0x14061a0  mov      x1, xzr
  0x14061a4  ldr      s1, [x19, #0x920]
  0x14061a8  ldr      s0, [x19, #0x91c]
  0x14061ac  bl       #0x2603e94    ; -> UnityEngine.LineRenderer$$set_endColor
  0x14061b0  ldr      x0, [x19, #0xc0]
  0x14061b4  cbz      x0, #0x14061e8
  0x14061b8  ldr      s0, [x19, #0x92c]
  0x14061bc  mov      x1, xzr
  0x14061c0  bl       #0x260383c    ; -> UnityEngine.LineRenderer$$set_startWidth
  0x14061c4  ldr      x0, [x19, #0xc0]
  0x14061c8  cbz      x0, #0x14061e8
  0x14061cc  ldr      s0, [x19, #0x930]
  0x14061d0  mov      x1, xzr
  0x14061d4  bl       #0x26039c4    ; -> UnityEngine.LineRenderer$$set_endWidth
  0x14061d8  strb     wzr, [x19, #0x90a]
  0x14061dc  ldp      x20, x19, [sp, #0x10]
  0x14061e0  ldp      x30, x21, [sp], #0x20
  0x14061e4  ret      
