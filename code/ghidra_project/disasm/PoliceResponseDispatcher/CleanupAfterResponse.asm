; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceResponseDispatcher
; method: CleanupAfterResponse
; entry va (script.json / targets file): 0x15511fc
; file offset: 0x154d1fc (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16511fc (not used by this pipeline)
; bytes: 536   instructions: 134

  0x15511fc  str      d10, [sp, #-0x70]!
  0x1551200  stp      d9, d8, [sp, #0x10]
  0x1551204  stp      x30, x27, [sp, #0x20]
  0x1551208  stp      x26, x25, [sp, #0x30]
  0x155120c  stp      x24, x23, [sp, #0x40]
  0x1551210  stp      x22, x21, [sp, #0x50]
  0x1551214  stp      x20, x19, [sp, #0x60]
  0x1551218  fmov     s8, s0
  0x155121c  adrp     x20, #0x2dee000
  0x1551220  mov      x19, x0
  0x1551224  ldrb     w8, [x20, #0xfd8]
  0x1551228  tbnz     w8, #0, #0x155127c
  0x155122c  adrp     x0, #0x2af4000
  0x1551230  ldr      x0, [x0, #0x738]
  0x1551234  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1551238  adrp     x0, #0x2af4000
  0x155123c  ldr      x0, [x0, #0x698]
  0x1551240  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1551244  adrp     x0, #0x2af4000
  0x1551248  ldr      x0, [x0, #0x6e8]
  0x155124c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1551250  adrp     x0, #0x2af4000
  0x1551254  ldr      x0, [x0, #0x6f0]
  0x1551258  bl       #0x11e52d0    ; -> sub_11e52d0
  0x155125c  adrp     x0, #0x2ae5000
  0x1551260  ldr      x0, [x0, #0xb58]
  0x1551264  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1551268  adrp     x0, #0x2af3000
  0x155126c  ldr      x0, [x0, #0x18]
  0x1551270  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1551274  mov      w8, #1
  0x1551278  strb     w8, [x20, #0xfd8]
  0x155127c  ldr      x8, [x19, #0x198]
  0x1551280  cbz      x8, #0x1551414
  0x1551284  ldr      x9, [x19, #0x1a0]
  0x1551288  cbz      x9, #0x1551414
  0x155128c  ldr      w20, [x9, #0x18]
  0x1551290  cmp      w20, #1
  0x1551294  b.mi     #0x15513c4
  0x1551298  ldr      s0, [x19, #0x1cc]
  0x155129c  adrp     x23, #0x2af4000
  0x15512a0  adrp     x24, #0x2ae5000
  0x15512a4  adrp     x25, #0x2af4000
  0x15512a8  adrp     x26, #0x2af3000
  0x15512ac  ldr      x23, [x23, #0x6f0]
  0x15512b0  fsub     s9, s8, s0
  0x15512b4  ldr      x24, [x24, #0xb58]
  0x15512b8  ldr      x25, [x25, #0x738]
  0x15512bc  ldr      x26, [x26, #0x18]
  0x15512c0  ldr      s10, [x8, #0x104]
  0x15512c4  mov      w27, #-0x40800000
  0x15512c8  ldr      x0, [x19, #0x1a0]
  0x15512cc  cbz      x0, #0x1551414
  0x15512d0  ldr      x3, [x23]
  0x15512d4  sub      w20, w20, #1
  0x15512d8  add      x2, sp, #8
  0x15512dc  mov      w1, w20
  0x15512e0  bl       #0x188e004    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$get_Item
  0x15512e4  ldr      x0, [x24]
  0x15512e8  ldr      x21, [sp, #8]
  0x15512ec  ldr      w8, [x0, #0xe4]
  0x15512f0  cbnz     w8, #0x15512f8
  0x15512f4  bl       #0x11e5450    ; -> sub_11e5450
  0x15512f8  mov      x0, x21
  0x15512fc  mov      x1, xzr
  0x1551300  mov      x2, xzr
  0x1551304  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x1551308  tbz      w0, #0, #0x1551318
  0x155130c  ldr      x0, [x19, #0x1a0]
  0x1551310  cbnz     x0, #0x15513b0
  0x1551314  b        #0x1551414
  0x1551318  cbz      x21, #0x1551414
  0x155131c  ldrb     w8, [x21, #0x150]
  0x1551320  cbz      w8, #0x15513a4
  0x1551324  ldr      x0, [x24]
  0x1551328  ldr      x22, [x21, #0x128]
  0x155132c  ldr      w8, [x0, #0xe4]
  0x1551330  cbnz     w8, #0x1551338
  0x1551334  bl       #0x11e5450    ; -> sub_11e5450
  0x1551338  mov      x0, x22
  0x155133c  mov      x1, xzr
  0x1551340  mov      x2, xzr
  0x1551344  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x1551348  tbz      w0, #0, #0x155135c
  0x155134c  mov      x0, x21
  0x1551350  mov      x1, xzr
  0x1551354  bl       #0x14dde4c    ; -> SuperHeroSimulator.Police.PoliceOfficer$$get_IsAlive
  0x1551358  tbnz     w0, #0, #0x15513bc
  0x155135c  fcmp     s9, s10
  0x1551360  b.ge     #0x1551380
  0x1551364  ldr      x0, [x26]
  0x1551368  ldr      w8, [x0, #0xe4]
  0x155136c  cbnz     w8, #0x1551374
  0x1551370  bl       #0x11e5450    ; -> sub_11e5450
  0x1551374  mov      x0, x21
  0x1551378  bl       #0x1558110    ; -> SuperHeroSimulator.Police.PoliceResponseDispatcher$$IsSeenByCamera
  0x155137c  tbnz     w0, #0, #0x15513bc
  0x1551380  ldr      x0, [x19, #0x1a0]
  0x1551384  cbz      x0, #0x1551414
  0x1551388  ldr      x2, [x25]
  0x155138c  mov      w1, w20
  0x1551390  bl       #0x1890f60    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$RemoveAt
  0x1551394  mov      x0, x19
  0x1551398  mov      x1, x21
  0x155139c  bl       #0x15582bc    ; -> SuperHeroSimulator.Police.PoliceResponseDispatcher$$ReturnToPool
  0x15513a0  b        #0x15513bc
  0x15513a4  ldr      x0, [x19, #0x1a0]
  0x15513a8  str      w27, [x21, #0x154]
  0x15513ac  cbz      x0, #0x1551414
  0x15513b0  ldr      x2, [x25]
  0x15513b4  mov      w1, w20
  0x15513b8  bl       #0x1890f60    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$RemoveAt
  0x15513bc  cmp      w20, #0
  0x15513c0  b.gt     #0x15512c8
  0x15513c4  fmov     s0, s8
  0x15513c8  mov      x0, x19
  0x15513cc  bl       #0x1558378    ; -> SuperHeroSimulator.Police.PoliceResponseDispatcher$$CleanupJets
  0x15513d0  ldr      x8, [x19, #0x1a0]
  0x15513d4  cbz      x8, #0x1551414
  0x15513d8  ldr      w8, [x8, #0x18]
  0x15513dc  cbnz     w8, #0x15513f4
  0x15513e0  ldr      x8, [x19, #0x2c8]
  0x15513e4  cbz      x8, #0x1551414
  0x15513e8  ldr      w8, [x8, #0x18]
  0x15513ec  cbnz     w8, #0x15513f4
  0x15513f0  strb     wzr, [x19, #0x1c9]
  0x15513f4  ldp      x20, x19, [sp, #0x60]
  0x15513f8  ldp      x22, x21, [sp, #0x50]
  0x15513fc  ldp      x24, x23, [sp, #0x40]
  0x1551400  ldp      x26, x25, [sp, #0x30]
  0x1551404  ldp      x30, x27, [sp, #0x20]
  0x1551408  ldp      d9, d8, [sp, #0x10]
  0x155140c  ldr      d10, [sp], #0x70
  0x1551410  ret      
