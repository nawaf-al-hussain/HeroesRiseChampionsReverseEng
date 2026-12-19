; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceResponseDispatcher
; method: TryDispatchTank
; entry va (script.json / targets file): 0x155a670
; file offset: 0x1556670 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x165a670 (not used by this pipeline)
; bytes: 928   instructions: 232

  0x155a670  sub      sp, sp, #0xb0
  0x155a674  str      d14, [sp, #0x40]
  0x155a678  stp      d13, d12, [sp, #0x48]
  0x155a67c  stp      d11, d10, [sp, #0x58]
  0x155a680  stp      d9, d8, [sp, #0x68]
  0x155a684  str      x30, [sp, #0x78]
  0x155a688  stp      x24, x23, [sp, #0x80]
  0x155a68c  stp      x22, x21, [sp, #0x90]
  0x155a690  stp      x20, x19, [sp, #0xa0]
  0x155a694  adrp     x21, #0x2dee000
  0x155a698  adrp     x20, #0x2af3000
  0x155a69c  mov      x19, x0
  0x155a6a0  ldrb     w8, [x21, #0xfee]
  0x155a6a4  ldr      x20, [x20, #0x880]
  0x155a6a8  tbnz     w8, #0, #0x155a78c
  0x155a6ac  adrp     x0, #0x2af3000
  0x155a6b0  ldr      x0, [x0, #0x810]
  0x155a6b4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x155a6b8  adrp     x0, #0x2af3000
  0x155a6bc  ldr      x0, [x0, #0x818]
  0x155a6c0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x155a6c4  adrp     x0, #0x2ae5000
  0x155a6c8  ldr      x0, [x0, #0xb58]
  0x155a6cc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x155a6d0  adrp     x0, #0x2af3000
  0x155a6d4  ldr      x0, [x0, #0x880]
  0x155a6d8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x155a6dc  adrp     x0, #0x2ae5000
  0x155a6e0  ldr      x0, [x0, #0x4f8]
  0x155a6e4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x155a6e8  adrp     x0, #0x2af4000
  0x155a6ec  ldr      x0, [x0, #0x7f0]
  0x155a6f0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x155a6f4  adrp     x0, #0x2af4000
  0x155a6f8  ldr      x0, [x0, #0x7f8]
  0x155a6fc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x155a700  adrp     x0, #0x2af4000
  0x155a704  ldr      x0, [x0, #0x998]
  0x155a708  bl       #0x11e52d0    ; -> sub_11e52d0
  0x155a70c  adrp     x0, #0x2af4000
  0x155a710  ldr      x0, [x0, #0x9a0]
  0x155a714  bl       #0x11e52d0    ; -> sub_11e52d0
  0x155a718  adrp     x0, #0x2af4000
  0x155a71c  ldr      x0, [x0, #0x820]
  0x155a720  bl       #0x11e52d0    ; -> sub_11e52d0
  0x155a724  adrp     x0, #0x2af4000
  0x155a728  ldr      x0, [x0, #0x9a8]
  0x155a72c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x155a730  adrp     x0, #0x2af3000
  0x155a734  ldr      x0, [x0, #0x650]
  0x155a738  bl       #0x11e52d0    ; -> sub_11e52d0
  0x155a73c  adrp     x0, #0x2af4000
  0x155a740  ldr      x0, [x0, #0x9b0]
  0x155a744  bl       #0x11e52d0    ; -> sub_11e52d0
  0x155a748  adrp     x0, #0x2af4000
  0x155a74c  ldr      x0, [x0, #0x858]
  0x155a750  bl       #0x11e52d0    ; -> sub_11e52d0
  0x155a754  adrp     x0, #0x2af4000
  0x155a758  ldr      x0, [x0, #0x9b8]
  0x155a75c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x155a760  adrp     x0, #0x2ae5000
  0x155a764  ldr      x0, [x0, #0xa30]
  0x155a768  bl       #0x11e52d0    ; -> sub_11e52d0
  0x155a76c  adrp     x0, #0x2af4000
  0x155a770  ldr      x0, [x0, #0x870]
  0x155a774  bl       #0x11e52d0    ; -> sub_11e52d0
  0x155a778  adrp     x0, #0x2ae8000
  0x155a77c  ldr      x0, [x0, #0x928]
  0x155a780  bl       #0x11e52d0    ; -> sub_11e52d0
  0x155a784  mov      w8, #1
  0x155a788  strb     w8, [x21, #0xfee]
  0x155a78c  str      wzr, [sp, #0x38]
  0x155a790  adrp     x21, #0x2ae5000
  0x155a794  mov      x0, xzr
  0x155a798  stp      xzr, xzr, [sp, #0x28]
  0x155a79c  stp      xzr, xzr, [sp, #0x18]
  0x155a7a0  ldr      x21, [x21, #0xa30]
  0x155a7a4  str      xzr, [sp, #0x10]
  0x155a7a8  bl       #0x26420ac    ; -> UnityEngine.Time$$get_realtimeSinceStartup
  0x155a7ac  mov      x0, x19
  0x155a7b0  fmov     s8, s0
  0x155a7b4  bl       #0x154c1e8    ; -> SuperHeroSimulator.Police.PoliceResponseDispatcher$$get_Network
  0x155a7b8  ldr      x8, [x20]
  0x155a7bc  ldr      s9, [x19, #0x1dc]
  0x155a7c0  mov      x22, x0
  0x155a7c4  ldr      s10, [x19, #0x1e0]
  0x155a7c8  ldr      s11, [x19, #0x1e4]
  0x155a7cc  ldr      w9, [x8, #0xe4]
  0x155a7d0  cbnz     w9, #0x155a7dc
  0x155a7d4  mov      x0, x8
  0x155a7d8  bl       #0x11e5450    ; -> sub_11e5450
  0x155a7dc  fmov     s0, s9
  0x155a7e0  fmov     s1, s10
  0x155a7e4  fmov     s2, s11
  0x155a7e8  bl       #0x154aac8    ; -> SuperHeroSimulator.Police.PoliceVehicleNav$$GroundProject
  0x155a7ec  ldr      x20, [x21]
  0x155a7f0  fmov     s9, s0
  0x155a7f4  fmov     s10, s1
  0x155a7f8  fmov     s11, s2
  0x155a7fc  bl       #0x1549ecc    ; -> SuperHeroSimulator.Police.PoliceVehicleNav$$IsAvailable
  0x155a800  tbz      w0, #0, #0x155a884
  0x155a804  ldr      x8, [x19, #0x198]
  0x155a808  cbz      x8, #0x155ade0
  0x155a80c  fmov     s0, s9
  0x155a810  fmov     s1, s10
  0x155a814  ldr      s3, [x8, #0xa4]
  0x155a818  fmov     s2, s11
  0x155a81c  add      x2, sp, #0x30
  0x155a820  add      x3, sp, #0x20
  0x155a824  add      x4, sp, #0x1c
  0x155a828  add      x5, sp, #0x18
  0x155a82c  mov      x0, x19
  0x155a830  mov      x1, xzr
  0x155a834  bl       #0x155618c    ; -> SuperHeroSimulator.Police.PoliceResponseDispatcher$$TryFindNavStart
  0x155a838  tbz      w0, #0, #0x155a894
  0x155a83c  mov      x0, x19
  0x155a840  bl       #0x155ade4    ; -> SuperHeroSimulator.Police.PoliceResponseDispatcher$$GetTank
  0x155a844  adrp     x23, #0x2ae5000
  0x155a848  mov      x21, x0
  0x155a84c  ldr      x23, [x23, #0xb58]
  0x155a850  ldr      x8, [x23]
  0x155a854  ldr      w9, [x8, #0xe4]
  0x155a858  cbnz     w9, #0x155a864
  0x155a85c  mov      x0, x8
  0x155a860  bl       #0x11e5450    ; -> sub_11e5450
  0x155a864  mov      x0, x21
  0x155a868  mov      x1, xzr
  0x155a86c  mov      x2, xzr
  0x155a870  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x155a874  tbz      w0, #0, #0x155aa10
  0x155a878  adrp     x8, #0x2af4000
  0x155a87c  ldr      x8, [x8, #0x9b0]
  0x155a880  b        #0x155a88c
  0x155a884  adrp     x8, #0x2af4000
  0x155a888  ldr      x8, [x8, #0x9b8]
  0x155a88c  ldr      x20, [x8]
  0x155a890  b        #0x155a998
  0x155a894  adrp     x8, #0x2ae5000
  0x155a898  mov      w1, #5
  0x155a89c  ldr      x8, [x8, #0x4f8]
  0x155a8a0  ldr      x0, [x8]
  0x155a8a4  bl       #0x11e53c0    ; -> sub_11e53c0
  0x155a8a8  cbz      x0, #0x155ade0
  0x155a8ac  ldr      w8, [x0, #0x18]
  0x155a8b0  mov      x20, x0
  0x155a8b4  cbz      w8, #0x155addc
  0x155a8b8  adrp     x8, #0x2af4000
  0x155a8bc  mov      x21, x20
  0x155a8c0  ldr      x8, [x8, #0x7f0]
  0x155a8c4  ldr      x1, [x8]
  0x155a8c8  str      x1, [x21, #0x20]!
  0x155a8cc  mov      x0, x21
  0x155a8d0  bl       #0x11e5274    ; -> sub_11e5274
  0x155a8d4  ldr      w8, [x19, #0x258]
  0x155a8d8  add      x0, sp, #0x14
  0x155a8dc  mov      x1, xzr
  0x155a8e0  str      w8, [sp, #0x14]
  0x155a8e4  bl       #0x1c9c478    ; -> System.Int32$$ToString
  0x155a8e8  ldur     w8, [x21, #-8]
  0x155a8ec  tst      w8, #0xfffffffe
  0x155a8f0  b.eq     #0x155addc
  0x155a8f4  mov      x21, x20
  0x155a8f8  mov      x1, x0
  0x155a8fc  str      x0, [x21, #0x28]!
  0x155a900  mov      x0, x21
  0x155a904  bl       #0x11e5274    ; -> sub_11e5274
  0x155a908  ldur     w8, [x21, #-0x10]
  0x155a90c  cmp      w8, #2
  0x155a910  b.ls     #0x155addc
  0x155a914  adrp     x8, #0x2af4000
  0x155a918  mov      x21, x20
  0x155a91c  ldr      x8, [x8, #0x7f8]
  0x155a920  ldr      x1, [x8]
  0x155a924  str      x1, [x21, #0x30]!
  0x155a928  mov      x0, x21
  0x155a92c  bl       #0x11e5274    ; -> sub_11e5274
  0x155a930  ldr      w8, [x19, #0x25c]
  0x155a934  add      x0, sp, #0x14
  0x155a938  mov      x1, xzr
  0x155a93c  str      w8, [sp, #0x14]
  0x155a940  bl       #0x1c9c478    ; -> System.Int32$$ToString
  0x155a944  ldur     w8, [x21, #-0x18]
  0x155a948  tst      w8, #0xfffffffc
  0x155a94c  b.eq     #0x155addc
  0x155a950  mov      x21, x20
  0x155a954  mov      x1, x0
  0x155a958  str      x0, [x21, #0x38]!
  0x155a95c  mov      x0, x21
  0x155a960  bl       #0x11e5274    ; -> sub_11e5274
  0x155a964  ldur     w8, [x21, #-0x20]
  0x155a968  cmp      w8, #4
  0x155a96c  b.ls     #0x155addc
  0x155a970  adrp     x8, #0x2af4000
  0x155a974  mov      x0, x20
  0x155a978  ldr      x8, [x8, #0x820]
  0x155a97c  ldr      x1, [x8]
  0x155a980  str      x1, [x0, #0x40]!
  0x155a984  bl       #0x11e5274    ; -> sub_11e5274
  0x155a988  mov      x0, x20
  0x155a98c  mov      x1, xzr
  0x155a990  bl       #0x1b44888    ; -> System.String$$Concat
  0x155a994  mov      x20, x0
  0x155a998  mov      w21, wzr
  0x155a99c  mov      x0, xzr
  0x155a9a0  bl       #0x26420ac    ; -> UnityEngine.Time$$get_realtimeSinceStartup
  0x155a9a4  fsub     s0, s0, s8
  0x155a9a8  mov      w8, #0x447a0000
  0x155a9ac  fmov     s1, w8
  0x155a9b0  fmul     s0, s0, s1
  0x155a9b4  str      s0, [x19, #0x328]
  0x155a9b8  tbnz     w21, #0, #0x155a9e4
  0x155a9bc  adrp     x8, #0x2af4000
  0x155a9c0  mov      x1, x20
  0x155a9c4  mov      x2, xzr
  0x155a9c8  ldr      x8, [x8, #0x9a0]
  0x155a9cc  ldr      x0, [x8]
  0x155a9d0  bl       #0x1b39708    ; -> System.String$$Concat
  0x155a9d4  mov      x1, x0
  0x155a9d8  str      x0, [x19, #0x320]
  0x155a9dc  add      x0, x19, #0x320
  0x155a9e0  bl       #0x11e5274    ; -> sub_11e5274
  0x155a9e4  mov      w0, w21
  0x155a9e8  ldp      x20, x19, [sp, #0xa0]
  0x155a9ec  ldp      x22, x21, [sp, #0x90]
  0x155a9f0  ldr      x30, [sp, #0x78]
  0x155a9f4  ldp      x24, x23, [sp, #0x80]
  0x155a9f8  ldr      d14, [sp, #0x40]
  0x155a9fc  ldp      d9, d8, [sp, #0x68]
  0x155aa00  ldp      d11, d10, [sp, #0x58]
  0x155aa04  ldp      d13, d12, [sp, #0x48]
  0x155aa08  add      sp, sp, #0xb0
  0x155aa0c  ret      
