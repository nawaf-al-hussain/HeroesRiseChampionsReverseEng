; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SwingMechanics
; method: CacheAirZipLineStyleIfNeeded
; entry va (script.json / targets file): 0x1406030
; file offset: 0x1402030 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1506030 (not used by this pipeline)
; bytes: 220   instructions: 55

  0x1406030  stp      x30, x21, [sp, #-0x20]!
  0x1406034  stp      x20, x19, [sp, #0x10]
  0x1406038  adrp     x21, #0x2dee000
  0x140603c  adrp     x20, #0x2ae5000
  0x1406040  mov      x19, x0
  0x1406044  ldrb     w8, [x21, #0x656]
  0x1406048  ldr      x20, [x20, #0xb58]
  0x140604c  tbnz     w8, #0, #0x1406064
  0x1406050  adrp     x0, #0x2ae5000
  0x1406054  ldr      x0, [x0, #0xb58]
  0x1406058  bl       #0x11e52d0    ; -> sub_11e52d0
  0x140605c  mov      w8, #1
  0x1406060  strb     w8, [x21, #0x656]
  0x1406064  ldr      x0, [x20]
  0x1406068  ldr      x20, [x19, #0xc0]
  0x140606c  ldr      w8, [x0, #0xe4]
  0x1406070  cbnz     w8, #0x1406078
  0x1406074  bl       #0x11e5450    ; -> sub_11e5450
  0x1406078  mov      x0, x20
  0x140607c  mov      x1, xzr
  0x1406080  bl       #0x263f4ec    ; -> UnityEngine.Object$$op_Implicit
  0x1406084  tbz      w0, #0, #0x1406100
  0x1406088  ldrb     w8, [x19, #0x90a]
  0x140608c  cbnz     w8, #0x1406100
  0x1406090  ldr      x0, [x19, #0xc0]
  0x1406094  cbz      x0, #0x140610c
  0x1406098  mov      x1, xzr
  0x140609c  bl       #0x2603c10    ; -> UnityEngine.LineRenderer$$get_startColor
  0x14060a0  ldr      x0, [x19, #0xc0]
  0x14060a4  str      s0, [x19, #0x90c]
  0x14060a8  str      s1, [x19, #0x910]
  0x14060ac  str      s2, [x19, #0x914]
  0x14060b0  str      s3, [x19, #0x918]
  0x14060b4  cbz      x0, #0x140610c
  0x14060b8  mov      x1, xzr
  0x14060bc  bl       #0x2603dbc    ; -> UnityEngine.LineRenderer$$get_endColor
  0x14060c0  ldr      x0, [x19, #0xc0]
  0x14060c4  str      s0, [x19, #0x91c]
  0x14060c8  str      s1, [x19, #0x920]
  0x14060cc  str      s2, [x19, #0x924]
  0x14060d0  str      s3, [x19, #0x928]
  0x14060d4  cbz      x0, #0x140610c
  0x14060d8  mov      x1, xzr
  0x14060dc  bl       #0x2603788    ; -> UnityEngine.LineRenderer$$get_startWidth
  0x14060e0  ldr      x0, [x19, #0xc0]
  0x14060e4  str      s0, [x19, #0x92c]
  0x14060e8  cbz      x0, #0x140610c
  0x14060ec  mov      x1, xzr
  0x14060f0  bl       #0x2603910    ; -> UnityEngine.LineRenderer$$get_endWidth
  0x14060f4  mov      w8, #1
  0x14060f8  str      s0, [x19, #0x930]
  0x14060fc  strb     w8, [x19, #0x90a]
  0x1406100  ldp      x20, x19, [sp, #0x10]
  0x1406104  ldp      x30, x21, [sp], #0x20
  0x1406108  ret      
