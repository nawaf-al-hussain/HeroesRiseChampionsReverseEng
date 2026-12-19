; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceHelicopterUnit
; method: MobileTrafficJobs.ITrafficHostGrabVehicle.get_HostVehicleGrabAvailable
; entry va (script.json / targets file): 0x153a644
; file offset: 0x1536644 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x163a644 (not used by this pipeline)
; bytes: 72   instructions: 18

  0x153a644  ldrb     w8, [x0, #0x58]    ; field GrabbableByHero (+0x58)
  0x153a648  cbz      w8, #0x153a68c
  0x153a64c  stp      x30, x19, [sp, #-0x10]!
  0x153a650  mov      x1, xzr
  0x153a654  mov      x19, x0
  0x153a658  bl       #0x263631c    ; -> UnityEngine.Behaviour$$get_isActiveAndEnabled
  0x153a65c  tbz      w0, #0, #0x153a680
  0x153a660  mov      x0, x19
  0x153a664  bl       #0x153803c    ; -> SuperHeroSimulator.Police.PoliceHelicopterUnit$$get_IsAlive
  0x153a668  tbz      w0, #0, #0x153a680
  0x153a66c  ldrb     w8, [x19, #0x628]
  0x153a670  and      w8, w8, #0xfe
  0x153a674  cmp      w8, #4
  0x153a678  cset     w0, ne
  0x153a67c  b        #0x153a684
  0x153a680  mov      w0, wzr
  0x153a684  ldp      x30, x19, [sp], #0x10
  0x153a688  ret      
