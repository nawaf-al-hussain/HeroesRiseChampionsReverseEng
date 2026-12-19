; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceHelicopterUnit
; method: MobileTrafficJobs.ITrafficHostGrabVehicle.OnHostVehicleCarried
; entry va (script.json / targets file): 0x153abf0
; file offset: 0x1536bf0 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x163abf0 (not used by this pipeline)
; bytes: 148   instructions: 37

  0x153abf0  str      d10, [sp, #-0x40]!
  0x153abf4  stp      d9, d8, [sp, #0x10]
  0x153abf8  stp      x30, x21, [sp, #0x20]
  0x153abfc  stp      x20, x19, [sp, #0x30]
  0x153ac00  adrp     x21, #0x2dee000
  0x153ac04  adrp     x20, #0x2af3000
  0x153ac08  mov      x19, x0
  0x153ac0c  ldrb     w8, [x21, #0xf41]
  0x153ac10  ldr      x20, [x20, #0x858]
  0x153ac14  tbnz     w8, #0, #0x153ac38
  0x153ac18  adrp     x0, #0x2af0000
  0x153ac1c  ldr      x0, [x0, #0x4c0]
  0x153ac20  bl       #0x11e52d0    ; -> sub_11e52d0
  0x153ac24  adrp     x0, #0x2af3000
  0x153ac28  ldr      x0, [x0, #0x858]
  0x153ac2c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x153ac30  mov      w8, #1
  0x153ac34  strb     w8, [x21, #0xf41]
  0x153ac38  ldr      w8, [x19, #0x128]
  0x153ac3c  ldr      x2, [x20]
  0x153ac40  mov      x0, x19
  0x153ac44  mov      w1, #4
  0x153ac48  add      w8, w8, #1
  0x153ac4c  str      w8, [x19, #0x128]
  0x153ac50  bl       #0x153a7ec    ; -> SuperHeroSimulator.Police.PoliceHelicopterUnit$$SetState
  0x153ac54  mov      x0, xzr
  0x153ac58  bl       #0x26454d0    ; -> UnityEngine.Time$$get_time
  0x153ac5c  ldr      s1, [x19, #0x2a0]
  0x153ac60  fsub     s0, s0, s1
  0x153ac64  ldr      s1, [x19, #0x28]
  0x153ac68  fcmp     s0, s1
  0x153ac6c  b.ge     #0x153ac84
  0x153ac70  ldp      x20, x19, [sp, #0x30]
  0x153ac74  ldp      x30, x21, [sp, #0x20]
  0x153ac78  ldp      d9, d8, [sp, #0x10]
  0x153ac7c  ldr      d10, [sp], #0x40
  0x153ac80  ret      
