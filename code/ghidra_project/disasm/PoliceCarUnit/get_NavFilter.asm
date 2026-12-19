; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCarUnit
; method: get_NavFilter
; entry va (script.json / targets file): 0x1504030
; file offset: 0x1500030 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1604030 (not used by this pipeline)
; bytes: 1256   instructions: 314

  0x1504030  stp      d9, d8, [sp, #-0x30]!
  0x1504034  stp      x30, x21, [sp, #0x10]
  0x1504038  stp      x20, x19, [sp, #0x20]
  0x150403c  adrp     x21, #0x2dee000
  0x1504040  adrp     x20, #0x2af3000
  0x1504044  mov      x19, x0
  0x1504048  ldrb     w8, [x21, #0xdfc]
  0x150404c  ldr      x20, [x20, #0x880]
  0x1504050  tbnz     w8, #0, #0x1504068
  0x1504054  adrp     x0, #0x2af3000
  0x1504058  ldr      x0, [x0, #0x880]
  0x150405c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1504060  mov      w8, #1
  0x1504064  strb     w8, [x21, #0xdfc]
  0x1504068  ldr      x0, [x20]
  0x150406c  ldr      s8, [x19, #0x1c8]
  0x1504070  ldr      s9, [x19, #0x1cc]
  0x1504074  ldr      w8, [x0, #0xe4]
  0x1504078  cbnz     w8, #0x1504080
  0x150407c  bl       #0x11e5450    ; -> sub_11e5450
  0x1504080  ldp      x20, x19, [sp, #0x20]
  0x1504084  fmov     s0, s8
  0x1504088  ldp      x30, x21, [sp, #0x10]
  0x150408c  fmov     s1, s9
  0x1504090  mov      x0, xzr
  0x1504094  ldp      d9, d8, [sp], #0x30
  0x1504098  b        #0x1549d60
  0x150409c  sub      sp, sp, #0x90
  0x15040a0  stp      d15, d14, [sp, #0x20]
  0x15040a4  stp      d13, d12, [sp, #0x30]
  0x15040a8  stp      d11, d10, [sp, #0x40]
  0x15040ac  stp      d9, d8, [sp, #0x50]
  0x15040b0  str      x30, [sp, #0x60]
  0x15040b4  stp      x22, x21, [sp, #0x70]
  0x15040b8  stp      x20, x19, [sp, #0x80]
  0x15040bc  fmov     s14, s6
  0x15040c0  fmov     s12, s5
  0x15040c4  adrp     x21, #0x2dee000
  0x15040c8  fmov     s11, s4
  0x15040cc  fmov     s15, s3
  0x15040d0  ldrb     w8, [x21, #0xdfe]
  0x15040d4  fmov     s8, s2
  0x15040d8  fmov     s9, s1
  0x15040dc  mov      x20, x1
  0x15040e0  fmov     s10, s0
  0x15040e4  mov      x19, x0
  0x15040e8  tbnz     w8, #0, #0x1504148
  0x15040ec  adrp     x0, #0x2ae9000
  0x15040f0  ldr      x0, [x0, #0x6f0]
  0x15040f4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15040f8  adrp     x0, #0x2ae5000
  0x15040fc  ldr      x0, [x0, #0xb58]
  0x1504100  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1504104  adrp     x0, #0x2af2000
  0x1504108  ldr      x0, [x0, #0xe70]
  0x150410c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1504110  adrp     x0, #0x2af2000
  0x1504114  ldr      x0, [x0, #0xa70]
  0x1504118  bl       #0x11e52d0    ; -> sub_11e52d0
  0x150411c  adrp     x0, #0x2af3000
  0x1504120  ldr      x0, [x0, #0x940]
  0x1504124  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1504128  adrp     x0, #0x2ae9000
  0x150412c  ldr      x0, [x0, #0xcd0]
  0x1504130  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1504134  adrp     x0, #0x2ae8000
  0x1504138  ldr      x0, [x0, #0x928]
  0x150413c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1504140  mov      w8, #1
  0x1504144  strb     w8, [x21, #0xdfe]
  0x1504148  add      x0, x19, #0x998
  0x150414c  mov      x1, x20
  0x1504150  str      x20, [x19, #0x998]
  0x1504154  bl       #0x11e5274    ; -> sub_11e5274
  0x1504158  ldr      x20, [x19, #0x9a8]
  0x150415c  cbz      x20, #0x1504518
  0x1504160  adrp     x8, #0x2ae9000
  0x1504164  ldr      x8, [x8, #0x6f0]
  0x1504168  ldr      w9, [x20, #0x1c]
  0x150416c  ldr      x8, [x8]
  0x1504170  add      w9, w9, #1
  0x1504174  str      w9, [x20, #0x1c]
  0x1504178  ldr      x8, [x8, #0x20]
  0x150417c  ldr      x8, [x8, #0xc0]
  0x1504180  ldr      x0, [x8, #0xc8]
  0x1504184  bl       #0x11e6068    ; -> sub_11e6068
  0x1504188  fmov     s13, s12
  0x150418c  tbz      w0, #0, #0x15041b4
  0x1504190  ldr      w2, [x20, #0x18]
  0x1504194  str      wzr, [x20, #0x18]
  0x1504198  cmp      w2, #1
  0x150419c  b.lt     #0x15041b8
  0x15041a0  ldr      x0, [x20, #0x10]
  0x15041a4  mov      w1, wzr
  0x15041a8  mov      x3, xzr
  0x15041ac  bl       #0x1cc2a40    ; -> System.Array$$Clear
  0x15041b0  b        #0x15041b8
  0x15041b4  str      wzr, [x20, #0x18]
  0x15041b8  mov      x0, x19
  0x15041bc  mov      x1, xzr
  0x15041c0  fmov     s12, s14
  0x15041c4  str      xzr, [x19, #0x9b8]
  0x15041c8  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x15041cc  cbz      x0, #0x1504518
  0x15041d0  fmov     s0, s10
  0x15041d4  fmov     s1, s9
  0x15041d8  mov      x1, xzr
  0x15041dc  fmov     s2, s8
  0x15041e0  fmov     s3, s15
  0x15041e4  stp      s10, s8, [sp, #0x68]
  0x15041e8  fmov     s4, s11
  0x15041ec  fmov     s5, s13
  0x15041f0  fmov     s6, s12
  0x15041f4  fmov     s14, s9
  0x15041f8  fmov     s10, s15
  0x15041fc  bl       #0x2649aac    ; -> UnityEngine.Transform$$SetPositionAndRotation
  0x1504200  adrp     x20, #0x2ded000
  0x1504204  mov      w21, #1
  0x1504208  ldrb     w8, [x20, #0xe35]
  0x150420c  strb     w21, [x19, #0x25c]
  0x1504210  cbnz     w8, #0x1504224
  0x1504214  adrp     x0, #0x2ae5000
  0x1504218  ldr      x0, [x0, #0x650]
  0x150421c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1504220  strb     w21, [x20, #0xe35]
  0x1504224  adrp     x20, #0x2ae5000
  0x1504228  fmov     s0, s10
  0x150422c  fmov     s1, s11
  0x1504230  ldr      x20, [x20, #0x650]
  0x1504234  fmov     s2, s13
  0x1504238  fmov     s3, s12
  0x150423c  ldp      s8, s15, [sp, #0x94]
  0x1504240  ldr      s9, [sp, #0x90]
  0x1504244  ldr      x8, [x20]
  0x1504248  mov      x0, xzr
  0x150424c  ldr      x8, [x8, #0xb8]
  0x1504250  ldp      s4, s5, [x8, #0x48]
  0x1504254  ldr      s6, [x8, #0x50]
  0x1504258  bl       #0x2629b1c    ; -> UnityEngine.Quaternion$$op_Multiply
  0x150425c  fmov     s11, s0
  0x1504260  fmov     s12, s1
  0x1504264  adrp     x21, #0x2ded000
  0x1504268  fmov     s13, s2
  0x150426c  ldrb     w8, [x21, #0xc5c]
  0x1504270  cbnz     w8, #0x1504288
  0x1504274  adrp     x0, #0x2ae5000
  0x1504278  ldr      x0, [x0, #0x650]
  0x150427c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1504280  mov      w8, #1
  0x1504284  strb     w8, [x21, #0xc5c]
  0x1504288  ldr      x8, [x20]
  0x150428c  fmov     s1, s14
  0x1504290  fmov     s3, s11
  0x1504294  fmov     s4, s12
  0x1504298  fmov     s5, s13
  0x150429c  mov      w1, wzr
  0x15042a0  ldr      x8, [x8, #0xb8]
  0x15042a4  mov      x0, x19
  0x15042a8  ldr      s0, [x8, #8]
  0x15042ac  ldr      x9, [x8]
  0x15042b0  stp      s8, s15, [sp, #4]
  0x15042b4  str      s9, [sp]
  0x15042b8  str      s0, [sp, #0x18]
  0x15042bc  ldp      s0, s2, [sp, #0x68]
  0x15042c0  str      x9, [sp, #0x10]
  0x15042c4  bl       #0x150451c    ; -> SuperHeroSimulator.Police.PoliceCarUnit$$NavPlan
  0x15042c8  mov      w20, w0
  0x15042cc  tbz      w0, #0, #0x15043e8
  0x15042d0  adrp     x22, #0x2ae5000
  0x15042d4  ldr      x22, [x22, #0xb58]
  0x15042d8  ldr      x21, [x19, #0x838]
  0x15042dc  ldr      x0, [x22]
  0x15042e0  ldr      w8, [x0, #0xe4]
  0x15042e4  cbnz     w8, #0x15042ec
  0x15042e8  bl       #0x11e5450    ; -> sub_11e5450
  0x15042ec  mov      x0, x21
  0x15042f0  mov      x1, xzr
  0x15042f4  mov      x2, xzr
  0x15042f8  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x15042fc  tbz      w0, #0, #0x150431c
  0x1504300  ldr      x8, [x19, #0x838]
  0x1504304  cbz      x8, #0x1504518
  0x1504308  ldrb     w9, [x8, #0x1ed]
  0x150430c  cbz      w9, #0x150431c
  0x1504310  ldr      s9, [x8, #0x1dc]
  0x1504314  ldr      s8, [x8, #0x1e0]
  0x1504318  ldr      s15, [x8, #0x1e4]
  0x150431c  mov      x0, x19
  0x1504320  str      s9, [x19, #0x9e4]
  0x1504324  str      s8, [x19, #0x9e8]
  0x1504328  str      s15, [x19, #0x9ec]
  0x150432c  bl       #0x1504ebc    ; -> SuperHeroSimulator.Police.PoliceCarUnit$$NavStagger
  0x1504330  movi     v0.2d, #0000000000000000
  0x1504334  ldr      w8, [x19, #0x854]
  0x1504338  ldrb     w10, [x19, #0xb15]
  0x150433c  add      x9, x19, #0x3c8
  0x1504340  str      wzr, [x19, #0x850]
  0x1504344  add      w8, w8, #1
  0x1504348  str      w8, [x19, #0x854]
  0x150434c  str      q0, [x9]
  0x1504350  cbnz     w10, #0x1504358
  0x1504354  str      d0, [x19, #0xb18]
  0x1504358  mov      x0, x19
  0x150435c  strb     wzr, [x19, #0xb14]
  0x1504360  bl       #0x1500d40    ; -> SuperHeroSimulator.Police.PoliceCarUnit$$ResetBypass
  0x1504364  mov      x0, x19
  0x1504368  bl       #0x1500dbc    ; -> SuperHeroSimulator.Police.PoliceCarUnit$$EndYieldRelease
  0x150436c  mov      x0, xzr
  0x1504370  str      wzr, [x19, #0xa9c]
  0x1504374  str      wzr, [x19, #0x2ac]
  0x1504378  bl       #0x26454d0    ; -> UnityEngine.Time$$get_time
  0x150437c  ldr      x0, [x22]
  0x1504380  ldr      s1, [x19, #0x88c]
  0x1504384  mov      w8, #-0x40800000
  0x1504388  ldr      s2, [x19, #0x698]
  0x150438c  ldr      x21, [x19, #0x808]
  0x1504390  str      s0, [x19, #0xa2c]
  0x1504394  ldr      w9, [x0, #0xe4]
  0x1504398  str      s1, [x19, #0xa30]
  0x150439c  str      s2, [x19, #0x8b0]
  0x15043a0  str      wzr, [x19, #0x898]
  0x15043a4  str      s2, [x19, #0x89c]
  0x15043a8  str      w8, [x19, #0x8a0]
  0x15043ac  strb     wzr, [x19, #0x8a4]
  0x15043b0  cbnz     w9, #0x15043b8
  0x15043b4  bl       #0x11e5450    ; -> sub_11e5450
  0x15043b8  mov      x0, x21
  0x15043bc  mov      x1, xzr
  0x15043c0  mov      x2, xzr
  0x15043c4  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x15043c8  tbz      w0, #0, #0x1504418
  0x15043cc  ldr      x0, [x19, #0x808]
  0x15043d0  cbz      x0, #0x1504518
  0x15043d4  ldrb     w8, [x0, #0x48]
  0x15043d8  cbz      w8, #0x15043f0
  0x15043dc  mov      x1, xzr
  0x15043e0  bl       #0x1a610c0    ; -> MobileTrafficJobs.TrafficGameplayHealth$$ResetHealth
  0x15043e4  b        #0x1504418
  0x15043e8  strb     wzr, [x19, #0x25c]
  0x15043ec  b        #0x15044f0
  0x15043f0  ldrb     w8, [x19, #0xb15]
  0x15043f4  cbnz     w8, #0x1504418
  0x15043f8  mov      x1, xzr
  0x15043fc  bl       #0x1a60910    ; -> MobileTrafficJobs.TrafficGameplayHealth$$get_NormalizedHealth
  0x1504400  fmov     s1, #1.00000000
  0x1504404  fcmp     s0, s1
  0x1504408  b.pl     #0x1504418
  0x150440c  ldr      x0, [x19, #0x808]
  0x1504410  cbnz     x0, #0x15043dc
  0x1504414  b        #0x1504518
  0x1504418  mov      x0, x19
  0x150441c  bl       #0x15051d8    ; -> SuperHeroSimulator.Police.PoliceCarUnit$$RestoreMaterials
  0x1504420  ldrb     w8, [x19, #0xb15]
  0x1504424  cbz      w8, #0x1504434
  0x1504428  mov      x0, x19
  0x150442c  bl       #0x15054a0    ; -> SuperHeroSimulator.Police.PoliceCarUnit$$HideWreck
  0x1504430  b        #0x150443c
  0x1504434  mov      x0, x19
  0x1504438  bl       #0x15053b4    ; -> SuperHeroSimulator.Police.PoliceCarUnit$$ResetDamageLook
  0x150443c  ldr      x0, [x22]
  0x1504440  ldr      x21, [x19, #0x810]
  0x1504444  ldr      w8, [x0, #0xe4]
  0x1504448  cbnz     w8, #0x1504450
  0x150444c  bl       #0x11e5450    ; -> sub_11e5450
  0x1504450  mov      x0, x21
  0x1504454  mov      x1, xzr
  0x1504458  mov      x2, xzr
  0x150445c  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x1504460  tbz      w0, #0, #0x150447c
  0x1504464  ldr      x0, [x19, #0x810]
  0x1504468  cbz      x0, #0x1504518
  0x150446c  mov      w1, #1
  0x1504470  mov      x2, xzr
  0x1504474  strb     wzr, [x0, #0x20]
  0x1504478  bl       #0x2636258    ; -> UnityEngine.Behaviour$$set_enabled
  0x150447c  adrp     x8, #0x2ae8000
  0x1504480  add      x0, x19, #0x284
  0x1504484  mov      x2, xzr
  0x1504488  ldr      x8, [x8, #0x928]
  0x150448c  ldr      x1, [x8]
  0x1504490  bl       #0x1cb247c    ; -> System.Single$$ToString
  0x1504494  adrp     x8, #0x2af3000
  0x1504498  adrp     x9, #0x2ae9000
  0x150449c  mov      x1, x0
  0x15044a0  ldr      x8, [x8, #0x940]
  0x15044a4  ldr      x9, [x9, #0xcd0]
  0x15044a8  mov      x3, xzr
  0x15044ac  ldr      x8, [x8]
  0x15044b0  ldr      x2, [x9]
  0x15044b4  mov      x0, x8
  0x15044b8  bl       #0x1b4421c    ; -> System.String$$Concat
  0x15044bc  mov      x2, x0
  0x15044c0  mov      x0, x19
  0x15044c4  mov      w1, #1
  0x15044c8  bl       #0x1503478    ; -> SuperHeroSimulator.Police.PoliceCarUnit$$SetState
  0x15044cc  adrp     x8, #0x2af2000
  0x15044d0  ldr      x8, [x8, #0xe70]
  0x15044d4  ldr      x0, [x8]
  0x15044d8  ldr      w8, [x0, #0xe4]
  0x15044dc  cbnz     w8, #0x15044e4
  0x15044e0  bl       #0x11e5450    ; -> sub_11e5450
  0x15044e4  mov      x0, x19
  0x15044e8  mov      x1, xzr
  0x15044ec  bl       #0x15602c0    ; -> SuperHeroSimulator.Police.WantedIndicatorRegistry$$Register
  0x15044f0  and      w0, w20, #1
  0x15044f4  ldp      x20, x19, [sp, #0x80]
  0x15044f8  ldp      x22, x21, [sp, #0x70]
  0x15044fc  ldr      x30, [sp, #0x60]
  0x1504500  ldp      d9, d8, [sp, #0x50]
  0x1504504  ldp      d11, d10, [sp, #0x40]
  0x1504508  ldp      d13, d12, [sp, #0x30]
  0x150450c  ldp      d15, d14, [sp, #0x20]
  0x1504510  add      sp, sp, #0x90
  0x1504514  ret      
