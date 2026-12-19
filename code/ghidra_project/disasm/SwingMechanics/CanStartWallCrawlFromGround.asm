; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SwingMechanics
; method: CanStartWallCrawlFromGround
; entry va (script.json / targets file): 0x1418854
; file offset: 0x1414854 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1518854 (not used by this pipeline)
; bytes: 216   instructions: 54

  0x1418854  str      d8, [sp, #-0x20]!
  0x1418858  str      x30, [sp, #8]
  0x141885c  stp      x20, x19, [sp, #0x10]
  0x1418860  fmov     s8, s1
  0x1418864  adrp     x20, #0x2dee000
  0x1418868  mov      x19, x0
  0x141886c  ldrb     w8, [x20, #0x68f]
  0x1418870  tbnz     w8, #0, #0x1418888
  0x1418874  adrp     x0, #0x2ae5000
  0x1418878  ldr      x0, [x0, #0xb58]
  0x141887c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1418880  mov      w8, #1
  0x1418884  strb     w8, [x20, #0x68f]
  0x1418888  ldrb     w8, [x19, #0x2e]
  0x141888c  cbnz     w8, #0x1418918
  0x1418890  adrp     x8, #0x2ae5000
  0x1418894  ldr      x8, [x8, #0xb58]
  0x1418898  ldr      x20, [x19, #0xaa8]
  0x141889c  ldr      x0, [x8]
  0x14188a0  ldr      w8, [x0, #0xe4]
  0x14188a4  cbnz     w8, #0x14188ac
  0x14188a8  bl       #0x11e5450    ; -> sub_11e5450
  0x14188ac  mov      x0, x20
  0x14188b0  mov      x1, xzr
  0x14188b4  bl       #0x263f4ec    ; -> UnityEngine.Object$$op_Implicit
  0x14188b8  tbz      w0, #0, #0x1418914
  0x14188bc  ldr      x8, [x19, #0xaa8]
  0x14188c0  cbz      x8, #0x1418938
  0x14188c4  ldrb     w9, [x8, #0x90]
  0x14188c8  cbz      w9, #0x1418914
  0x14188cc  ldr      s0, [x8, #0xac]
  0x14188d0  ldr      s1, [x19, #0x6dc]
  0x14188d4  fcmp     s8, s0
  0x14188d8  fcsel    s0, s8, s0, gt
  0x14188dc  fcmp     s0, s1
  0x14188e0  b.ls     #0x141892c
  0x14188e4  ldr      s0, [x19, #0x6d8]
  0x14188e8  fcmp     s0, #0.0
  0x14188ec  b.ls     #0x1418918
  0x14188f0  ldr      s8, [x19, #0x6f0]
  0x14188f4  mov      x0, xzr
  0x14188f8  bl       #0x2645668    ; -> UnityEngine.Time$$get_fixedDeltaTime
  0x14188fc  fadd     s0, s8, s0
  0x1418900  ldr      s1, [x19, #0x6d8]
  0x1418904  fcmp     s0, s1
  0x1418908  str      s0, [x19, #0x6f0]
  0x141890c  cset     w0, ge
  0x1418910  b        #0x141891c
  0x1418914  str      wzr, [x19, #0x6f0]
  0x1418918  mov      w0, #1
  0x141891c  ldp      x20, x19, [sp, #0x10]
  0x1418920  ldr      x30, [sp, #8]
  0x1418924  ldr      d8, [sp], #0x20
  0x1418928  ret      
