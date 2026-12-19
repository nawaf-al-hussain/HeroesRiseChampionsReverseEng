; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCarUnit
; method: TryBreakUpHeld
; entry va (script.json / targets file): 0x1517280
; file offset: 0x1513280 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1617280 (not used by this pipeline)
; bytes: 696   instructions: 174

  0x1517280  sub      sp, sp, #0x130
  0x1517284  str      d10, [sp, #0xc0]
  0x1517288  stp      d9, d8, [sp, #0xc8]
  0x151728c  str      x29, [sp, #0xd8]
  0x1517290  stp      x30, x27, [sp, #0xe0]
  0x1517294  stp      x26, x25, [sp, #0xf0]
  0x1517298  stp      x24, x23, [sp, #0x100]
  0x151729c  stp      x22, x21, [sp, #0x110]
  0x15172a0  stp      x20, x19, [sp, #0x120]
  0x15172a4  adrp     x21, #0x2dee000
  0x15172a8  adrp     x25, #0x2ae5000
  0x15172ac  mov      x20, x1
  0x15172b0  ldrb     w8, [x21, #0xe30]
  0x15172b4  ldr      x25, [x25, #0xb58]
  0x15172b8  mov      x19, x0
  0x15172bc  tbnz     w8, #0, #0x1517304
  0x15172c0  adrp     x0, #0x2ae7000
  0x15172c4  ldr      x0, [x0, #0xcf8]
  0x15172c8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15172cc  adrp     x0, #0x2af3000
  0x15172d0  ldr      x0, [x0, #0x390]
  0x15172d4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15172d8  adrp     x0, #0x2af3000
  0x15172dc  ldr      x0, [x0, #0xb08]
  0x15172e0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15172e4  adrp     x0, #0x2ae5000
  0x15172e8  ldr      x0, [x0, #0xb58]
  0x15172ec  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15172f0  adrp     x0, #0x2af3000
  0x15172f4  ldr      x0, [x0, #0xb10]
  0x15172f8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15172fc  mov      w8, #1
  0x1517300  strb     w8, [x21, #0xe30]
  0x1517304  ldr      x0, [x25]
  0x1517308  ldr      x21, [x19, #0x628]
  0x151730c  ldr      w8, [x0, #0xe4]
  0x1517310  cbnz     w8, #0x1517318
  0x1517314  bl       #0x11e5450    ; -> sub_11e5450
  0x1517318  mov      x0, x21
  0x151731c  mov      x1, xzr
  0x1517320  mov      x2, xzr
  0x1517324  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x1517328  tbnz     w0, #0, #0x151750c
  0x151732c  ldr      x0, [x25]
  0x1517330  ldr      x21, [x19, #0x450]
  0x1517334  ldr      w8, [x0, #0xe4]
  0x1517338  cbnz     w8, #0x1517340
  0x151733c  bl       #0x11e5450    ; -> sub_11e5450
  0x1517340  mov      x0, x21
  0x1517344  mov      x1, xzr
  0x1517348  mov      x2, xzr
  0x151734c  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x1517350  tbnz     w0, #0, #0x151750c
  0x1517354  ldrb     w8, [x19, #0x15c]
  0x1517358  sub      w9, w8, #1
  0x151735c  cmp      w9, #1
  0x1517360  b.hi     #0x1517474
  0x1517364  ldr      x0, [x25]
  0x1517368  ldr      w8, [x0, #0xe4]
  0x151736c  cbnz     w8, #0x1517374
  0x1517370  bl       #0x11e5450    ; -> sub_11e5450
  0x1517374  adrp     x8, #0x2af3000
  0x1517378  mov      w0, wzr
  0x151737c  ldr      x8, [x8, #0xb08]
  0x1517380  ldr      x1, [x8]
  0x1517384  bl       #0x173eaf0    ; -> UnityEngine.Object$$FindObjectsByType<object>
  0x1517388  cbz      x0, #0x1517624
  0x151738c  ldr      x8, [x0, #0x18]
  0x1517390  mov      x21, x0
  0x1517394  cmp      w8, #1
  0x1517398  b.lt     #0x1517434
  0x151739c  mov      x26, xzr
  0x15173a0  and      x8, x8, #0xffffffff
  0x15173a4  add      x27, x21, #0x20
  0x15173a8  cmp      x26, w8, uxtw
  0x15173ac  b.hs     #0x1517620
  0x15173b0  ldr      x0, [x25]
  0x15173b4  ldr      x22, [x27, x26, lsl #3]
  0x15173b8  ldr      w8, [x0, #0xe4]
  0x15173bc  cbnz     w8, #0x15173c4
  0x15173c0  bl       #0x11e5450    ; -> sub_11e5450
  0x15173c4  mov      x0, x22
  0x15173c8  mov      x1, xzr
  0x15173cc  mov      x2, xzr
  0x15173d0  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x15173d4  tbz      w0, #0, #0x1517424
  0x15173d8  cbz      x22, #0x1517624
  0x15173dc  mov      x0, x22
  0x15173e0  mov      x1, xzr
  0x15173e4  bl       #0x1a87344    ; -> MobileTrafficJobs.TrafficPlayerGrabController$$get_CurrentCarriedTarget
  0x15173e8  mov      x23, x0
  0x15173ec  mov      x0, x19
  0x15173f0  mov      x1, xzr
  0x15173f4  bl       #0x2636b60    ; -> UnityEngine.Component$$get_gameObject
  0x15173f8  ldr      x8, [x25]
  0x15173fc  mov      x24, x0
  0x1517400  ldr      w9, [x8, #0xe4]
  0x1517404  cbnz     w9, #0x1517410
  0x1517408  mov      x0, x8
  0x151740c  bl       #0x11e5450    ; -> sub_11e5450
  0x1517410  mov      x0, x23
  0x1517414  mov      x1, x24
  0x1517418  mov      x2, xzr
  0x151741c  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x1517420  tbnz     w0, #0, #0x1517438
  0x1517424  ldr      w8, [x21, #0x18]
  0x1517428  add      x26, x26, #1
  0x151742c  cmp      x26, w8, sxtw
  0x1517430  b.lt     #0x15173a8
  0x1517434  mov      x22, xzr
  0x1517438  ldr      x0, [x25]
  0x151743c  ldr      w8, [x0, #0xe4]
  0x1517440  cbnz     w8, #0x1517448
  0x1517444  bl       #0x11e5450    ; -> sub_11e5450
  0x1517448  mov      x0, x22
  0x151744c  mov      x1, xzr
  0x1517450  mov      x2, xzr
  0x1517454  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x1517458  tbnz     w0, #0, #0x151750c
  0x151745c  cbz      x22, #0x1517624
  0x1517460  mov      x0, x22
  0x1517464  mov      x1, xzr
  0x1517468  bl       #0x1a8db88    ; -> MobileTrafficJobs.TrafficPlayerGrabController$$BlastOffCarriedTargetOnSuperHeroLanding
  0x151746c  tbz      w0, #0, #0x151750c
  0x1517470  ldrb     w8, [x19, #0x15c]
  0x1517474  cmp      w8, #3
  0x1517478  b.ne     #0x151750c
  0x151747c  adrp     x8, #0x2ae7000
  0x1517480  add      x1, sp, #0xb8
  0x1517484  mov      x0, x19
  0x1517488  ldr      x8, [x8, #0xcf8]
  0x151748c  ldr      x2, [x8]
  0x1517490  bl       #0x16f232c    ; -> UnityEngine.Component$$GetComponent<__Il2CppFullySharedGenericType>
  0x1517494  ldr      x0, [x25]
  0x1517498  ldr      x21, [sp, #0xb8]
  0x151749c  ldr      w8, [x0, #0xe4]
  0x15174a0  cbnz     w8, #0x15174a8
  0x15174a4  bl       #0x11e5450    ; -> sub_11e5450
  0x15174a8  mov      x0, x21
  0x15174ac  mov      x1, xzr
  0x15174b0  mov      x2, xzr
  0x15174b4  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x15174b8  tbz      w0, #0, #0x15174d0
  0x15174bc  cbz      x21, #0x1517624
  0x15174c0  mov      x0, x21
  0x15174c4  mov      x1, xzr
  0x15174c8  bl       #0x26d0c1c    ; -> UnityEngine.Rigidbody$$get_isKinematic
  0x15174cc  tbz      w0, #0, #0x1517538
  0x15174d0  adrp     x21, #0x2ded000
  0x15174d4  ldrb     w8, [x21, #0xc5c]
  0x15174d8  cbnz     w8, #0x15174f0
  0x15174dc  adrp     x0, #0x2ae5000
  0x15174e0  ldr      x0, [x0, #0x650]
  0x15174e4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15174e8  mov      w8, #1
  0x15174ec  strb     w8, [x21, #0xc5c]
  0x15174f0  adrp     x8, #0x2ae5000
  0x15174f4  ldr      x8, [x8, #0x650]
  0x15174f8  ldr      x8, [x8]
  0x15174fc  ldr      x8, [x8, #0xb8]
  0x1517500  ldp      s8, s9, [x8]
  0x1517504  ldr      s10, [x8, #8]
  0x1517508  b        #0x1517550
  0x151750c  mov      w0, wzr
  0x1517510  ldp      x20, x19, [sp, #0x120]
  0x1517514  ldr      x29, [sp, #0xd8]
  0x1517518  ldp      x22, x21, [sp, #0x110]
  0x151751c  ldr      d10, [sp, #0xc0]
  0x1517520  ldp      x24, x23, [sp, #0x100]
  0x1517524  ldp      x26, x25, [sp, #0xf0]
  0x1517528  ldp      x30, x27, [sp, #0xe0]
  0x151752c  ldp      d9, d8, [sp, #0xc8]
  0x1517530  add      sp, sp, #0x130
  0x1517534  ret      
