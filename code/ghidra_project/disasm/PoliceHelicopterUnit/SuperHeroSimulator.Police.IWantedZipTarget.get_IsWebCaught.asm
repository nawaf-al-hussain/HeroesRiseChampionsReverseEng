; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceHelicopterUnit
; method: SuperHeroSimulator.Police.IWantedZipTarget.get_IsWebCaught
; entry va (script.json / targets file): 0x1543ec0
; file offset: 0x153fec0 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1643ec0 (not used by this pipeline)
; bytes: 132   instructions: 33
; entry is a b-thunk: 0x1543ec0 -> 0x154375c (SuperHeroSimulator.Police.PoliceHelicopterUnit$$get_IsWebCaught)

  0x154375c  stp      x30, x21, [sp, #-0x20]!
  0x1543760  stp      x20, x19, [sp, #0x10]
  0x1543764  adrp     x21, #0x2dee000
  0x1543768  adrp     x20, #0x2ae5000
  0x154376c  mov      x19, x0
  0x1543770  ldrb     w8, [x21, #0xf60]
  0x1543774  ldr      x20, [x20, #0xb58]
  0x1543778  tbnz     w8, #0, #0x1543790
  0x154377c  adrp     x0, #0x2ae5000
  0x1543780  ldr      x0, [x0, #0xb58]
  0x1543784  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1543788  mov      w8, #1
  0x154378c  strb     w8, [x21, #0xf60]
  0x1543790  ldr      x0, [x20]
  0x1543794  ldr      x20, [x19, #0x508]
  0x1543798  ldr      w8, [x0, #0xe4]
  0x154379c  cbnz     w8, #0x15437a4
  0x15437a0  bl       #0x11e5450    ; -> sub_11e5450
  0x15437a4  mov      x0, x20
  0x15437a8  mov      x1, xzr
  0x15437ac  mov      x2, xzr
  0x15437b0  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x15437b4  tbz      w0, #0, #0x15437d0
  0x15437b8  mov      x0, xzr
  0x15437bc  bl       #0x26454d0    ; -> UnityEngine.Time$$get_time
  0x15437c0  ldr      s1, [x19, #0x500]
  0x15437c4  fcmp     s0, s1
  0x15437c8  cset     w0, mi
  0x15437cc  b        #0x15437d4
  0x15437d0  mov      w0, wzr
  0x15437d4  ldp      x20, x19, [sp, #0x10]
  0x15437d8  ldp      x30, x21, [sp], #0x20
  0x15437dc  ret      
