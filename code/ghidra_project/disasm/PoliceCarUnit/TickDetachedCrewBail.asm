; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCarUnit
; method: TickDetachedCrewBail
; entry va (script.json / targets file): 0x1517628
; file offset: 0x1513628 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1617628 (not used by this pipeline)
; bytes: 912   instructions: 228

  0x1517628  sub      sp, sp, #0x70
  0x151762c  stp      d11, d10, [sp, #0x20]
  0x1517630  stp      d9, d8, [sp, #0x30]
  0x1517634  str      x30, [sp, #0x40]
  0x1517638  stp      x22, x21, [sp, #0x50]
  0x151763c  stp      x20, x19, [sp, #0x60]
  0x1517640  fmov     s8, s0
  0x1517644  adrp     x20, #0x2dee000
  0x1517648  mov      x19, x0
  0x151764c  ldrb     w8, [x20, #0xe31]
  0x1517650  tbnz     w8, #0, #0x1517674
  0x1517654  adrp     x0, #0x2ae7000
  0x1517658  ldr      x0, [x0, #0xcf8]
  0x151765c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1517660  adrp     x0, #0x2ae5000
  0x1517664  ldr      x0, [x0, #0xb58]
  0x1517668  bl       #0x11e52d0    ; -> sub_11e52d0
  0x151766c  mov      w8, #1
  0x1517670  strb     w8, [x20, #0xe31]
  0x1517674  ldrb     w8, [x19, #0x190]
  0x1517678  str      wzr, [sp, #8]
  0x151767c  str      xzr, [sp]
  0x1517680  cbz      w8, #0x151799c
  0x1517684  ldrb     w8, [x19, #0x650]
  0x1517688  cbz      w8, #0x151799c
  0x151768c  adrp     x21, #0x2ae5000
  0x1517690  ldr      x21, [x21, #0xb58]
  0x1517694  ldr      x20, [x19, #0x660]
  0x1517698  ldr      x0, [x21]
  0x151769c  ldr      w8, [x0, #0xe4]
  0x15176a0  cbnz     w8, #0x15176a8
  0x15176a4  bl       #0x11e5450    ; -> sub_11e5450
  0x15176a8  mov      x0, x20
  0x15176ac  mov      x1, xzr
  0x15176b0  mov      x2, xzr
  0x15176b4  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x15176b8  tbnz     w0, #0, #0x1517704
  0x15176bc  ldr      x0, [x19, #0x660]
  0x15176c0  cbz      x0, #0x15179b8
  0x15176c4  mov      x1, xzr
  0x15176c8  bl       #0x2636b60    ; -> UnityEngine.Component$$get_gameObject
  0x15176cc  cbz      x0, #0x15179b8
  0x15176d0  mov      x1, xzr
  0x15176d4  bl       #0x2639eb0    ; -> UnityEngine.GameObject$$get_activeInHierarchy
  0x15176d8  tbz      w0, #0, #0x1517704
  0x15176dc  ldr      x0, [x19, #0x660]
  0x15176e0  cbz      x0, #0x15179b8
  0x15176e4  adrp     x8, #0x2ae7000
  0x15176e8  add      x1, sp, #0x10
  0x15176ec  ldr      x8, [x8, #0xcf8]
  0x15176f0  ldr      x2, [x8]
  0x15176f4  bl       #0x16f232c    ; -> UnityEngine.Component$$GetComponent<__Il2CppFullySharedGenericType>
  0x15176f8  ldr      x20, [sp, #0x10]
  0x15176fc  mov      w22, #1
  0x1517700  b        #0x151770c
  0x1517704  mov      w22, wzr
  0x1517708  mov      x20, xzr
  0x151770c  ldr      x0, [x21]
  0x1517710  ldr      w8, [x0, #0xe4]
  0x1517714  cbnz     w8, #0x151771c
  0x1517718  bl       #0x11e5450    ; -> sub_11e5450
  0x151771c  mov      x0, x20
  0x1517720  mov      x1, xzr
  0x1517724  mov      x2, xzr
  0x1517728  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x151772c  tbnz     w0, #0, #0x151777c
  0x1517730  cbz      x20, #0x15179b8
  0x1517734  mov      x0, x20
  0x1517738  mov      x1, xzr
  0x151773c  bl       #0x26d0c1c    ; -> UnityEngine.Rigidbody$$get_isKinematic
  0x1517740  tbnz     w0, #0, #0x151777c
  0x1517744  mov      x0, x20
  0x1517748  mov      x1, xzr
  0x151774c  bl       #0x26d02ac    ; -> UnityEngine.Rigidbody$$get_linearVelocity
  0x1517750  fmul     s0, s0, s0
  0x1517754  fmul     s1, s1, s1
  0x1517758  fadd     s0, s0, s1
  0x151775c  fmul     s1, s2, s2
  0x1517760  fadd     s0, s1, s0
  0x1517764  fmov     s1, #1.00000000
  0x1517768  fcmp     s0, s1
  0x151776c  b.mi     #0x151777c
  0x1517770  str      wzr, [x19, #0x66c]
  0x1517774  tbnz     w22, #0, #0x151779c
  0x1517778  b        #0x1517938
  0x151777c  ldr      s0, [x19, #0x66c]
  0x1517780  fadd     s0, s0, s8
  0x1517784  str      s0, [x19, #0x66c]
  0x1517788  tbz      w22, #0, #0x1517938
  0x151778c  adrp     x8, #0x8f3000
  0x1517790  ldr      s1, [x8, #0x148]
  0x1517794  fcmp     s0, s1
  0x1517798  b.pl     #0x15177b8
  0x151779c  mov      x0, xzr
  0x15177a0  bl       #0x26454d0    ; -> UnityEngine.Time$$get_time
  0x15177a4  ldr      s1, [x19, #0x668]
  0x15177a8  fsub     s0, s0, s1
  0x15177ac  fmov     s1, #4.00000000
  0x15177b0  fcmp     s0, s1
  0x15177b4  b.mi     #0x151799c
  0x15177b8  ldr      x0, [x19, #0x660]
  0x15177bc  strb     wzr, [x19, #0x190]
  0x15177c0  cbz      x0, #0x15179b8
  0x15177c4  mov      x1, xzr
  0x15177c8  bl       #0x2648ee4    ; -> UnityEngine.Transform$$get_rotation
  0x15177cc  ldr      x0, [x19, #0x450]
  0x15177d0  cbz      x0, #0x15179b8
  0x15177d4  mov      x1, xzr
  0x15177d8  fmov     s9, s0
  0x15177dc  fmov     s10, s1
  0x15177e0  fmov     s8, s2
  0x15177e4  fmov     s11, s3
  0x15177e8  bl       #0x26490a8    ; -> UnityEngine.Transform$$get_localRotation
  0x15177ec  add      x0, sp, #0x10
  0x15177f0  mov      x1, xzr
  0x15177f4  stp      s0, s1, [sp, #0x10]
  0x15177f8  stp      s2, s3, [sp, #0x18]
  0x15177fc  bl       #0x2629198    ; -> UnityEngine.Quaternion$$Internal_Inverse
  0x1517800  fmul     s4, s11, s0
  0x1517804  fmul     s5, s9, s3
  0x1517808  adrp     x20, #0x2ded000
  0x151780c  fmul     s6, s11, s1
  0x1517810  fmul     s7, s10, s3
  0x1517814  ldrb     w8, [x20, #0xe35]
  0x1517818  fmul     s16, s11, s2
  0x151781c  fmul     s17, s8, s3
  0x1517820  fmul     s3, s11, s3
  0x1517824  fmul     s18, s9, s0
  0x1517828  fadd     s4, s4, s5
  0x151782c  fmul     s5, s10, s2
  0x1517830  fadd     s6, s6, s7
  0x1517834  fmul     s7, s8, s0
  0x1517838  fmul     s0, s10, s0
  0x151783c  fadd     s16, s16, s17
  0x1517840  fmul     s17, s9, s1
  0x1517844  fsub     s3, s3, s18
  0x1517848  fmul     s18, s10, s1
  0x151784c  fmul     s1, s8, s1
  0x1517850  fadd     s4, s5, s4
  0x1517854  fmul     s5, s9, s2
  0x1517858  fmul     s2, s8, s2
  0x151785c  fadd     s6, s7, s6
  0x1517860  fadd     s7, s17, s16
  0x1517864  fsub     s3, s3, s18
  0x1517868  fsub     s8, s4, s1
  0x151786c  fsub     s9, s6, s5
  0x1517870  fsub     s10, s7, s0
  0x1517874  fsub     s11, s3, s2
  0x1517878  cbnz     w8, #0x1517890
  0x151787c  adrp     x0, #0x2ae5000
  0x1517880  ldr      x0, [x0, #0x650]
  0x1517884  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1517888  mov      w8, #1
  0x151788c  strb     w8, [x20, #0xe35]
  0x1517890  adrp     x8, #0x2ae5000
  0x1517894  fmov     s0, s8
  0x1517898  fmov     s1, s9
  0x151789c  ldr      x8, [x8, #0x650]
  0x15178a0  fmov     s2, s10
  0x15178a4  fmov     s3, s11
  0x15178a8  mov      x0, xzr
  0x15178ac  ldr      x8, [x8]
  0x15178b0  ldr      x8, [x8, #0xb8]
  0x15178b4  ldp      s4, s5, [x8, #0x48]
  0x15178b8  ldr      s6, [x8, #0x50]
  0x15178bc  bl       #0x2629b1c    ; -> UnityEngine.Quaternion$$op_Multiply
  0x15178c0  mov      x0, x19
  0x15178c4  mov      x1, xzr
  0x15178c8  fmov     s10, s0
  0x15178cc  fmov     s11, s2
  0x15178d0  str      wzr, [sp, #4]
  0x15178d4  str      s0, [sp]
  0x15178d8  str      s2, [sp, #8]
  0x15178dc  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x15178e0  ldr      x8, [x19, #0x660]
  0x15178e4  cbz      x8, #0x15179b8
  0x15178e8  mov      x20, x0
  0x15178ec  mov      x0, x8
  0x15178f0  mov      x1, xzr
  0x15178f4  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x15178f8  fmov     s8, s0
  0x15178fc  fmov     s9, s1
  0x1517900  fmul     s0, s10, s10
  0x1517904  fmul     s1, s11, s11
  0x1517908  adrp     x8, #0x8f3000
  0x151790c  fmov     s10, s2
  0x1517910  fadd     s0, s0, s1
  0x1517914  ldr      s1, [x8, #0x844]
  0x1517918  fcmp     s0, s1
  0x151791c  b.le     #0x1517940
  0x1517920  mov      x0, sp
  0x1517924  mov      x1, xzr
  0x1517928  bl       #0x13e9b58    ; -> sub_13e9b58
  0x151792c  mov      x0, xzr
  0x1517930  bl       #0x141ffb8    ; -> sub_141ffb8
  0x1517934  b        #0x1517958
  0x1517938  strb     wzr, [x19, #0x190]
  0x151793c  b        #0x1517994
  0x1517940  mov      x0, x19
  0x1517944  mov      x1, xzr
  0x1517948  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x151794c  cbz      x0, #0x15179b8
  0x1517950  mov      x1, xzr
  0x1517954  bl       #0x2648ee4    ; -> UnityEngine.Transform$$get_rotation
  0x1517958  fmov     s4, s0
  0x151795c  fmov     s5, s1
  0x1517960  fmov     s6, s2
  0x1517964  fmov     s7, s3
  0x1517968  cbz      x20, #0x15179b8
  0x151796c  fmov     s0, s8
  0x1517970  fmov     s1, s9
  0x1517974  mov      x0, x20
  0x1517978  fmov     s2, s10
  0x151797c  fmov     s3, s4
  0x1517980  mov      x1, xzr
  0x1517984  fmov     s4, s5
  0x1517988  fmov     s5, s6
  0x151798c  fmov     s6, s7
  0x1517990  bl       #0x2649aac    ; -> UnityEngine.Transform$$SetPositionAndRotation
  0x1517994  mov      x0, x19
  0x1517998  bl       #0x15026a4    ; -> SuperHeroSimulator.Police.PoliceCarUnit$$BailOutCrew
  0x151799c  ldp      x20, x19, [sp, #0x60]
  0x15179a0  ldr      x30, [sp, #0x40]
  0x15179a4  ldp      x22, x21, [sp, #0x50]
  0x15179a8  ldp      d9, d8, [sp, #0x30]
  0x15179ac  ldp      d11, d10, [sp, #0x20]
  0x15179b0  add      sp, sp, #0x70
  0x15179b4  ret      
