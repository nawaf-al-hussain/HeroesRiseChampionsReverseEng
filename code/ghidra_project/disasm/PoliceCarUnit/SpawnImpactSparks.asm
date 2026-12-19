; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCarUnit
; method: SpawnImpactSparks
; entry va (script.json / targets file): 0x1500730
; file offset: 0x14fc730 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1600730 (not used by this pipeline)
; bytes: 652   instructions: 163

  0x1500730  sub      sp, sp, #0x80
  0x1500734  str      d14, [sp, #0x20]
  0x1500738  stp      d13, d12, [sp, #0x28]
  0x150073c  stp      d11, d10, [sp, #0x38]
  0x1500740  stp      d9, d8, [sp, #0x48]
  0x1500744  str      x30, [sp, #0x58]
  0x1500748  stp      x22, x21, [sp, #0x60]
  0x150074c  stp      x20, x19, [sp, #0x70]
  0x1500750  fmov     s13, s6
  0x1500754  fmov     s11, s5
  0x1500758  adrp     x20, #0x2dee000
  0x150075c  fmov     s12, s3
  0x1500760  fmov     s8, s2
  0x1500764  adrp     x21, #0x2ae5000
  0x1500768  fmov     s9, s1
  0x150076c  fmov     s10, s0
  0x1500770  ldrb     w8, [x20, #0xdec]
  0x1500774  ldr      x21, [x21, #0xb58]
  0x1500778  mov      x19, x0
  0x150077c  tbnz     w8, #0, #0x15007ac
  0x1500780  adrp     x0, #0x2ae7000
  0x1500784  ldr      x0, [x0, #0x500]
  0x1500788  bl       #0x11e52d0    ; -> sub_11e52d0
  0x150078c  adrp     x0, #0x2ae5000
  0x1500790  ldr      x0, [x0, #0xb58]
  0x1500794  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1500798  adrp     x0, #0x2af3000
  0x150079c  ldr      x0, [x0, #0x800]
  0x15007a0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15007a4  mov      w8, #1
  0x15007a8  strb     w8, [x20, #0xdec]
  0x15007ac  ldr      x0, [x21]
  0x15007b0  ldr      x20, [x19, #0x98]
  0x15007b4  ldr      w8, [x0, #0xe4]
  0x15007b8  cbnz     w8, #0x15007c0
  0x15007bc  bl       #0x11e5450    ; -> sub_11e5450
  0x15007c0  mov      x0, x20
  0x15007c4  mov      x1, xzr
  0x15007c8  mov      x2, xzr
  0x15007cc  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x15007d0  adrp     x8, #0x8f3000
  0x15007d4  ldr      s0, [x8, #0x334]
  0x15007d8  fcmp     s13, s0
  0x15007dc  b.mi     #0x1500998
  0x15007e0  tbnz     w0, #0, #0x1500998
  0x15007e4  adrp     x8, #0x2af3000
  0x15007e8  ldr      x8, [x8, #0x800]
  0x15007ec  ldr      x0, [x8]
  0x15007f0  ldr      w8, [x0, #0xe4]
  0x15007f4  cbnz     w8, #0x15007fc
  0x15007f8  bl       #0x11e5450    ; -> sub_11e5450
  0x15007fc  fmov     s0, s10
  0x1500800  fmov     s1, s9
  0x1500804  fmov     s2, s8
  0x1500808  bl       #0x14fe9e0    ; -> SuperHeroSimulator.Police.PoliceCarUnit$$ListenerDistance
  0x150080c  mov      w8, #0x42f00000
  0x1500810  fmov     s1, w8
  0x1500814  fcmp     s0, s1
  0x1500818  b.gt     #0x1500998
  0x150081c  adrp     x20, #0x2dee000
  0x1500820  ldr      x19, [x19, #0x98]
  0x1500824  ldrb     w8, [x20, #0x57]
  0x1500828  cbnz     w8, #0x1500840
  0x150082c  adrp     x0, #0x2ae5000
  0x1500830  ldr      x0, [x0, #0x650]
  0x1500834  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1500838  mov      w8, #1
  0x150083c  strb     w8, [x20, #0x57]
  0x1500840  adrp     x20, #0x2dee000
  0x1500844  ldrb     w8, [x20, #0x54]
  0x1500848  cbnz     w8, #0x1500860
  0x150084c  adrp     x0, #0x2ae5000
  0x1500850  ldr      x0, [x0, #0x9e0]
  0x1500854  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1500858  mov      w8, #1
  0x150085c  strb     w8, [x20, #0x54]
  0x1500860  adrp     x8, #0x2ae5000
  0x1500864  ldr      x8, [x8, #0x9e0]
  0x1500868  ldr      x0, [x8]
  0x150086c  ldr      w8, [x0, #0xe4]
  0x1500870  cbnz     w8, #0x1500878
  0x1500874  bl       #0x11e5450    ; -> sub_11e5450
  0x1500878  fmul     s0, s12, s12
  0x150087c  adrp     x8, #0x8f3000
  0x1500880  adrp     x20, #0x2ae5000
  0x1500884  ldr      s1, [x8, #0x570]
  0x1500888  adrp     x8, #0x8f3000
  0x150088c  ldr      x20, [x20, #0x650]
  0x1500890  fadd     s0, s0, s1
  0x1500894  fmul     s1, s11, s11
  0x1500898  fadd     s0, s1, s0
  0x150089c  ldr      s1, [x8, #0x7f0]
  0x15008a0  fsqrt    s0, s0
  0x15008a4  fcmp     s0, s1
  0x15008a8  b.le     #0x15008d4
  0x15008ac  fneg     s1, s12
  0x15008b0  adrp     x8, #0x8f3000
  0x15008b4  add      x8, x8, #0x658
  0x15008b8  ld1r     {v2.2s}, [x8]
  0x15008bc  dup      v3.2s, v0.s[0]
  0x15008c0  mov      v2.s[0], v1.s[0]
  0x15008c4  fdiv     v1.2s, v2.2s, v3.2s
  0x15008c8  fneg     s2, s11
  0x15008cc  fdiv     s0, s2, s0
  0x15008d0  b        #0x15008e4
  0x15008d4  ldr      x8, [x20]
  0x15008d8  ldr      x8, [x8, #0xb8]
  0x15008dc  ldr      s0, [x8, #8]
  0x15008e0  ldr      d1, [x8]
  0x15008e4  adrp     x22, #0x2ded000
  0x15008e8  str      d1, [sp, #0x10]
  0x15008ec  ldrb     w8, [x22, #0xe71]
  0x15008f0  str      s0, [sp, #0x18]
  0x15008f4  str      wzr, [sp, #8]
  0x15008f8  str      xzr, [sp]
  0x15008fc  cbnz     w8, #0x1500914
  0x1500900  adrp     x0, #0x2ae5000
  0x1500904  ldr      x0, [x0, #0x650]
  0x1500908  bl       #0x11e52d0    ; -> sub_11e52d0
  0x150090c  mov      w8, #1
  0x1500910  strb     w8, [x22, #0xe71]
  0x1500914  ldr      x8, [x20]
  0x1500918  add      x0, sp, #0x10
  0x150091c  mov      x1, sp
  0x1500920  mov      x2, xzr
  0x1500924  ldr      x8, [x8, #0xb8]
  0x1500928  ldr      d0, [x8, #0x18]
  0x150092c  ldr      s1, [x8, #0x20]
  0x1500930  str      d0, [sp]
  0x1500934  str      s1, [sp, #8]
  0x1500938  bl       #0x26298fc    ; -> UnityEngine.Quaternion$$Internal_LookRotation
  0x150093c  fmov     s11, s0
  0x1500940  fmov     s12, s1
  0x1500944  ldr      x0, [x21]
  0x1500948  fmov     s13, s2
  0x150094c  fmov     s14, s3
  0x1500950  ldr      w8, [x0, #0xe4]
  0x1500954  cbnz     w8, #0x150095c
  0x1500958  bl       #0x11e5450    ; -> sub_11e5450
  0x150095c  adrp     x8, #0x2ae7000
  0x1500960  fmov     s0, s10
  0x1500964  fmov     s1, s9
  0x1500968  ldr      x8, [x8, #0x500]
  0x150096c  fmov     s2, s8
  0x1500970  fmov     s3, s11
  0x1500974  fmov     s4, s12
  0x1500978  fmov     s5, s13
  0x150097c  mov      x0, x19
  0x1500980  fmov     s6, s14
  0x1500984  ldr      x1, [x8]
  0x1500988  bl       #0x173ef50    ; -> UnityEngine.Object$$Instantiate<object>
  0x150098c  fmov     s0, #2.50000000
  0x1500990  mov      x1, xzr
  0x1500994  bl       #0x264030c    ; -> UnityEngine.Object$$Destroy
  0x1500998  ldp      x20, x19, [sp, #0x70]
  0x150099c  ldr      x30, [sp, #0x58]
  0x15009a0  ldp      x22, x21, [sp, #0x60]
  0x15009a4  ldr      d14, [sp, #0x20]
  0x15009a8  ldp      d9, d8, [sp, #0x48]
  0x15009ac  ldp      d11, d10, [sp, #0x38]
  0x15009b0  ldp      d13, d12, [sp, #0x28]
  0x15009b4  add      sp, sp, #0x80
  0x15009b8  ret      
