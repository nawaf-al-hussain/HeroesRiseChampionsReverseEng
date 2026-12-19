; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SwingMechanics
; method: AttachToWallInsideCorner
; entry va (script.json / targets file): 0x141801c
; file offset: 0x141401c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x151801c (not used by this pipeline)
; bytes: 1016   instructions: 254

  0x141801c  sub      sp, sp, #0xf0
  0x1418020  stp      d15, d14, [sp, #0x80]
  0x1418024  stp      d13, d12, [sp, #0x90]
  0x1418028  stp      d11, d10, [sp, #0xa0]
  0x141802c  stp      d9, d8, [sp, #0xb0]
  0x1418030  str      x30, [sp, #0xc0]
  0x1418034  stp      x22, x21, [sp, #0xd0]
  0x1418038  stp      x20, x19, [sp, #0xe0]
  0x141803c  ldp      q0, q1, [x1]
  0x1418040  mov      x20, x1
  0x1418044  ldur     q2, [x1, #0x1c]
  0x1418048  mov      x19, x0
  0x141804c  add      x0, sp, #0x30
  0x1418050  mov      x1, xzr
  0x1418054  stp      q0, q1, [sp, #0x30]
  0x1418058  stur     q2, [sp, #0x4c]
  0x141805c  bl       #0x26d0118    ; -> UnityEngine.RaycastHit$$get_normal
  0x1418060  fabs     s0, s1
  0x1418064  ldr      s1, [x19, #0x5c8]
  0x1418068  fcmp     s0, s1
  0x141806c  b.hi     #0x14183f0
  0x1418070  mov      x0, x20
  0x1418074  mov      x1, xzr
  0x1418078  add      x22, x19, #0x5dc
  0x141807c  str      wzr, [x19, #0x5a4]
  0x1418080  bl       #0x26d0118    ; -> UnityEngine.RaycastHit$$get_normal
  0x1418084  mov      x0, x19
  0x1418088  mov      w1, #1
  0x141808c  mov      w21, #1
  0x1418090  bl       #0x141b01c    ; -> SuperHeroSimulator.SwingMechanics$$GetStableWallNormal
  0x1418094  mov      x0, x19
  0x1418098  fmov     s8, s0
  0x141809c  fmov     s9, s1
  0x14180a0  fmov     s10, s2
  0x14180a4  bl       #0x141ab84    ; -> SuperHeroSimulator.SwingMechanics$$UpdateWallFrame
  0x14180a8  mov      x0, x20
  0x14180ac  mov      x1, xzr
  0x14180b0  str      s8, [x19, #0x57c]
  0x14180b4  str      s9, [x19, #0x580]
  0x14180b8  str      s10, [x19, #0x584]
  0x14180bc  strb     w21, [x19, #0x5ac]
  0x14180c0  str      s8, [x19, #0x5b0]
  0x14180c4  str      s9, [x19, #0x5b4]
  0x14180c8  str      s10, [x19, #0x5b8]
  0x14180cc  bl       #0x26d0100    ; -> UnityEngine.RaycastHit$$get_point
  0x14180d0  mov      x0, x20
  0x14180d4  mov      x1, xzr
  0x14180d8  str      s0, [x19, #0x5bc]
  0x14180dc  str      s1, [x19, #0x5c0]
  0x14180e0  str      s2, [x19, #0x5c4]
  0x14180e4  bl       #0x26d0054    ; -> UnityEngine.RaycastHit$$get_collider
  0x14180e8  mov      x1, x0
  0x14180ec  str      x0, [x19, #0x4d0]
  0x14180f0  add      x0, x19, #0x4d0
  0x14180f4  bl       #0x11e5274    ; -> sub_11e5274
  0x14180f8  ldr      d0, [x22]
  0x14180fc  ldr      s1, [x19, #0x5e4]
  0x1418100  add      x0, sp, #0x70
  0x1418104  ldr      d2, [x19, #0x5e8]
  0x1418108  ldr      x21, [x19, #0xa80]
  0x141810c  add      x1, sp, #0x60
  0x1418110  fneg     v0.2s, v0.2s
  0x1418114  fneg     s1, s1
  0x1418118  mov      x2, xzr
  0x141811c  str      d2, [sp, #0x60]
  0x1418120  ldr      s2, [x19, #0x5f0]
  0x1418124  str      s2, [sp, #0x68]
  0x1418128  str      d0, [sp, #0x70]
  0x141812c  str      s1, [sp, #0x78]
  0x1418130  bl       #0x26298fc    ; -> UnityEngine.Quaternion$$Internal_LookRotation
  0x1418134  cbz      x21, #0x1418414
  0x1418138  mov      x0, x21
  0x141813c  mov      x1, xzr
  0x1418140  bl       #0x2648fcc    ; -> UnityEngine.Transform$$set_rotation
  0x1418144  mov      x0, x20
  0x1418148  mov      x1, xzr
  0x141814c  bl       #0x26d0100    ; -> UnityEngine.RaycastHit$$get_point
  0x1418150  ldr      x0, [x19, #0xa80]
  0x1418154  cbz      x0, #0x1418414
  0x1418158  ldr      s3, [x19, #0x1e8]
  0x141815c  ldr      d4, [x19, #0x5e0]
  0x1418160  mov      v1.s[1], v2.s[0]
  0x1418164  ldr      s2, [x19, #0x1ec]
  0x1418168  ldr      d5, [x22, #0x10]
  0x141816c  mov      x1, xzr
  0x1418170  fmul     v4.2s, v4.2s, v3.s[0]
  0x1418174  ldr      s6, [x19, #0x5dc]
  0x1418178  fmul     s3, s3, s6
  0x141817c  fadd     v1.2s, v1.2s, v4.2s
  0x1418180  fmul     v4.2s, v5.2s, v2.s[0]
  0x1418184  ldr      s5, [x19, #0x5e8]
  0x1418188  fadd     s0, s0, s3
  0x141818c  fmul     s2, s2, s5
  0x1418190  fsub     v1.2s, v1.2s, v4.2s
  0x1418194  fsub     s0, s0, s2
  0x1418198  mov      s2, v1.s[1]
  0x141819c  bl       #0x2648d3c    ; -> UnityEngine.Transform$$set_position
  0x14181a0  ldrb     w8, [x19, #0x2e]
  0x14181a4  cbz      w8, #0x14183f0
  0x14181a8  mov      x0, x19
  0x14181ac  mov      x1, xzr
  0x14181b0  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x14181b4  cbz      x0, #0x1418414
  0x14181b8  mov      x1, xzr
  0x14181bc  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x14181c0  mov      x0, x20
  0x14181c4  mov      x1, xzr
  0x14181c8  fmov     s9, s0
  0x14181cc  fmov     s14, s1
  0x14181d0  fmov     s15, s2
  0x14181d4  bl       #0x26d0100    ; -> UnityEngine.RaycastHit$$get_point
  0x14181d8  stp      s0, s1, [sp, #0x20]
  0x14181dc  ldr      s4, [x19, #0x5e0]
  0x14181e0  ldr      s0, [x19, #0x5e4]
  0x14181e4  ldr      s3, [x19, #0x5dc]
  0x14181e8  mov      x0, x19
  0x14181ec  mov      x1, xzr
  0x14181f0  stp      s0, s4, [sp, #0x28]
  0x14181f4  ldr      s0, [x19, #0x1e8]
  0x14181f8  ldr      s12, [x19, #0x424]
  0x14181fc  str      s2, [sp, #0x1c]
  0x1418200  stp      s3, s0, [sp, #0xc8]
  0x1418204  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x1418208  cbz      x0, #0x1418414
  0x141820c  mov      x1, xzr
  0x1418210  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x1418214  stp      s1, s0, [sp, #0x14]
  0x1418218  ldr      s0, [x19, #0x5dc]
  0x141821c  ldr      s13, [x19, #0x5e4]
  0x1418220  mov      x0, x19
  0x1418224  mov      x1, xzr
  0x1418228  stp      s2, s0, [sp, #0xc]
  0x141822c  ldr      s0, [x19, #0x5e0]
  0x1418230  str      s0, [sp, #8]
  0x1418234  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x1418238  mov      x20, x0
  0x141823c  mov      x0, x19
  0x1418240  mov      x1, xzr
  0x1418244  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x1418248  cbz      x0, #0x1418414
  0x141824c  mov      x1, xzr
  0x1418250  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x1418254  mov      x0, xzr
  0x1418258  fmov     s8, s0
  0x141825c  fmov     s10, s1
  0x1418260  fmov     s11, s2
  0x1418264  bl       #0x26455c8    ; -> UnityEngine.Time$$get_deltaTime
  0x1418268  cbz      x20, #0x1418414
  0x141826c  ldp      s1, s2, [sp, #0x20]
  0x1418270  mov      x0, x20
  0x1418274  ldr      s4, [sp, #0xc8]
  0x1418278  ldr      s3, [sp, #0x1c]
  0x141827c  mov      x1, xzr
  0x1418280  fsub     s1, s9, s1
  0x1418284  fsub     s2, s14, s2
  0x1418288  fsub     s3, s15, s3
  0x141828c  fmul     s1, s4, s1
  0x1418290  ldp      s4, s5, [sp, #0x28]
  0x1418294  fmul     s2, s2, s5
  0x1418298  fmul     s3, s3, s4
  0x141829c  ldr      s5, [sp, #0x10]
  0x14182a0  ldp      s4, s6, [sp, #8]
  0x14182a4  fadd     s1, s1, s2
  0x14182a8  ldr      s2, [sp, #0xcc]
  0x14182ac  fadd     s1, s3, s1
  0x14182b0  fsub     s1, s2, s1
  0x14182b4  fneg     s2, s12
  0x14182b8  fcmp     s1, s12
  0x14182bc  fcsel    s3, s12, s1, gt
  0x14182c0  fcmp     s1, s2
  0x14182c4  ldr      s1, [x19, #0x56c]
  0x14182c8  fmul     s0, s0, s1
  0x14182cc  fmov     s1, #1.00000000
  0x14182d0  fcsel    s2, s2, s3, mi
  0x14182d4  fcmp     s0, s1
  0x14182d8  fmul     s4, s2, s4
  0x14182dc  fmul     s3, s2, s13
  0x14182e0  fmul     s2, s2, s5
  0x14182e4  fcsel    s1, s1, s0, gt
  0x14182e8  fcmp     s0, #0.0
  0x14182ec  ldr      s0, [sp, #0x14]
  0x14182f0  movi     d5, #0000000000000000
  0x14182f4  fadd     s0, s0, s4
  0x14182f8  ldr      s4, [sp, #0x18]
  0x14182fc  fadd     s3, s6, s3
  0x1418300  fadd     s2, s4, s2
  0x1418304  fcsel    s1, s5, s1, mi
  0x1418308  fsub     s3, s3, s11
  0x141830c  fsub     s0, s0, s10
  0x1418310  fsub     s2, s2, s8
  0x1418314  fmul     s3, s3, s1
  0x1418318  fmul     s0, s0, s1
  0x141831c  fmul     s4, s2, s1
  0x1418320  fadd     s2, s11, s3
  0x1418324  fadd     s1, s10, s0
  0x1418328  fadd     s0, s8, s4
  0x141832c  bl       #0x2648d3c    ; -> UnityEngine.Transform$$set_position
  0x1418330  ldr      d0, [x22]
  0x1418334  ldr      s1, [x19, #0x5e4]
  0x1418338  add      x0, sp, #0x70
  0x141833c  ldr      d2, [x19, #0x5e8]
  0x1418340  add      x1, sp, #0x60
  0x1418344  mov      x2, xzr
  0x1418348  fneg     v0.2s, v0.2s
  0x141834c  fneg     s1, s1
  0x1418350  str      d2, [sp, #0x60]
  0x1418354  ldr      s2, [x19, #0x5f0]
  0x1418358  str      s2, [sp, #0x68]
  0x141835c  str      d0, [sp, #0x70]
  0x1418360  str      s1, [sp, #0x78]
  0x1418364  bl       #0x26298fc    ; -> UnityEngine.Quaternion$$Internal_LookRotation
  0x1418368  mov      x0, x19
  0x141836c  mov      x1, xzr
  0x1418370  fmov     s8, s0
  0x1418374  fmov     s9, s1
  0x1418378  fmov     s10, s2
  0x141837c  fmov     s11, s3
  0x1418380  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x1418384  mov      x20, x0
  0x1418388  mov      x0, x19
  0x141838c  mov      x1, xzr
  0x1418390  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x1418394  cbz      x0, #0x1418414
  0x1418398  mov      x1, xzr
  0x141839c  bl       #0x2648ee4    ; -> UnityEngine.Transform$$get_rotation
  0x14183a0  mov      x0, xzr
  0x14183a4  fmov     s12, s0
  0x14183a8  fmov     s13, s1
  0x14183ac  fmov     s14, s2
  0x14183b0  fmov     s15, s3
  0x14183b4  bl       #0x26455c8    ; -> UnityEngine.Time$$get_deltaTime
  0x14183b8  ldr      s1, [x19, #0x578]
  0x14183bc  add      x0, sp, #0x70
  0x14183c0  add      x1, sp, #0x60
  0x14183c4  mov      x2, xzr
  0x14183c8  stp      s12, s13, [sp, #0x70]
  0x14183cc  fmul     s0, s0, s1
  0x14183d0  stp      s14, s15, [sp, #0x78]
  0x14183d4  stp      s8, s9, [sp, #0x60]
  0x14183d8  stp      s10, s11, [sp, #0x68]
  0x14183dc  bl       #0x2629258    ; -> UnityEngine.Quaternion$$Internal_Slerp
  0x14183e0  cbz      x20, #0x1418414
  0x14183e4  mov      x0, x20
  0x14183e8  mov      x1, xzr
  0x14183ec  bl       #0x2648fcc    ; -> UnityEngine.Transform$$set_rotation
  0x14183f0  ldp      x20, x19, [sp, #0xe0]
  0x14183f4  ldr      x30, [sp, #0xc0]
  0x14183f8  ldp      x22, x21, [sp, #0xd0]
  0x14183fc  ldp      d9, d8, [sp, #0xb0]
  0x1418400  ldp      d11, d10, [sp, #0xa0]
  0x1418404  ldp      d13, d12, [sp, #0x90]
  0x1418408  ldp      d15, d14, [sp, #0x80]
  0x141840c  add      sp, sp, #0xf0
  0x1418410  ret      
