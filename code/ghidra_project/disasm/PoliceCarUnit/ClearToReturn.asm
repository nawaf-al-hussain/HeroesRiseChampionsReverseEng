; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCarUnit
; method: ClearToReturn
; entry va (script.json / targets file): 0x151ee38
; file offset: 0x151ae38 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x161ee38 (not used by this pipeline)
; bytes: 560   instructions: 140

  0x151ee38  str      d14, [sp, #-0x90]!
  0x151ee3c  stp      d13, d12, [sp, #0x10]
  0x151ee40  stp      d11, d10, [sp, #0x20]
  0x151ee44  stp      d9, d8, [sp, #0x30]
  0x151ee48  stp      x30, x27, [sp, #0x40]
  0x151ee4c  stp      x26, x25, [sp, #0x50]
  0x151ee50  stp      x24, x23, [sp, #0x60]
  0x151ee54  stp      x22, x21, [sp, #0x70]
  0x151ee58  stp      x20, x19, [sp, #0x80]
  0x151ee5c  adrp     x20, #0x2dee000
  0x151ee60  mov      x19, x0
  0x151ee64  ldrb     w8, [x20, #0xe54]
  0x151ee68  tbnz     w8, #0, #0x151ee98
  0x151ee6c  adrp     x0, #0x2af3000
  0x151ee70  ldr      x0, [x0, #0xc50]
  0x151ee74  bl       #0x11e52d0    ; -> sub_11e52d0
  0x151ee78  adrp     x0, #0x2ae5000
  0x151ee7c  ldr      x0, [x0, #0xb58]
  0x151ee80  bl       #0x11e52d0    ; -> sub_11e52d0
  0x151ee84  adrp     x0, #0x2af2000
  0x151ee88  ldr      x0, [x0, #0x828]
  0x151ee8c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x151ee90  mov      w8, #1
  0x151ee94  strb     w8, [x20, #0xe54]
  0x151ee98  ldr      x8, [x19, #0xa78]
  0x151ee9c  cbz      x8, #0x151f030
  0x151eea0  adrp     x23, #0x2ae5000
  0x151eea4  adrp     x24, #0x2af3000
  0x151eea8  adrp     x9, #0x8f3000
  0x151eeac  adrp     x26, #0x2af2000
  0x151eeb0  ldr      x23, [x23, #0xb58]
  0x151eeb4  ldr      x24, [x24, #0xc50]
  0x151eeb8  ldr      x26, [x26, #0x828]
  0x151eebc  ldr      s13, [x9]
  0x151eec0  fmov     s11, #0.50000000
  0x151eec4  fmov     s12, #-3.00000000
  0x151eec8  mov      x25, xzr
  0x151eecc  ldr      w27, [x8, #0x18]
  0x151eed0  cmp      x25, w27, sxtw
  0x151eed4  b.ge     #0x151f034
  0x151eed8  cmp      x25, x27
  0x151eedc  b.hs     #0x151f068
  0x151eee0  ldr      x0, [x23]
  0x151eee4  add      x8, x8, x25, lsl #3
  0x151eee8  ldr      w9, [x0, #0xe4]
  0x151eeec  ldr      x20, [x8, #0x20]
  0x151eef0  cbnz     w9, #0x151eef8
  0x151eef4  bl       #0x11e5450    ; -> sub_11e5450
  0x151eef8  mov      x0, x20
  0x151eefc  mov      x1, xzr
  0x151ef00  mov      x2, xzr
  0x151ef04  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x151ef08  tbnz     w0, #0, #0x151f024
  0x151ef0c  cbz      x20, #0x151f030
  0x151ef10  mov      x0, x20
  0x151ef14  mov      x1, xzr
  0x151ef18  bl       #0x2636b60    ; -> UnityEngine.Component$$get_gameObject
  0x151ef1c  cbz      x0, #0x151f030
  0x151ef20  mov      x1, xzr
  0x151ef24  bl       #0x2639eb0    ; -> UnityEngine.GameObject$$get_activeInHierarchy
  0x151ef28  tbz      w0, #0, #0x151f024
  0x151ef2c  ldr      x2, [x24]
  0x151ef30  add      x1, sp, #8
  0x151ef34  mov      x0, x20
  0x151ef38  bl       #0x16f232c    ; -> UnityEngine.Component$$GetComponent<__Il2CppFullySharedGenericType>
  0x151ef3c  ldr      x0, [x23]
  0x151ef40  ldr      x21, [sp, #8]
  0x151ef44  ldr      w8, [x0, #0xe4]
  0x151ef48  cbnz     w8, #0x151ef50
  0x151ef4c  bl       #0x11e5450    ; -> sub_11e5450
  0x151ef50  mov      x0, x21
  0x151ef54  mov      x1, xzr
  0x151ef58  mov      x2, xzr
  0x151ef5c  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x151ef60  tbz      w0, #0, #0x151ef80
  0x151ef64  cbz      x21, #0x151f030
  0x151ef68  ldrb     w8, [x21, #0xa1]
  0x151ef6c  cbnz     w8, #0x151ef80
  0x151ef70  ldr      w8, [x21, #0x54]
  0x151ef74  ldr      w9, [x19, #0xa4c]
  0x151ef78  cmp      w8, w9
  0x151ef7c  b.ne     #0x151f024
  0x151ef80  ldr      x0, [x23]
  0x151ef84  ldr      w8, [x0, #0xe4]
  0x151ef88  cbnz     w8, #0x151ef90
  0x151ef8c  bl       #0x11e5450    ; -> sub_11e5450
  0x151ef90  mov      x0, x21
  0x151ef94  mov      x1, xzr
  0x151ef98  mov      x2, xzr
  0x151ef9c  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x151efa0  fmov     s14, s13
  0x151efa4  tbz      w0, #0, #0x151efbc
  0x151efa8  cbz      x21, #0x151f030
  0x151efac  mov      x0, x21
  0x151efb0  mov      x1, xzr
  0x151efb4  bl       #0x1a24948    ; -> MobileTrafficJobs.TrafficVehicle$$get_RuntimeLength
  0x151efb8  fmul     s14, s0, s11
  0x151efbc  ldr      x21, [x19, #0x998]
  0x151efc0  ldr      w22, [x19, #0xa4c]
  0x151efc4  mov      x0, x20
  0x151efc8  mov      x1, xzr
  0x151efcc  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x151efd0  fmov     s8, s0
  0x151efd4  fmov     s9, s1
  0x151efd8  ldr      x0, [x26]
  0x151efdc  fmov     s10, s2
  0x151efe0  ldr      w8, [x0, #0xe4]
  0x151efe4  cbnz     w8, #0x151efec
  0x151efe8  bl       #0x11e5450    ; -> sub_11e5450
  0x151efec  fmov     s0, s8
  0x151eff0  fmov     s1, s9
  0x151eff4  mov      x0, x21
  0x151eff8  fmov     s2, s10
  0x151effc  mov      w1, w22
  0x151f000  mov      x2, xzr
  0x151f004  bl       #0x14b7b00    ; -> SuperHeroSimulator.Vehicles.VehicleBypassPlanner$$ProjectOnLane
  0x151f008  ldr      s1, [x19, #0x9bc]
  0x151f00c  ldr      s2, [x19, #0xa28]
  0x151f010  fadd     s0, s14, s0
  0x151f014  fsub     s1, s1, s2
  0x151f018  fadd     s1, s1, s12
  0x151f01c  fcmp     s1, s0
  0x151f020  b.mi     #0x151f034
  0x151f024  ldr      x8, [x19, #0xa78]
  0x151f028  add      x25, x25, #1
  0x151f02c  cbnz     x8, #0x151eecc
  0x151f030  bl       #0x11e557c    ; -> sub_11e557c
  0x151f034  sxtw     x8, w27
  0x151f038  ldp      x20, x19, [sp, #0x80]
  0x151f03c  ldp      x22, x21, [sp, #0x70]
  0x151f040  cmp      x25, x8
  0x151f044  ldp      x24, x23, [sp, #0x60]
  0x151f048  ldp      x26, x25, [sp, #0x50]
  0x151f04c  cset     w0, ge
  0x151f050  ldp      x30, x27, [sp, #0x40]
  0x151f054  ldp      d9, d8, [sp, #0x30]
  0x151f058  ldp      d11, d10, [sp, #0x20]
  0x151f05c  ldp      d13, d12, [sp, #0x10]
  0x151f060  ldr      d14, [sp], #0x90
  0x151f064  ret      
