; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceHelicopterUnit
; method: MobileTrafficJobs.ITrafficHostGrabVehicle.TryBeginHostVehicleGrab
; entry va (script.json / targets file): 0x153a694
; file offset: 0x1536694 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x163a694 (not used by this pipeline)
; bytes: 344   instructions: 86

  0x153a694  sub      sp, sp, #0x30
  0x153a698  stp      x30, x21, [sp, #0x10]
  0x153a69c  stp      x20, x19, [sp, #0x20]
  0x153a6a0  adrp     x21, #0x2dee000
  0x153a6a4  adrp     x20, #0x2af3000
  0x153a6a8  mov      x19, x0
  0x153a6ac  ldrb     w8, [x21, #0xf3f]
  0x153a6b0  ldr      x20, [x20, #0x840]
  0x153a6b4  tbnz     w8, #0, #0x153a6e4
  0x153a6b8  adrp     x0, #0x2af3000
  0x153a6bc  ldr      x0, [x0, #0x390]
  0x153a6c0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x153a6c4  adrp     x0, #0x2af3000
  0x153a6c8  ldr      x0, [x0, #0x840]
  0x153a6cc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x153a6d0  adrp     x0, #0x2af3000
  0x153a6d4  ldr      x0, [x0, #0x848]
  0x153a6d8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x153a6dc  mov      w8, #1
  0x153a6e0  strb     w8, [x21, #0xf3f]
  0x153a6e4  ldr      x8, [x19]
  0x153a6e8  ldr      x1, [x20]
  0x153a6ec  ldrh     w9, [x8, #0x12e]
  0x153a6f0  cbz      x9, #0x153a714
  0x153a6f4  ldr      x10, [x8, #0xb0]
  0x153a6f8  add      x10, x10, #8
  0x153a6fc  ldur     x11, [x10, #-8]
  0x153a700  cmp      x11, x1
  0x153a704  b.eq     #0x153a724
  0x153a708  subs     x9, x9, #1
  0x153a70c  add      x10, x10, #0x10
  0x153a710  b.ne     #0x153a6fc
  0x153a714  mov      x0, x19
  0x153a718  mov      w2, wzr
  0x153a71c  bl       #0x121de5c    ; -> sub_121de5c
  0x153a720  b        #0x153a730
  0x153a724  ldrsw    x9, [x10]
  0x153a728  add      x8, x8, x9, lsl #4
  0x153a72c  add      x0, x8, #0x138
  0x153a730  ldp      x8, x1, [x0]
  0x153a734  mov      x0, x19
  0x153a738  blr      x8
  0x153a73c  mov      w20, w0
  0x153a740  tbz      w0, #0, #0x153a7d8
  0x153a744  adrp     x8, #0x2af3000
  0x153a748  adrp     x21, #0x2af3000
  0x153a74c  add      x1, sp, #8
  0x153a750  ldr      x8, [x8, #0x390]
  0x153a754  ldr      x21, [x21, #0x848]
  0x153a758  mov      x0, x19
  0x153a75c  ldr      x2, [x8]
  0x153a760  bl       #0x16f232c    ; -> UnityEngine.Component$$GetComponent<__Il2CppFullySharedGenericType>
  0x153a764  ldr      x1, [sp, #8]
  0x153a768  add      x0, x19, #0x278
  0x153a76c  str      x1, [x19, #0x278]
  0x153a770  bl       #0x11e5274    ; -> sub_11e5274
  0x153a774  ldr      x2, [x21]
  0x153a778  mov      x0, x19
  0x153a77c  mov      w1, #4
  0x153a780  bl       #0x153a7ec    ; -> SuperHeroSimulator.Police.PoliceHelicopterUnit$$SetState
  0x153a784  mov      x0, xzr
  0x153a788  bl       #0x26454d0    ; -> UnityEngine.Time$$get_time
  0x153a78c  adrp     x21, #0x2ded000
  0x153a790  str      s0, [x19, #0x2ac]
  0x153a794  ldrb     w8, [x21, #0xc5c]
  0x153a798  cbnz     w8, #0x153a7b0
  0x153a79c  adrp     x0, #0x2ae5000
  0x153a7a0  ldr      x0, [x0, #0x650]
  0x153a7a4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x153a7a8  mov      w8, #1
  0x153a7ac  strb     w8, [x21, #0xc5c]
  0x153a7b0  adrp     x8, #0x2ae5000
  0x153a7b4  ldr      x8, [x8, #0x650]
  0x153a7b8  ldr      x8, [x8]
  0x153a7bc  ldr      x8, [x8, #0xb8]
  0x153a7c0  ldr      d0, [x8]
  0x153a7c4  ldr      s1, [x8, #8]
  0x153a7c8  str      wzr, [x19, #0x6a8]
  0x153a7cc  str      wzr, [x19, #0x6b8]
  0x153a7d0  str      d0, [x19, #0x680]
  0x153a7d4  str      s1, [x19, #0x688]
  0x153a7d8  and      w0, w20, #1
  0x153a7dc  ldp      x20, x19, [sp, #0x20]
  0x153a7e0  ldp      x30, x21, [sp, #0x10]
  0x153a7e4  add      sp, sp, #0x30
  0x153a7e8  ret      
