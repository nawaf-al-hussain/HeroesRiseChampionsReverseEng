; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceResponseDispatcher
; method: TickResponse
; entry va (script.json / targets file): 0x1550410
; file offset: 0x154c410 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1650410 (not used by this pipeline)
; bytes: 656   instructions: 164

  0x1550410  str      d8, [sp, #-0x30]!
  0x1550414  stp      x30, x21, [sp, #0x10]
  0x1550418  stp      x20, x19, [sp, #0x20]
  0x155041c  fmov     s8, s0
  0x1550420  adrp     x21, #0x2dee000
  0x1550424  adrp     x20, #0x2af0000
  0x1550428  ldrb     w8, [x21, #0xfbb]
  0x155042c  ldr      x20, [x20, #0x4c0]
  0x1550430  mov      x19, x0
  0x1550434  tbnz     w8, #0, #0x15504a0
  0x1550438  adrp     x0, #0x2aee000
  0x155043c  ldr      x0, [x0, #0xd58]
  0x1550440  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1550444  adrp     x0, #0x2af4000
  0x1550448  ldr      x0, [x0, #0x698]
  0x155044c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1550450  adrp     x0, #0x2af4000
  0x1550454  ldr      x0, [x0, #0x6e8]
  0x1550458  bl       #0x11e52d0    ; -> sub_11e52d0
  0x155045c  adrp     x0, #0x2af3000
  0x1550460  ldr      x0, [x0, #0x830]
  0x1550464  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1550468  adrp     x0, #0x2af0000
  0x155046c  ldr      x0, [x0, #0x4c0]
  0x1550470  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1550474  adrp     x0, #0x2af4000
  0x1550478  ldr      x0, [x0, #0x720]
  0x155047c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1550480  adrp     x0, #0x2af4000
  0x1550484  ldr      x0, [x0, #0x728]
  0x1550488  bl       #0x11e52d0    ; -> sub_11e52d0
  0x155048c  adrp     x0, #0x2af4000
  0x1550490  ldr      x0, [x0, #0x730]
  0x1550494  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1550498  mov      w8, #1
  0x155049c  strb     w8, [x21, #0xfbb]
  0x15504a0  mov      x0, x19
  0x15504a4  str      wzr, [sp, #0xc]
  0x15504a8  bl       #0x15506a4    ; -> SuperHeroSimulator.Police.PoliceResponseDispatcher$$Prune
  0x15504ac  mov      x0, x19
  0x15504b0  bl       #0x1550918    ; -> SuperHeroSimulator.Police.PoliceResponseDispatcher$$PruneJets
  0x15504b4  ldr      x0, [x20]
  0x15504b8  ldr      w8, [x0, #0xe4]
  0x15504bc  cbnz     w8, #0x15504c4
  0x15504c0  bl       #0x11e5450    ; -> sub_11e5450
  0x15504c4  adrp     x21, #0x2dee000
  0x15504c8  ldrb     w8, [x21, #0x859]
  0x15504cc  cbnz     w8, #0x15504e4
  0x15504d0  adrp     x0, #0x2af0000
  0x15504d4  ldr      x0, [x0, #0x4c0]
  0x15504d8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15504dc  mov      w8, #1
  0x15504e0  strb     w8, [x21, #0x859]
  0x15504e4  ldr      x0, [x20]
  0x15504e8  ldr      w8, [x0, #0xe4]
  0x15504ec  cbnz     w8, #0x15504f8
  0x15504f0  bl       #0x11e5450    ; -> sub_11e5450
  0x15504f4  ldr      x0, [x20]
  0x15504f8  ldr      x8, [x0, #0xb8]
  0x15504fc  ldr      w8, [x8, #0x2c]
  0x1550500  cmp      w8, #1
  0x1550504  str      w8, [sp, #0xc]
  0x1550508  str      w8, [x19, #0x1c4]
  0x155050c  b.lt     #0x1550518
  0x1550510  ldrb     w9, [x19, #0x1ca]
  0x1550514  cbz      w9, #0x155059c
  0x1550518  ldrb     w9, [x19, #0x1c8]
  0x155051c  cbz      w9, #0x1550548
  0x1550520  adrp     x9, #0x2af4000
  0x1550524  adrp     x10, #0x2af4000
  0x1550528  cmp      w8, #0
  0x155052c  ldr      x9, [x9, #0x720]
  0x1550530  ldr      x10, [x10, #0x728]
  0x1550534  mov      x0, x19
  0x1550538  csel     x8, x9, x10, eq
  0x155053c  ldr      x1, [x8]
  0x1550540  bl       #0x154f8e4    ; -> SuperHeroSimulator.Police.PoliceResponseDispatcher$$EndResponse
  0x1550544  b        #0x1550604
  0x1550548  ldr      x8, [x19, #0x1a0]
  0x155054c  cbz      x8, #0x15506a0
  0x1550550  ldr      w8, [x8, #0x18]
  0x1550554  cmp      w8, #0
  0x1550558  b.gt     #0x1550584
  0x155055c  ldr      x8, [x19, #0x2c8]
  0x1550560  cbz      x8, #0x15506a0
  0x1550564  ldr      w8, [x8, #0x18]
  0x1550568  cmp      w8, #0
  0x155056c  b.gt     #0x1550584
  0x1550570  ldr      x8, [x19, #0x330]
  0x1550574  cbz      x8, #0x15506a0
  0x1550578  ldr      w8, [x8, #0x18]
  0x155057c  cmp      w8, #1
  0x1550580  b.lt     #0x1550604
  0x1550584  ldrb     w8, [x19, #0x1c9]
  0x1550588  cbnz     w8, #0x1550604
  0x155058c  mov      w8, #1
  0x1550590  str      s8, [x19, #0x1cc]
  0x1550594  strb     w8, [x19, #0x1c9]
  0x1550598  b        #0x1550604
  0x155059c  ldrb     w8, [x19, #0x1c8]
  0x15505a0  cbnz     w8, #0x15505e4
  0x15505a4  mov      w8, #1
  0x15505a8  add      x0, sp, #0xc
  0x15505ac  mov      x1, xzr
  0x15505b0  strh     w8, [x19, #0x1c8]
  0x15505b4  bl       #0x1c9c478    ; -> System.Int32$$ToString
  0x15505b8  adrp     x8, #0x2af4000
  0x15505bc  mov      x1, x0
  0x15505c0  mov      x2, xzr
  0x15505c4  ldr      x8, [x8, #0x730]
  0x15505c8  ldr      x8, [x8]
  0x15505cc  mov      x0, x8
  0x15505d0  bl       #0x1b39708    ; -> System.String$$Concat
  0x15505d4  mov      x1, x0
  0x15505d8  str      x0, [x19, #0x118]
  0x15505dc  add      x0, x19, #0x118
  0x15505e0  bl       #0x11e5274    ; -> sub_11e5274
  0x15505e4  mov      x0, x19
  0x15505e8  bl       #0x1550d68    ; -> SuperHeroSimulator.Police.PoliceResponseDispatcher$$UpdateDispatchPoint
  0x15505ec  fmov     s0, s8
  0x15505f0  ldr      w1, [sp, #0xc]
  0x15505f4  mov      x0, x19
  0x15505f8  bl       #0x1550e30    ; -> SuperHeroSimulator.Police.PoliceResponseDispatcher$$Fill
  0x15505fc  mov      x0, x19
  0x1550600  bl       #0x1551144    ; -> SuperHeroSimulator.Police.PoliceResponseDispatcher$$RefreshOrders
  0x1550604  ldrb     w8, [x19, #0x1c9]
  0x1550608  cbz      w8, #0x1550618
  0x155060c  fmov     s0, s8
  0x1550610  mov      x0, x19
  0x1550614  bl       #0x15511fc    ; -> SuperHeroSimulator.Police.PoliceResponseDispatcher$$CleanupAfterResponse
  0x1550618  mov      x0, x19
  0x155061c  bl       #0x1551418    ; -> SuperHeroSimulator.Police.PoliceResponseDispatcher$$CountActivities
  0x1550620  fmov     s0, s8
  0x1550624  mov      x0, x19
  0x1550628  bl       #0x15515cc    ; -> SuperHeroSimulator.Police.PoliceResponseDispatcher$$TrackTimeline
  0x155062c  ldrb     w8, [x19, #0x1c8]
  0x1550630  cbnz     w8, #0x1550690
  0x1550634  ldr      x8, [x19, #0x1a0]
  0x1550638  cbz      x8, #0x15506a0
  0x155063c  ldr      w8, [x8, #0x18]
  0x1550640  cbnz     w8, #0x1550690
  0x1550644  ldr      x8, [x19, #0x1b0]
  0x1550648  cbz      x8, #0x15506a0
  0x155064c  ldr      w8, [x8, #0x18]
  0x1550650  cbnz     w8, #0x1550690
  0x1550654  ldr      x8, [x19, #0x2c8]
  0x1550658  cbz      x8, #0x15506a0
  0x155065c  ldr      w8, [x8, #0x18]
  0x1550660  cbnz     w8, #0x1550690
  0x1550664  ldr      x8, [x19, #0x330]
  0x1550668  cbz      x8, #0x15506a0
  0x155066c  ldr      w8, [x8, #0x18]
  0x1550670  cbnz     w8, #0x1550690
  0x1550674  mov      x0, x19
  0x1550678  bl       #0x154c330    ; -> SuperHeroSimulator.Police.PoliceResponseDispatcher$$get_HelicoptersEnabled
  0x155067c  tbnz     w0, #0, #0x1550690
  0x1550680  mov      x0, x19
  0x1550684  mov      w1, wzr
  0x1550688  mov      x2, xzr
  0x155068c  bl       #0x2636258    ; -> UnityEngine.Behaviour$$set_enabled
  0x1550690  ldp      x20, x19, [sp, #0x20]
  0x1550694  ldp      x30, x21, [sp, #0x10]
  0x1550698  ldr      d8, [sp], #0x30
  0x155069c  ret      
