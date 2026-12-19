; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCarUnit
; method: CollectFootprints
; entry va (script.json / targets file): 0x150ff50
; file offset: 0x150bf50 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x160ff50 (not used by this pipeline)
; bytes: 1376   instructions: 344

  0x150ff50  sub      sp, sp, #0xc0
  0x150ff54  stp      d15, d14, [sp, #0x20]
  0x150ff58  stp      d13, d12, [sp, #0x30]
  0x150ff5c  stp      d11, d10, [sp, #0x40]
  0x150ff60  stp      d9, d8, [sp, #0x50]
  0x150ff64  stp      x29, x30, [sp, #0x60]
  0x150ff68  stp      x28, x27, [sp, #0x70]
  0x150ff6c  stp      x26, x25, [sp, #0x80]
  0x150ff70  stp      x24, x23, [sp, #0x90]
  0x150ff74  stp      x22, x21, [sp, #0xa0]
  0x150ff78  stp      x20, x19, [sp, #0xb0]
  0x150ff7c  fmov     s8, s3
  0x150ff80  fmov     s9, s2
  0x150ff84  adrp     x21, #0x2dee000
  0x150ff88  fmov     s10, s1
  0x150ff8c  fmov     s11, s0
  0x150ff90  adrp     x20, #0x2ae7000
  0x150ff94  ldrb     w8, [x21, #0xe12]
  0x150ff98  ldr      x20, [x20, #0x228]
  0x150ff9c  mov      x19, x0
  0x150ffa0  tbnz     w8, #0, #0x150ffe8
  0x150ffa4  adrp     x0, #0x2af0000
  0x150ffa8  ldr      x0, [x0, #0x498]
  0x150ffac  bl       #0x11e52d0    ; -> sub_11e52d0
  0x150ffb0  adrp     x0, #0x2af2000
  0x150ffb4  ldr      x0, [x0, #0x830]
  0x150ffb8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x150ffbc  adrp     x0, #0x2ae5000
  0x150ffc0  ldr      x0, [x0, #0xb58]
  0x150ffc4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x150ffc8  adrp     x0, #0x2ae7000
  0x150ffcc  ldr      x0, [x0, #0x228]
  0x150ffd0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x150ffd4  adrp     x0, #0x2af2000
  0x150ffd8  ldr      x0, [x0, #0x828]
  0x150ffdc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x150ffe0  mov      w8, #1
  0x150ffe4  strb     w8, [x21, #0xe12]
  0x150ffe8  ldr      x0, [x20]
  0x150ffec  str      wzr, [x19, #0x368]
  0x150fff0  ldr      x20, [x19, #0x2b8]
  0x150fff4  ldr      w8, [x0, #0xe4]
  0x150fff8  cbnz     w8, #0x1510000
  0x150fffc  bl       #0x11e5450    ; -> sub_11e5450
  0x1510000  fmov     s0, s11
  0x1510004  fmov     s1, s10
  0x1510008  mov      x0, x20
  0x151000c  fmov     s2, s9
  0x1510010  fmov     s3, s8
  0x1510014  mov      w1, #1
  0x1510018  mov      w2, #1
  0x151001c  mov      x3, xzr
  0x1510020  bl       #0x26cd11c    ; -> UnityEngine.Physics$$OverlapSphereNonAlloc
  0x1510024  cmp      w0, #1
  0x1510028  b.lt     #0x1510480
  0x151002c  adrp     x8, #0x8f2000
  0x1510030  adrp     x26, #0x2ae5000
  0x1510034  adrp     x27, #0x2af2000
  0x1510038  ldr      s9, [x8, #0xfd0]
  0x151003c  fmov     s10, #3.00000000
  0x1510040  adrp     x8, #0x8f3000
  0x1510044  adrp     x9, #0x8f3000
  0x1510048  adrp     x10, #0x8f3000
  0x151004c  ldr      x26, [x26, #0xb58]
  0x1510050  ldr      x27, [x27, #0x830]
  0x1510054  ldr      s12, [x8, #0x7f0]
  0x1510058  ldr      s13, [x9, #0x658]
  0x151005c  ldr      s14, [x10, #0x780]
  0x1510060  mov      x25, xzr
  0x1510064  mov      w24, w0
  0x1510068  ldr      x8, [x19, #0x2b8]
  0x151006c  cbz      x8, #0x15104b0
  0x1510070  ldr      w9, [x8, #0x18]
  0x1510074  cmp      x25, x9
  0x1510078  b.hs     #0x15104b4
  0x151007c  add      x0, x8, x25, lsl #3
  0x1510080  mov      x1, xzr
  0x1510084  ldr      x23, [x0, #0x20]!
  0x1510088  str      xzr, [x0]
  0x151008c  bl       #0x11e5274    ; -> sub_11e5274
  0x1510090  ldr      x0, [x26]
  0x1510094  ldr      w8, [x0, #0xe4]
  0x1510098  cbnz     w8, #0x15100a0
  0x151009c  bl       #0x11e5450    ; -> sub_11e5450
  0x15100a0  mov      x0, x23
  0x15100a4  mov      x1, xzr
  0x15100a8  mov      x2, xzr
  0x15100ac  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x15100b0  tbnz     w0, #0, #0x1510474
  0x15100b4  cbz      x23, #0x15104b0
  0x15100b8  mov      x0, x23
  0x15100bc  mov      x1, xzr
  0x15100c0  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x15100c4  mov      x21, x0
  0x15100c8  mov      x0, x19
  0x15100cc  mov      x1, xzr
  0x15100d0  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x15100d4  cbz      x21, #0x15104b0
  0x15100d8  mov      x1, x0
  0x15100dc  mov      x0, x21
  0x15100e0  mov      x2, xzr
  0x15100e4  bl       #0x264b36c    ; -> UnityEngine.Transform$$IsChildOf
  0x15100e8  tbnz     w0, #0, #0x1510474
  0x15100ec  ldr      x8, [x19, #0x360]
  0x15100f0  cbz      x8, #0x15104b0
  0x15100f4  ldr      w9, [x19, #0x368]
  0x15100f8  ldr      w8, [x8, #0x18]
  0x15100fc  cmp      w9, w8
  0x1510100  b.ge     #0x1510474
  0x1510104  ldr      x2, [x27]
  0x1510108  add      x1, sp, #0x18
  0x151010c  mov      x0, x23
  0x1510110  bl       #0x16f26c4    ; -> UnityEngine.Component$$GetComponentInParent<__Il2CppFullySharedGenericType>
  0x1510114  ldr      x0, [x26]
  0x1510118  ldr      x21, [sp, #0x18]
  0x151011c  ldr      w8, [x0, #0xe4]
  0x1510120  cbnz     w8, #0x1510128
  0x1510124  bl       #0x11e5450    ; -> sub_11e5450
  0x1510128  mov      x0, x21
  0x151012c  mov      x1, xzr
  0x1510130  mov      x2, xzr
  0x1510134  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x1510138  mov      x22, xzr
  0x151013c  tbz      w0, #0, #0x151015c
  0x1510140  adrp     x8, #0x2af0000
  0x1510144  add      x1, sp, #0x18
  0x1510148  mov      x0, x23
  0x151014c  ldr      x8, [x8, #0x498]
  0x1510150  ldr      x2, [x8]
  0x1510154  bl       #0x16f26c4    ; -> UnityEngine.Component$$GetComponentInParent<__Il2CppFullySharedGenericType>
  0x1510158  ldr      x22, [sp, #0x18]
  0x151015c  ldr      x0, [x26]
  0x1510160  ldr      w8, [x0, #0xe4]
  0x1510164  cbnz     w8, #0x151016c
  0x1510168  bl       #0x11e5450    ; -> sub_11e5450
  0x151016c  mov      x0, x21
  0x1510170  mov      x1, xzr
  0x1510174  mov      x2, xzr
  0x1510178  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x151017c  tbz      w0, #0, #0x15101a4
  0x1510180  ldr      x0, [x26]
  0x1510184  ldr      w8, [x0, #0xe4]
  0x1510188  cbnz     w8, #0x1510190
  0x151018c  bl       #0x11e5450    ; -> sub_11e5450
  0x1510190  mov      x0, x22
  0x1510194  mov      x1, xzr
  0x1510198  mov      x2, xzr
  0x151019c  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x15101a0  tbnz     w0, #0, #0x1510474
  0x15101a4  ldr      x0, [x26]
  0x15101a8  ldr      w8, [x0, #0xe4]
  0x15101ac  cbnz     w8, #0x15101b4
  0x15101b0  bl       #0x11e5450    ; -> sub_11e5450
  0x15101b4  mov      x0, x21
  0x15101b8  mov      x1, xzr
  0x15101bc  mov      x2, xzr
  0x15101c0  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x15101c4  tbz      w0, #0, #0x15101d4
  0x15101c8  mov      x0, x21
  0x15101cc  cbnz     x21, #0x15101dc
  0x15101d0  b        #0x15104b0
  0x15101d4  mov      x0, x22
  0x15101d8  cbz      x22, #0x15104b0
  0x15101dc  mov      x1, xzr
  0x15101e0  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x15101e4  ldr      w8, [x19, #0x368]
  0x15101e8  mov      x23, x0
  0x15101ec  cmp      w8, #1
  0x15101f0  b.lt     #0x1510274
  0x15101f4  mov      x20, xzr
  0x15101f8  mov      x28, xzr
  0x15101fc  mov      w29, wzr
  0x1510200  ldr      x8, [x19, #0x360]
  0x1510204  cbz      x8, #0x15104b0
  0x1510208  ldr      w9, [x8, #0x18]
  0x151020c  cmp      x28, x9
  0x1510210  b.hs     #0x15104b4
  0x1510214  cbz      x23, #0x15104b0
  0x1510218  add      x8, x8, x20
  0x151021c  mov      x0, x23
  0x1510220  mov      x1, xzr
  0x1510224  ldp      s11, s8, [x8, #0x24]
  0x1510228  ldr      s15, [x8, #0x20]
  0x151022c  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x1510230  fsub     s0, s15, s0
  0x1510234  fsub     s1, s11, s1
  0x1510238  ldrsw    x8, [x19, #0x368]
  0x151023c  fsub     s2, s8, s2
  0x1510240  add      x28, x28, #1
  0x1510244  add      x20, x20, #0x2c
  0x1510248  fmul     s0, s0, s0
  0x151024c  fmul     s1, s1, s1
  0x1510250  fadd     s0, s0, s1
  0x1510254  fmul     s1, s2, s2
  0x1510258  fadd     s0, s1, s0
  0x151025c  fcmp     s0, s9
  0x1510260  cset     w9, mi
  0x1510264  cmp      x28, x8
  0x1510268  orr      w29, w9, w29
  0x151026c  b.lt     #0x1510200
  0x1510270  tbnz     w29, #0, #0x1510474
  0x1510274  ldr      x0, [x26]
  0x1510278  ldr      w8, [x0, #0xe4]
  0x151027c  cbnz     w8, #0x1510284
  0x1510280  bl       #0x11e5450    ; -> sub_11e5450
  0x1510284  mov      x0, x21
  0x1510288  mov      x1, xzr
  0x151028c  mov      x2, xzr
  0x1510290  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x1510294  tbz      w0, #0, #0x15102c0
  0x1510298  adrp     x8, #0x2af2000
  0x151029c  ldr      x8, [x8, #0x828]
  0x15102a0  ldr      x0, [x8]
  0x15102a4  ldr      w8, [x0, #0xe4]
  0x15102a8  cbnz     w8, #0x15102b0
  0x15102ac  bl       #0x11e5450    ; -> sub_11e5450
  0x15102b0  mov      x0, x21
  0x15102b4  mov      x1, xzr
  0x15102b8  bl       #0x14b727c    ; -> SuperHeroSimulator.Vehicles.VehicleBypassPlanner$$SpeedOf
  0x15102bc  b        #0x15102c8
  0x15102c0  cbz      x22, #0x15104b0
  0x15102c4  ldr      s0, [x22, #0x850]
  0x15102c8  fcmp     s0, s10
  0x15102cc  b.gt     #0x1510474
  0x15102d0  cbz      x23, #0x15104b0
  0x15102d4  mov      x0, x23
  0x15102d8  mov      x1, xzr
  0x15102dc  bl       #0x2649318    ; -> UnityEngine.Transform$$get_forward
  0x15102e0  fmov     s8, s2
  0x15102e4  adrp     x8, #0x2dee000
  0x15102e8  ldrb     w8, [x8, #0x54]
  0x15102ec  cbnz     w8, #0x1510310
  0x15102f0  adrp     x0, #0x2ae5000
  0x15102f4  ldr      x0, [x0, #0x9e0]
  0x15102f8  str      q0, [sp]
  0x15102fc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1510300  ldr      q0, [sp]
  0x1510304  mov      w8, #1
  0x1510308  adrp     x9, #0x2dee000
  0x151030c  strb     w8, [x9, #0x54]
  0x1510310  adrp     x8, #0x2ae5000
  0x1510314  ldr      x8, [x8, #0x9e0]
  0x1510318  ldr      x0, [x8]
  0x151031c  ldr      w8, [x0, #0xe4]
  0x1510320  cbnz     w8, #0x1510330
  0x1510324  str      q0, [sp]
  0x1510328  bl       #0x11e5450    ; -> sub_11e5450
  0x151032c  ldr      q0, [sp]
  0x1510330  fmul     s2, s0, s0
  0x1510334  fmul     s1, s8, s8
  0x1510338  fadd     s1, s2, s1
  0x151033c  fsqrt    s3, s1
  0x1510340  fcmp     s3, s12
  0x1510344  b.le     #0x1510364
  0x1510348  movi     d1, #0000000000000000
  0x151034c  dup      v2.2s, v3.s[0]
  0x1510350  fdiv     s8, s8, s3
  0x1510354  mov      v1.s[0], v0.s[0]
  0x1510358  fdiv     v1.2s, v1.2s, v2.2s
  0x151035c  str      q1, [sp]
  0x1510360  b        #0x1510370
  0x1510364  movi     d0, #0000000000000000
  0x1510368  movi     d8, #0000000000000000
  0x151036c  str      q0, [sp]
  0x1510370  ldr      x0, [x26]
  0x1510374  ldr      w8, [x0, #0xe4]
  0x1510378  cbnz     w8, #0x1510380
  0x151037c  bl       #0x11e5450    ; -> sub_11e5450
  0x1510380  mov      x0, x21
  0x1510384  mov      x1, xzr
  0x1510388  mov      x2, xzr
  0x151038c  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x1510390  tbz      w0, #0, #0x15103b0
  0x1510394  cbz      x21, #0x15104b0
  0x1510398  mov      x0, x21
  0x151039c  mov      x1, xzr
  0x15103a0  bl       #0x1a24948    ; -> MobileTrafficJobs.TrafficVehicle$$get_RuntimeLength
  0x15103a4  fmov     s1, #0.50000000
  0x15103a8  fmul     s15, s0, s1
  0x15103ac  b        #0x15103b8
  0x15103b0  cbz      x22, #0x15104b0
  0x15103b4  ldr      s15, [x22, #0xa28]
  0x15103b8  ldr      x0, [x26]
  0x15103bc  ldr      w8, [x0, #0xe4]
  0x15103c0  cbnz     w8, #0x15103c8
  0x15103c4  bl       #0x11e5450    ; -> sub_11e5450
  0x15103c8  mov      x0, x21
  0x15103cc  mov      x1, xzr
  0x15103d0  mov      x2, xzr
  0x15103d4  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x15103d8  tbz      w0, #0, #0x15103f8
  0x15103dc  cbz      x21, #0x15104b0
  0x15103e0  mov      x0, x21
  0x15103e4  mov      x1, xzr
  0x15103e8  bl       #0x1a2497c    ; -> MobileTrafficJobs.TrafficVehicle$$get_RuntimeWidth
  0x15103ec  fmov     s1, #0.50000000
  0x15103f0  fmul     s11, s0, s1
  0x15103f4  b        #0x1510400
  0x15103f8  cbz      x22, #0x15104b0
  0x15103fc  ldr      s11, [x22, #0xa3c]
  0x1510400  ldrsw    x20, [x19, #0x368]
  0x1510404  ldr      x21, [x19, #0x360]
  0x1510408  mov      x0, x23
  0x151040c  mov      x1, xzr
  0x1510410  add      w8, w20, #1
  0x1510414  str      w8, [x19, #0x368]
  0x1510418  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x151041c  cbz      x21, #0x15104b0
  0x1510420  ldr      w8, [x21, #0x18]
  0x1510424  cmp      w20, w8
  0x1510428  b.hs     #0x15104b4
  0x151042c  mov      w8, #0x2c
  0x1510430  ldr      s3, [x19, #0xa28]
  0x1510434  ldr      s4, [x19, #0xa3c]
  0x1510438  nop      
  0x151043c  smaddl   x8, w20, w8, x21
  0x1510440  fadd     s3, s15, s3
  0x1510444  stp      s0, s1, [x8, #0x20]
  0x1510448  fadd     s0, s11, s4
  0x151044c  str      s2, [x8, #0x28]
  0x1510450  ldr      q2, [sp]
  0x1510454  stp      s8, s8, [x8, #0x34]
  0x1510458  fneg     s1, s2
  0x151045c  stur     d2, [x8, #0x2c]
  0x1510460  fadd     s2, s3, s13
  0x1510464  fadd     s0, s0, s14
  0x1510468  str      wzr, [x8, #0x3c]
  0x151046c  stp      s1, s2, [x8, #0x40]
  0x1510470  str      s0, [x8, #0x48]
  0x1510474  add      x25, x25, #1
  0x1510478  cmp      x25, x24
  0x151047c  b.ne     #0x1510068
  0x1510480  ldp      x20, x19, [sp, #0xb0]
  0x1510484  ldp      x22, x21, [sp, #0xa0]
  0x1510488  ldp      x24, x23, [sp, #0x90]
  0x151048c  ldp      x26, x25, [sp, #0x80]
  0x1510490  ldp      x28, x27, [sp, #0x70]
  0x1510494  ldp      x29, x30, [sp, #0x60]
  0x1510498  ldp      d9, d8, [sp, #0x50]
  0x151049c  ldp      d11, d10, [sp, #0x40]
  0x15104a0  ldp      d13, d12, [sp, #0x30]
  0x15104a4  ldp      d15, d14, [sp, #0x20]
  0x15104a8  add      sp, sp, #0xc0
  0x15104ac  ret      
