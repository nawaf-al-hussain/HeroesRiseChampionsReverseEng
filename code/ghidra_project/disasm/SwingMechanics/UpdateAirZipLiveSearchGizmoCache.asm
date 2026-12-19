; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SwingMechanics
; method: UpdateAirZipLiveSearchGizmoCache
; entry va (script.json / targets file): 0x1404494
; file offset: 0x1400494 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1504494 (not used by this pipeline)
; bytes: 444   instructions: 111

  0x1404494  sub      sp, sp, #0x90
  0x1404498  str      d10, [sp, #0x60]
  0x140449c  stp      d9, d8, [sp, #0x68]
  0x14044a0  str      x30, [sp, #0x78]
  0x14044a4  stp      x20, x19, [sp, #0x80]
  0x14044a8  ldrb     w8, [x0, #0x738]    ; field EnableAirZipSystem (+0x738)
  0x14044ac  cbz      w8, #0x1404638
  0x14044b0  mov      x19, x0
  0x14044b4  bl       #0x1401c04    ; -> SuperHeroSimulator.SwingMechanics$$GetAirZipAimDirection
  0x14044b8  adrp     x8, #0x8f3000
  0x14044bc  stp      q1, q0, [sp, #0x40]
  0x14044c0  ldr      s3, [x19, #0x758]
  0x14044c4  ldr      s0, [x19, #0x750]
  0x14044c8  ldr      s1, [x8, #0x618]
  0x14044cc  movi     d4, #0000000000000000
  0x14044d0  fmov     s5, #0.75000000
  0x14044d4  mov      x0, x19
  0x14044d8  mov      x1, xzr
  0x14044dc  fcmp     s0, s1
  0x14044e0  fmov     s8, s2
  0x14044e4  fcsel    s0, s1, s0, mi
  0x14044e8  fcmp     s3, #0.0
  0x14044ec  fcsel    s3, s4, s3, mi
  0x14044f0  fmul     s4, s0, s5
  0x14044f4  ldr      s5, [x19, #0x75c]
  0x14044f8  fcmp     s3, s4
  0x14044fc  fcsel    s3, s4, s3, gt
  0x1404500  fcmp     s5, s1
  0x1404504  ldr      s4, [x19, #0x760]
  0x1404508  str      q3, [sp, #0x30]
  0x140450c  fcsel    s3, s1, s5, mi
  0x1404510  fcmp     s3, s0
  0x1404514  fcsel    s0, s0, s3, gt
  0x1404518  fcmp     s4, s1
  0x140451c  fcsel    s10, s1, s4, mi
  0x1404520  str      q0, [sp, #0x20]
  0x1404524  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x1404528  cbz      x0, #0x1404650
  0x140452c  mov      x1, xzr
  0x1404530  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x1404534  fmov     s9, s2
  0x1404538  adrp     x20, #0x2ded000
  0x140453c  ldrb     w8, [x20, #0xe71]
  0x1404540  cbnz     w8, #0x1404560
  0x1404544  adrp     x0, #0x2ae5000
  0x1404548  ldr      x0, [x0, #0x650]
  0x140454c  stp      q1, q0, [sp]
  0x1404550  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1404554  ldp      q1, q0, [sp]
  0x1404558  mov      w8, #1
  0x140455c  strb     w8, [x20, #0xe71]
  0x1404560  ldr      s3, [x19, #0x754]
  0x1404564  movi     d4, #0000000000000000
  0x1404568  movi     v2.2s, #0x42, lsl #24
  0x140456c  adrp     x8, #0x2ae5000
  0x1404570  mov      v0.s[1], v1.s[0]
  0x1404574  fcmp     s3, #0.0
  0x1404578  ldr      x8, [x8, #0x650]
  0x140457c  ldp      q5, q7, [sp, #0x40]
  0x1404580  ldr      x8, [x8]
  0x1404584  fcsel    s6, s4, s3, mi
  0x1404588  fcmp     s10, s2
  0x140458c  fmov     s4, #8.00000000
  0x1404590  ldr      x8, [x8, #0xb8]
  0x1404594  mov      v7.s[1], v5.s[0]
  0x1404598  fmov     s5, #14.00000000
  0x140459c  fcsel    s2, s2, s10, gt
  0x14045a0  fcmp     s10, s4
  0x14045a4  ldr      s3, [x8, #0x20]
  0x14045a8  fcsel    s17, s4, s2, mi
  0x14045ac  fmul     s2, s3, s6
  0x14045b0  ldr      d3, [x8, #0x18]
  0x14045b4  adrp     x8, #0x8f3000
  0x14045b8  fmul     v16.2s, v3.2s, v6.s[0]
  0x14045bc  ldr      s4, [x8, #0x388]
  0x14045c0  ldr      q6, [sp, #0x30]
  0x14045c4  mov      w8, #0x428c0000
  0x14045c8  fmul     s3, s17, s4
  0x14045cc  fmul     s4, s8, s6
  0x14045d0  fmul     v6.2s, v7.2s, v6.s[0]
  0x14045d4  fadd     s2, s9, s2
  0x14045d8  str      s17, [x19, #0x89c]
  0x14045dc  fadd     v0.2s, v0.2s, v16.2s
  0x14045e0  fmaxnm   s3, s3, s5
  0x14045e4  ldr      q5, [sp, #0x20]
  0x14045e8  fadd     s2, s4, s2
  0x14045ec  fadd     v0.2s, v6.2s, v0.2s
  0x14045f0  fmov     s6, w8
  0x14045f4  fmul     s4, s8, s5
  0x14045f8  fmul     v5.2s, v7.2s, v5.s[0]
  0x14045fc  fcmp     s3, s6
  0x1404600  str      s2, [x19, #0x858]
  0x1404604  fadd     s4, s4, s2
  0x1404608  str      d0, [x19, #0x850]
  0x140460c  fadd     v5.2s, v5.2s, v0.2s
  0x1404610  fcsel    s6, s6, s3, gt
  0x1404614  fcmp     s3, s17
  0x1404618  str      s4, [x19, #0x898]
  0x140461c  ldr      w8, [x19, #0x898]
  0x1404620  str      d5, [x19, #0x890]
  0x1404624  fcsel    s0, s17, s6, mi
  0x1404628  str      w8, [x19, #0x8a8]
  0x140462c  ldr      x8, [x19, #0x890]
  0x1404630  str      x8, [x19, #0x8a0]
  0x1404634  str      s0, [x19, #0x8ac]
  0x1404638  ldp      x20, x19, [sp, #0x80]
  0x140463c  ldr      x30, [sp, #0x78]
  0x1404640  ldp      d9, d8, [sp, #0x68]
  0x1404644  ldr      d10, [sp, #0x60]
  0x1404648  add      sp, sp, #0x90
  0x140464c  ret      
