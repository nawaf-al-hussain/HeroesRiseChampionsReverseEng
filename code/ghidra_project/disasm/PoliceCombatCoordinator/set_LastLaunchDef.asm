; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCombatCoordinator
; method: set_LastLaunchDef
; entry va (script.json / targets file): 0x14c9384
; file offset: 0x14c5384 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15c9384 (not used by this pipeline)
; bytes: 1224   instructions: 306

  0x14c9384  mov      x8, x0
  0x14c9388  add      x0, x0, #0x168
  0x14c938c  str      x1, [x8, #0x168]
  0x14c9390  b        #0x11e5274
  0x14c9394  sub      sp, sp, #0xe0
  0x14c9398  stp      d9, d8, [sp, #0x80]
  0x14c939c  stp      x30, x27, [sp, #0x90]
  0x14c93a0  stp      x26, x25, [sp, #0xa0]
  0x14c93a4  stp      x24, x23, [sp, #0xb0]
  0x14c93a8  stp      x22, x21, [sp, #0xc0]
  0x14c93ac  stp      x20, x19, [sp, #0xd0]
  0x14c93b0  fmov     s9, s0
  0x14c93b4  adrp     x22, #0x2dee000
  0x14c93b8  adrp     x21, #0x2ae5000
  0x14c93bc  ldrb     w8, [x22, #0xcb0]
  0x14c93c0  ldr      x21, [x21, #0xb58]
  0x14c93c4  mov      x20, x1
  0x14c93c8  mov      x19, x0
  0x14c93cc  tbnz     w8, #0, #0x14c9474
  0x14c93d0  adrp     x0, #0x2af2000
  0x14c93d4  ldr      x0, [x0, #0xdf0]
  0x14c93d8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14c93dc  adrp     x0, #0x2af2000
  0x14c93e0  ldr      x0, [x0, #0xdf8]
  0x14c93e4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14c93e8  adrp     x0, #0x2af2000
  0x14c93ec  ldr      x0, [x0, #0xe00]
  0x14c93f0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14c93f4  adrp     x0, #0x2af2000
  0x14c93f8  ldr      x0, [x0, #0xe08]
  0x14c93fc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14c9400  adrp     x0, #0x2af2000
  0x14c9404  ldr      x0, [x0, #0xe10]
  0x14c9408  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14c940c  adrp     x0, #0x2af2000
  0x14c9410  ldr      x0, [x0, #0xe18]
  0x14c9414  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14c9418  adrp     x0, #0x2af2000
  0x14c941c  ldr      x0, [x0, #0xe20]
  0x14c9420  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14c9424  adrp     x0, #0x2af2000
  0x14c9428  ldr      x0, [x0, #0xe28]
  0x14c942c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14c9430  adrp     x0, #0x2aee000
  0x14c9434  ldr      x0, [x0, #0xd58]
  0x14c9438  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14c943c  adrp     x0, #0x2af2000
  0x14c9440  ldr      x0, [x0, #0xe30]
  0x14c9444  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14c9448  adrp     x0, #0x2aee000
  0x14c944c  ldr      x0, [x0, #0xd60]
  0x14c9450  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14c9454  adrp     x0, #0x2ae5000
  0x14c9458  ldr      x0, [x0, #0xb58]
  0x14c945c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14c9460  adrp     x0, #0x2af2000
  0x14c9464  ldr      x0, [x0, #0xe38]
  0x14c9468  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14c946c  mov      w8, #1
  0x14c9470  strb     w8, [x22, #0xcb0]
  0x14c9474  movi     v0.2d, #0000000000000000
  0x14c9478  ldr      x0, [x21]
  0x14c947c  str      xzr, [sp, #0x70]
  0x14c9480  stp      xzr, xzr, [sp, #0x40]
  0x14c9484  ldr      w8, [x0, #0xe4]
  0x14c9488  stp      q0, q0, [sp, #0x50]
  0x14c948c  cbnz     w8, #0x14c9494
  0x14c9490  bl       #0x11e5450    ; -> sub_11e5450
  0x14c9494  mov      x0, x20
  0x14c9498  mov      x1, xzr
  0x14c949c  mov      x2, xzr
  0x14c94a0  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x14c94a4  tbnz     w0, #0, #0x14c9828
  0x14c94a8  cbz      x20, #0x14c9860
  0x14c94ac  ldr      s0, [x20, #0x110]
  0x14c94b0  fcmp     s0, #0.0
  0x14c94b4  b.hi     #0x14c94c4
  0x14c94b8  ldr      s0, [x20, #0x118]
  0x14c94bc  fcmp     s0, #0.0
  0x14c94c0  b.ls     #0x14c9828
  0x14c94c4  mov      x0, xzr
  0x14c94c8  bl       #0x26454d0    ; -> UnityEngine.Time$$get_time
  0x14c94cc  ldr      s1, [x20, #0x118]
  0x14c94d0  fmov     s8, s0
  0x14c94d4  fcmp     s1, #0.0
  0x14c94d8  b.le     #0x14c9704
  0x14c94dc  ldr      x0, [x19, #0x180]
  0x14c94e0  cbz      x0, #0x14c9860
  0x14c94e4  adrp     x8, #0x2af2000
  0x14c94e8  add      x1, sp, #0x10
  0x14c94ec  ldr      x8, [x8, #0xdf0]
  0x14c94f0  ldr      x2, [x8]
  0x14c94f4  bl       #0x1823adc    ; -> System.Collections.Generic.Dictionary<__Il2CppFullySharedGenericType, __Il2CppFullySharedGenericType>$$GetEnumerator
  0x14c94f8  ldp      q0, q1, [sp, #0x10]
  0x14c94fc  adrp     x22, #0x2af2000
  0x14c9500  ldr      x8, [sp, #0x30]
  0x14c9504  adrp     x23, #0x2af2000
  0x14c9508  ldr      x22, [x22, #0xe00]
  0x14c950c  ldr      x23, [x23, #0xe08]
  0x14c9510  adrp     x24, #0x2af2000
  0x14c9514  adrp     x25, #0x2af2000
  0x14c9518  stp      q0, q1, [sp, #0x50]
  0x14c951c  adrp     x26, #0x2af2000
  0x14c9520  add      x9, sp, #0x50
  0x14c9524  ldr      x24, [x24, #0xe10]
  0x14c9528  str      x8, [sp, #0x70]
  0x14c952c  ldr      x25, [x25, #0xe38]
  0x14c9530  ldr      x26, [x26, #0xe18]
  0x14c9534  stp      xzr, x9, [sp]
  0x14c9538  ldr      x1, [x22]
  0x14c953c  add      x0, sp, #0x50
  0x14c9540  bl       #0x1842130    ; -> System.Collections.Generic.Dictionary.Enumerator<__Il2CppFullySharedGenericType, __Il2CppFullySharedGenericType>$$MoveNext
  0x14c9544  tbz      w0, #0, #0x14c96f0
  0x14c9548  ldr      x21, [x23]
  0x14c954c  ldr      x0, [x21, #0x20]
  0x14c9550  add      x8, x0, #0x135
  0x14c9554  ldrh     w9, [x8]
  0x14c9558  tbnz     w9, #0, #0x14c9574
  0x14c955c  bl       #0x121db20    ; -> sub_121db20
  0x14c9560  mov      x8, x0
  0x14c9564  ldr      x0, [x21, #0x20]
  0x14c9568  add      x9, x0, #0x135
  0x14c956c  ldrh     w9, [x9]
  0x14c9570  b        #0x14c9578
  0x14c9574  mov      x8, x0
  0x14c9578  ldr      x8, [x8, #0xc0]
  0x14c957c  ldr      x8, [x8, #0x10]
  0x14c9580  ldr      w21, [x8, #0xfc]
  0x14c9584  tbnz     w9, #0, #0x14c958c
  0x14c9588  bl       #0x121db20    ; -> sub_121db20
  0x14c958c  ldr      x8, [x0, #0xc0]
  0x14c9590  ldr      x8, [x8, #8]
  0x14c9594  ldr      x8, [x8, #0x80]
  0x14c9598  add      x0, sp, #0x50
  0x14c959c  add      x1, x8, #0x60
  0x14c95a0  bl       #0x11e52f8    ; -> sub_11e52f8
  0x14c95a4  mov      x1, x0
  0x14c95a8  add      x0, sp, #0x10
  0x14c95ac  mov      x2, x21
  0x14c95b0  bl       #0x2991520    ; -> sub_2991520
  0x14c95b4  ldr      x21, [x24]
  0x14c95b8  ldr      q0, [sp, #0x10]
  0x14c95bc  ldr      x0, [x21, #0x20]
  0x14c95c0  str      q0, [sp, #0x40]
  0x14c95c4  add      x8, x0, #0x135
  0x14c95c8  ldrh     w9, [x8]
  0x14c95cc  tbnz     w9, #0, #0x14c95e8
  0x14c95d0  bl       #0x121db20    ; -> sub_121db20
  0x14c95d4  mov      x8, x0
  0x14c95d8  ldr      x0, [x21, #0x20]
  0x14c95dc  add      x9, x0, #0x135
  0x14c95e0  ldrh     w9, [x9]
  0x14c95e4  b        #0x14c95ec
  0x14c95e8  mov      x8, x0
  0x14c95ec  ldr      x8, [x8, #0xc0]
  0x14c95f0  ldr      x8, [x8]
  0x14c95f4  ldr      w21, [x8, #0xfc]
  0x14c95f8  tbnz     w9, #0, #0x14c9600
  0x14c95fc  bl       #0x121db20    ; -> sub_121db20
  0x14c9600  ldr      x8, [x0, #0xc0]
  0x14c9604  ldr      x8, [x8, #8]
  0x14c9608  ldr      x1, [x8, #0x80]
  0x14c960c  add      x0, sp, #0x40
  0x14c9610  bl       #0x11e52f8    ; -> sub_11e52f8
  0x14c9614  mov      x1, x0
  0x14c9618  add      x0, sp, #0x10
  0x14c961c  mov      x2, x21
  0x14c9620  bl       #0x2991520    ; -> sub_2991520
  0x14c9624  ldr      x0, [x25]
  0x14c9628  ldr      x21, [sp, #0x10]
  0x14c962c  ldr      w8, [x0, #0xe4]
  0x14c9630  cbnz     w8, #0x14c9638
  0x14c9634  bl       #0x11e5450    ; -> sub_11e5450
  0x14c9638  mov      x0, x20
  0x14c963c  mov      x1, x21
  0x14c9640  bl       #0x14c98cc    ; -> SuperHeroSimulator.Police.PoliceCombatCoordinator$$SameStagger
  0x14c9644  tbz      w0, #0, #0x14c9538
  0x14c9648  ldr      x21, [x26]
  0x14c964c  ldr      x0, [x21, #0x20]
  0x14c9650  add      x8, x0, #0x135
  0x14c9654  ldrh     w9, [x8]
  0x14c9658  tbnz     w9, #0, #0x14c9674
  0x14c965c  bl       #0x121db20    ; -> sub_121db20
  0x14c9660  mov      x8, x0
  0x14c9664  ldr      x0, [x21, #0x20]
  0x14c9668  add      x9, x0, #0x135
  0x14c966c  ldrh     w9, [x9]
  0x14c9670  b        #0x14c9678
  0x14c9674  mov      x8, x0
  0x14c9678  ldr      x8, [x8, #0xc0]
  0x14c967c  ldr      x8, [x8, #0x10]
  0x14c9680  ldr      w21, [x8, #0xfc]
  0x14c9684  tbnz     w9, #0, #0x14c968c
  0x14c9688  bl       #0x121db20    ; -> sub_121db20
  0x14c968c  ldr      x8, [x0, #0xc0]
  0x14c9690  ldr      x8, [x8, #8]
  0x14c9694  ldr      x8, [x8, #0x80]
  0x14c9698  add      x0, sp, #0x40
  0x14c969c  add      x1, x8, #0x20
  0x14c96a0  bl       #0x11e52f8    ; -> sub_11e52f8
  0x14c96a4  mov      x1, x0
  0x14c96a8  add      x0, sp, #0x10
  0x14c96ac  mov      x2, x21
  0x14c96b0  bl       #0x2991520    ; -> sub_2991520
  0x14c96b4  ldr      s0, [sp, #0x10]
  0x14c96b8  ldr      s1, [x20, #0x118]
  0x14c96bc  fsub     s0, s8, s0
  0x14c96c0  fcmp     s0, s1
  0x14c96c4  b.pl     #0x14c9538
  0x14c96c8  adrp     x9, #0x2af2000
  0x14c96cc  ldr      w8, [x19, #0x150]
  0x14c96d0  add      x0, sp, #0x50
  0x14c96d4  ldr      x9, [x9, #0xdf8]
  0x14c96d8  add      w8, w8, #1
  0x14c96dc  ldr      x1, [x9]
  0x14c96e0  str      w8, [x19, #0x150]
  0x14c96e4  bl       #0x1842724    ; -> System.Collections.Generic.Dictionary.Enumerator<__Il2CppFullySharedGenericType, __Il2CppFullySharedGenericType>$$Dispose
  0x14c96e8  mov      w0, wzr
  0x14c96ec  b        #0x14c982c
  0x14c96f0  adrp     x8, #0x2af2000
  0x14c96f4  add      x0, sp, #0x50
  0x14c96f8  ldr      x8, [x8, #0xdf8]
  0x14c96fc  ldr      x1, [x8]
  0x14c9700  bl       #0x1842724    ; -> System.Collections.Generic.Dictionary.Enumerator<__Il2CppFullySharedGenericType, __Il2CppFullySharedGenericType>$$Dispose
  0x14c9704  ldr      s0, [x20, #0x110]
  0x14c9708  fcmp     s0, #0.0
  0x14c970c  b.le     #0x14c9828
  0x14c9710  movi     d0, #0000000000000000
  0x14c9714  fcmp     s9, #0.0
  0x14c9718  ldr      x8, [x19, #0x178]
  0x14c971c  fcsel    s0, s0, s9, mi
  0x14c9720  cbz      x8, #0x14c9860
  0x14c9724  ldr      w21, [x8, #0x18]
  0x14c9728  cmp      w21, #1
  0x14c972c  b.mi     #0x14c9828
  0x14c9730  fadd     s9, s0, s8
  0x14c9734  adrp     x23, #0x2aee000
  0x14c9738  adrp     x24, #0x2af2000
  0x14c973c  adrp     x25, #0x2af2000
  0x14c9740  adrp     x26, #0x2af2000
  0x14c9744  adrp     x27, #0x2af2000
  0x14c9748  ldr      x23, [x23, #0xd60]
  0x14c974c  ldr      x24, [x24, #0xe20]
  0x14c9750  ldr      x25, [x25, #0xe28]
  0x14c9754  ldr      x26, [x26, #0xe30]
  0x14c9758  ldr      x27, [x27, #0xe38]
  0x14c975c  ldr      x0, [x19, #0x178]
  0x14c9760  cbz      x0, #0x14c9860
  0x14c9764  ldr      x3, [x23]
  0x14c9768  sub      w21, w21, #1
  0x14c976c  add      x2, sp, #0x10
  0x14c9770  mov      w1, w21
  0x14c9774  bl       #0x188e004    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$get_Item
  0x14c9778  ldr      s0, [x20, #0x110]
  0x14c977c  ldr      s1, [sp, #0x10]
  0x14c9780  fsub     s0, s8, s0
  0x14c9784  fcmp     s1, s0
  0x14c9788  b.pl     #0x14c97b8
  0x14c978c  ldr      x0, [x19, #0x178]
  0x14c9790  cbz      x0, #0x14c9860
  0x14c9794  ldr      x2, [x24]
  0x14c9798  mov      w1, w21
  0x14c979c  bl       #0x1890f60    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$RemoveAt
  0x14c97a0  ldr      x0, [x19, #0x170]
  0x14c97a4  cbz      x0, #0x14c9860
  0x14c97a8  ldr      x2, [x25]
  0x14c97ac  mov      w1, w21
  0x14c97b0  bl       #0x1890f60    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$RemoveAt
  0x14c97b4  b        #0x14c9820
  0x14c97b8  ldr      x0, [x19, #0x170]
  0x14c97bc  cbz      x0, #0x14c9860
  0x14c97c0  ldr      x3, [x26]
  0x14c97c4  add      x2, sp, #0x10
  0x14c97c8  mov      w1, w21
  0x14c97cc  bl       #0x188e004    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$get_Item
  0x14c97d0  ldr      x0, [x27]
  0x14c97d4  ldr      x22, [sp, #0x10]
  0x14c97d8  ldr      w8, [x0, #0xe4]
  0x14c97dc  cbnz     w8, #0x14c97e4
  0x14c97e0  bl       #0x11e5450    ; -> sub_11e5450
  0x14c97e4  mov      x0, x20
  0x14c97e8  mov      x1, x22
  0x14c97ec  bl       #0x14c98cc    ; -> SuperHeroSimulator.Police.PoliceCombatCoordinator$$SameStagger
  0x14c97f0  tbz      w0, #0, #0x14c9820
  0x14c97f4  ldr      x0, [x19, #0x178]
  0x14c97f8  cbz      x0, #0x14c9860
  0x14c97fc  ldr      x3, [x23]
  0x14c9800  add      x2, sp, #0x10
  0x14c9804  mov      w1, w21
  0x14c9808  bl       #0x188e004    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$get_Item
  0x14c980c  ldr      s0, [sp, #0x10]
  0x14c9810  ldr      s1, [x20, #0x110]
  0x14c9814  fabd     s0, s0, s9
  0x14c9818  fcmp     s0, s1
  0x14c981c  b.mi     #0x14c984c
  0x14c9820  cmp      w21, #0
  0x14c9824  b.gt     #0x14c975c
  0x14c9828  mov      w0, #1
  0x14c982c  ldp      x20, x19, [sp, #0xd0]
  0x14c9830  ldp      x22, x21, [sp, #0xc0]
  0x14c9834  ldp      x24, x23, [sp, #0xb0]
  0x14c9838  ldp      x26, x25, [sp, #0xa0]
  0x14c983c  ldp      x30, x27, [sp, #0x90]
  0x14c9840  ldp      d9, d8, [sp, #0x80]
  0x14c9844  add      sp, sp, #0xe0
  0x14c9848  ret      
