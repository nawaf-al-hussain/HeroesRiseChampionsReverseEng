; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCarUnit
; method: AdoptNeighbourLane
; entry va (script.json / targets file): 0x151f3c8
; file offset: 0x151b3c8 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x161f3c8 (not used by this pipeline)
; bytes: 516   instructions: 129

  0x151f3c8  str      d10, [sp, #-0x40]!
  0x151f3cc  stp      d9, d8, [sp, #0x10]
  0x151f3d0  stp      x30, x21, [sp, #0x20]
  0x151f3d4  stp      x20, x19, [sp, #0x30]
  0x151f3d8  adrp     x20, #0x2dee000
  0x151f3dc  mov      x19, x0
  0x151f3e0  ldrb     w8, [x20, #0xe56]
  0x151f3e4  tbnz     w8, #0, #0x151f444
  0x151f3e8  adrp     x0, #0x2af3000
  0x151f3ec  ldr      x0, [x0, #0x8b8]
  0x151f3f0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x151f3f4  adrp     x0, #0x2ae9000
  0x151f3f8  ldr      x0, [x0, #0x6f0]
  0x151f3fc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x151f400  adrp     x0, #0x2ae9000
  0x151f404  ldr      x0, [x0, #0x6f8]
  0x151f408  bl       #0x11e52d0    ; -> sub_11e52d0
  0x151f40c  adrp     x0, #0x2ae9000
  0x151f410  ldr      x0, [x0, #0x710]
  0x151f414  bl       #0x11e52d0    ; -> sub_11e52d0
  0x151f418  adrp     x0, #0x2af2000
  0x151f41c  ldr      x0, [x0, #0x828]
  0x151f420  bl       #0x11e52d0    ; -> sub_11e52d0
  0x151f424  adrp     x0, #0x2af3000
  0x151f428  ldr      x0, [x0, #0xc58]
  0x151f42c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x151f430  adrp     x0, #0x2af3000
  0x151f434  ldr      x0, [x0, #0xc60]
  0x151f438  bl       #0x11e52d0    ; -> sub_11e52d0
  0x151f43c  mov      w8, #1
  0x151f440  strb     w8, [x20, #0xe56]
  0x151f444  ldr      w20, [x19, #0xa50]
  0x151f448  str      wzr, [sp, #8]
  0x151f44c  tbnz     w20, #0x1f, #0x151f5b4
  0x151f450  ldr      x8, [x19, #0x9a8]
  0x151f454  cbz      x8, #0x151f684
  0x151f458  ldr      w8, [x8, #0x18]
  0x151f45c  ldr      w9, [x19, #0x9b8]
  0x151f460  sub      w8, w8, #1
  0x151f464  cmp      w9, w8
  0x151f468  b.eq     #0x151f5b4
  0x151f46c  ldr      x21, [x19, #0x998]
  0x151f470  mov      x0, x19
  0x151f474  mov      x1, xzr
  0x151f478  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x151f47c  cbz      x0, #0x151f684
  0x151f480  mov      x1, xzr
  0x151f484  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x151f488  adrp     x8, #0x2af2000
  0x151f48c  fmov     s8, s0
  0x151f490  fmov     s9, s1
  0x151f494  ldr      x8, [x8, #0x828]
  0x151f498  fmov     s10, s2
  0x151f49c  ldr      x0, [x8]
  0x151f4a0  ldr      w8, [x0, #0xe4]
  0x151f4a4  cbnz     w8, #0x151f4ac
  0x151f4a8  bl       #0x11e5450    ; -> sub_11e5450
  0x151f4ac  fmov     s0, s8
  0x151f4b0  fmov     s1, s9
  0x151f4b4  mov      x0, x21
  0x151f4b8  fmov     s2, s10
  0x151f4bc  mov      w1, w20
  0x151f4c0  mov      x2, xzr
  0x151f4c4  bl       #0x14b7b00    ; -> SuperHeroSimulator.Vehicles.VehicleBypassPlanner$$ProjectOnLane
  0x151f4c8  fmov     s8, s0
  0x151f4cc  ldrb     w8, [x19, #0xa88]
  0x151f4d0  cbz      w8, #0x151f508
  0x151f4d4  ldr      x0, [x19, #0xa80]
  0x151f4d8  cbz      x0, #0x151f684
  0x151f4dc  ldr      w8, [x0, #0x18]
  0x151f4e0  cbz      w8, #0x151f508
  0x151f4e4  adrp     x8, #0x2ae9000
  0x151f4e8  add      x2, sp, #0xc
  0x151f4ec  mov      w1, wzr
  0x151f4f0  ldr      x8, [x8, #0x710]
  0x151f4f4  ldr      x3, [x8]
  0x151f4f8  bl       #0x188e004    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$get_Item
  0x151f4fc  ldr      w8, [sp, #0xc]
  0x151f500  cmp      w8, w20
  0x151f504  b.eq     #0x151f55c
  0x151f508  fmov     s0, s8
  0x151f50c  ldr      x0, [x19, #0x998]
  0x151f510  ldr      w2, [x19, #0x9c0]
  0x151f514  ldr      s1, [x19, #0x9c4]
  0x151f518  ldr      x3, [x19, #0xa80]
  0x151f51c  mov      w1, w20
  0x151f520  ldr      x4, [x19, #0x9a0]
  0x151f524  mov      w5, #0x4e20
  0x151f528  mov      x6, xzr
  0x151f52c  bl       #0x1ade260    ; -> MobileTrafficJobs.TrafficNetworkRouting$$TryFindRoute
  0x151f530  tbz      w0, #0, #0x151f5b4
  0x151f534  ldr      x8, [x19, #0x9a0]
  0x151f538  cbz      x8, #0x151f684
  0x151f53c  ldr      s9, [x8, #0x4c]
  0x151f540  mov      x0, x19
  0x151f544  bl       #0x14ff9a8    ; -> SuperHeroSimulator.Police.PoliceCarUnit$$RemainingDistance
  0x151f548  mov      w8, #0x42b40000
  0x151f54c  fmov     s1, w8
  0x151f550  fadd     s0, s0, s1
  0x151f554  fcmp     s9, s0
  0x151f558  b.gt     #0x151f5b4
  0x151f55c  ldr      x20, [x19, #0x9a8]
  0x151f560  cbz      x20, #0x151f684
  0x151f564  adrp     x8, #0x2ae9000
  0x151f568  ldr      x8, [x8, #0x6f0]
  0x151f56c  ldr      w9, [x20, #0x1c]
  0x151f570  ldr      x8, [x8]
  0x151f574  add      w9, w9, #1
  0x151f578  str      w9, [x20, #0x1c]
  0x151f57c  ldr      x8, [x8, #0x20]
  0x151f580  ldr      x8, [x8, #0xc0]
  0x151f584  ldr      x0, [x8, #0xc8]
  0x151f588  bl       #0x11e6068    ; -> sub_11e6068
  0x151f58c  tbz      w0, #0, #0x151f5cc
  0x151f590  ldr      w2, [x20, #0x18]
  0x151f594  str      wzr, [x20, #0x18]
  0x151f598  cmp      w2, #1
  0x151f59c  b.lt     #0x151f5d0
  0x151f5a0  ldr      x0, [x20, #0x10]
  0x151f5a4  mov      w1, wzr
  0x151f5a8  mov      x3, xzr
  0x151f5ac  bl       #0x1cc2a40    ; -> System.Array$$Clear
  0x151f5b0  b        #0x151f5d0
  0x151f5b4  mov      w0, wzr
  0x151f5b8  ldp      x20, x19, [sp, #0x30]
  0x151f5bc  ldp      x30, x21, [sp, #0x20]
  0x151f5c0  ldp      d9, d8, [sp, #0x10]
  0x151f5c4  ldr      d10, [sp], #0x40
  0x151f5c8  ret      
