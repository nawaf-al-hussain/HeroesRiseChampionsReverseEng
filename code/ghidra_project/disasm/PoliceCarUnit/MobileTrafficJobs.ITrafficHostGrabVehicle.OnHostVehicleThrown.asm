; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCarUnit
; method: MobileTrafficJobs.ITrafficHostGrabVehicle.OnHostVehicleThrown
; entry va (script.json / targets file): 0x1501300
; file offset: 0x14fd300 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1601300 (not used by this pipeline)
; bytes: 360   instructions: 90

  0x1501300  sub      sp, sp, #0x40
  0x1501304  stp      x30, x23, [sp, #0x10]
  0x1501308  stp      x22, x21, [sp, #0x20]
  0x150130c  stp      x20, x19, [sp, #0x30]
  0x1501310  adrp     x23, #0x2dee000
  0x1501314  adrp     x22, #0x2ae7000
  0x1501318  adrp     x21, #0x2ae5000
  0x150131c  ldrb     w8, [x23, #0xdf1]
  0x1501320  ldr      x22, [x22, #0xcf8]
  0x1501324  ldr      x21, [x21, #0xb58]
  0x1501328  mov      x20, x1
  0x150132c  mov      x19, x0
  0x1501330  tbnz     w8, #0, #0x1501360
  0x1501334  adrp     x0, #0x2ae7000
  0x1501338  ldr      x0, [x0, #0xcf8]
  0x150133c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1501340  adrp     x0, #0x2ae5000
  0x1501344  ldr      x0, [x0, #0xb58]
  0x1501348  bl       #0x11e52d0    ; -> sub_11e52d0
  0x150134c  adrp     x0, #0x2af3000
  0x1501350  ldr      x0, [x0, #0x860]
  0x1501354  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1501358  mov      w8, #1
  0x150135c  strb     w8, [x23, #0xdf1]
  0x1501360  ldr      w8, [x19, #0x164]
  0x1501364  mov      w9, #3
  0x1501368  mov      x0, xzr
  0x150136c  strb     w9, [x19, #0x15c]
  0x1501370  add      w8, w8, #1
  0x1501374  str      w8, [x19, #0x164]
  0x1501378  bl       #0x26454d0    ; -> UnityEngine.Time$$get_time
  0x150137c  mov      w8, #1
  0x1501380  add      x0, x19, #0x1b0
  0x1501384  mov      x1, x20
  0x1501388  str      wzr, [x19, #0x18c]
  0x150138c  str      s0, [x19, #0x188]
  0x1501390  strb     w8, [x19, #0x1a8]
  0x1501394  str      x20, [x19, #0x1b0]
  0x1501398  bl       #0x11e5274    ; -> sub_11e5274
  0x150139c  ldr      x2, [x22]
  0x15013a0  add      x1, sp, #8
  0x15013a4  mov      x0, x19
  0x15013a8  bl       #0x16f232c    ; -> UnityEngine.Component$$GetComponent<__Il2CppFullySharedGenericType>
  0x15013ac  ldr      x0, [x21]
  0x15013b0  ldr      x20, [sp, #8]
  0x15013b4  ldr      w8, [x0, #0xe4]
  0x15013b8  cbnz     w8, #0x15013c0
  0x15013bc  bl       #0x11e5450    ; -> sub_11e5450
  0x15013c0  mov      x0, x20
  0x15013c4  mov      x1, xzr
  0x15013c8  mov      x2, xzr
  0x15013cc  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x15013d0  tbz      w0, #0, #0x15013e8
  0x15013d4  cbz      x20, #0x1501468
  0x15013d8  mov      x0, x20
  0x15013dc  mov      x1, xzr
  0x15013e0  bl       #0x26d0c1c    ; -> UnityEngine.Rigidbody$$get_isKinematic
  0x15013e4  tbz      w0, #0, #0x1501424
  0x15013e8  adrp     x20, #0x2ded000
  0x15013ec  ldrb     w8, [x20, #0xc5c]
  0x15013f0  cbnz     w8, #0x1501408
  0x15013f4  adrp     x0, #0x2ae5000
  0x15013f8  ldr      x0, [x0, #0x650]
  0x15013fc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1501400  mov      w8, #1
  0x1501404  strb     w8, [x20, #0xc5c]
  0x1501408  adrp     x8, #0x2ae5000
  0x150140c  ldr      x8, [x8, #0x650]
  0x1501410  ldr      x8, [x8]
  0x1501414  ldr      x8, [x8, #0xb8]
  0x1501418  ldp      s0, s1, [x8]
  0x150141c  ldr      s2, [x8, #8]
  0x1501420  b        #0x1501430
  0x1501424  mov      x0, x20
  0x1501428  mov      x1, xzr
  0x150142c  bl       #0x26d02ac    ; -> UnityEngine.Rigidbody$$get_linearVelocity
  0x1501430  adrp     x8, #0x2af3000
  0x1501434  add      x0, x19, #0x988
  0x1501438  ldr      x8, [x8, #0x860]
  0x150143c  str      s0, [x19, #0x1b8]
  0x1501440  str      s1, [x19, #0x1bc]
  0x1501444  ldr      x1, [x8]
  0x1501448  str      s2, [x19, #0x1c0]
  0x150144c  str      x1, [x19, #0x988]
  0x1501450  bl       #0x11e5274    ; -> sub_11e5274
  0x1501454  ldp      x20, x19, [sp, #0x30]
  0x1501458  ldp      x22, x21, [sp, #0x20]
  0x150145c  ldp      x30, x23, [sp, #0x10]
  0x1501460  add      sp, sp, #0x40
  0x1501464  ret      
