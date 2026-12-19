; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceResponseDispatcher
; method: GetOfficer
; entry va (script.json / targets file): 0x1557320
; file offset: 0x1553320 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1657320 (not used by this pipeline)
; bytes: 920   instructions: 230

  0x1557320  sub      sp, sp, #0x80
  0x1557324  str      d14, [sp, #0x10]
  0x1557328  stp      d13, d12, [sp, #0x20]
  0x155732c  stp      d11, d10, [sp, #0x30]
  0x1557330  stp      d9, d8, [sp, #0x40]
  0x1557334  stp      x30, x23, [sp, #0x50]
  0x1557338  stp      x22, x21, [sp, #0x60]
  0x155733c  stp      x20, x19, [sp, #0x70]
  0x1557340  fmov     s8, s6
  0x1557344  fmov     s9, s5
  0x1557348  adrp     x20, #0x2dee000
  0x155734c  fmov     s10, s4
  0x1557350  fmov     s11, s3
  0x1557354  ldrb     w8, [x20, #0xfcd]
  0x1557358  fmov     s12, s2
  0x155735c  fmov     s13, s1
  0x1557360  mov      x19, x0
  0x1557364  fmov     s14, s0
  0x1557368  tbnz     w8, #0, #0x15573ec
  0x155736c  adrp     x0, #0x2af3000
  0x1557370  ldr      x0, [x0, #0x380]
  0x1557374  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1557378  adrp     x0, #0x2af4000
  0x155737c  ldr      x0, [x0, #0x7b0]
  0x1557380  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1557384  adrp     x0, #0x2af4000
  0x1557388  ldr      x0, [x0, #0x738]
  0x155738c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1557390  adrp     x0, #0x2af4000
  0x1557394  ldr      x0, [x0, #0x698]
  0x1557398  bl       #0x11e52d0    ; -> sub_11e52d0
  0x155739c  adrp     x0, #0x2af4000
  0x15573a0  ldr      x0, [x0, #0x6f0]
  0x15573a4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15573a8  adrp     x0, #0x2ae7000
  0x15573ac  ldr      x0, [x0, #0x500]
  0x15573b0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15573b4  adrp     x0, #0x2ae5000
  0x15573b8  ldr      x0, [x0, #0xb58]
  0x15573bc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15573c0  adrp     x0, #0x2af4000
  0x15573c4  ldr      x0, [x0, #0x7b8]
  0x15573c8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15573cc  adrp     x0, #0x2af4000
  0x15573d0  ldr      x0, [x0, #0x7e0]
  0x15573d4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15573d8  adrp     x0, #0x2ae7000
  0x15573dc  ldr      x0, [x0, #0x3f8]
  0x15573e0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15573e4  mov      w8, #1
  0x15573e8  strb     w8, [x20, #0xfcd]
  0x15573ec  ldr      x8, [x19, #0x1a8]
  0x15573f0  str      wzr, [sp, #0xc]
  0x15573f4  cbz      x8, #0x1557484
  0x15573f8  adrp     x22, #0x2ae5000
  0x15573fc  adrp     x21, #0x2af4000
  0x1557400  adrp     x23, #0x2af4000
  0x1557404  ldr      x22, [x22, #0xb58]
  0x1557408  ldr      x21, [x21, #0x6f0]
  0x155740c  ldr      x23, [x23, #0x738]
  0x1557410  mov      x20, xzr
  0x1557414  ldr      w8, [x8, #0x18]
  0x1557418  cmp      w8, #1
  0x155741c  b.lt     #0x1557488
  0x1557420  ldr      x0, [x22]
  0x1557424  ldr      w8, [x0, #0xe4]
  0x1557428  cbnz     w8, #0x1557430
  0x155742c  bl       #0x11e5450    ; -> sub_11e5450
  0x1557430  mov      x0, x20
  0x1557434  mov      x1, xzr
  0x1557438  mov      x2, xzr
  0x155743c  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x1557440  tbz      w0, #0, #0x1557488
  0x1557444  ldr      x0, [x19, #0x1a8]
  0x1557448  cbz      x0, #0x1557484
  0x155744c  ldr      w8, [x0, #0x18]
  0x1557450  ldr      x3, [x21]
  0x1557454  add      x2, sp, #0x18
  0x1557458  sub      w1, w8, #1
  0x155745c  bl       #0x188e004    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$get_Item
  0x1557460  ldr      x0, [x19, #0x1a8]
  0x1557464  cbz      x0, #0x1557484
  0x1557468  ldr      w8, [x0, #0x18]
  0x155746c  ldr      x2, [x23]
  0x1557470  ldr      x20, [sp, #0x18]
  0x1557474  sub      w1, w8, #1
  0x1557478  bl       #0x1890f60    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$RemoveAt
  0x155747c  ldr      x8, [x19, #0x1a8]
  0x1557480  cbnz     x8, #0x1557414
  0x1557484  bl       #0x11e557c    ; -> sub_11e557c
  0x1557488  ldr      x0, [x22]
  0x155748c  ldr      w8, [x0, #0xe4]
  0x1557490  cbnz     w8, #0x1557498
  0x1557494  bl       #0x11e5450    ; -> sub_11e5450
  0x1557498  mov      x0, x20
  0x155749c  mov      x1, xzr
  0x15574a0  mov      x2, xzr
  0x15574a4  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x15574a8  tbz      w0, #0, #0x1557508
  0x15574ac  cbz      x20, #0x1557484
  0x15574b0  mov      x0, x20
  0x15574b4  mov      x1, xzr
  0x15574b8  bl       #0x2636b60    ; -> UnityEngine.Component$$get_gameObject
  0x15574bc  cbz      x0, #0x1557484
  0x15574c0  mov      w1, #1
  0x15574c4  mov      x2, xzr
  0x15574c8  bl       #0x2639d38    ; -> UnityEngine.GameObject$$SetActive
  0x15574cc  fmov     s0, s14
  0x15574d0  fmov     s1, s13
  0x15574d4  mov      x0, x20
  0x15574d8  fmov     s2, s12
  0x15574dc  fmov     s3, s11
  0x15574e0  mov      x1, xzr
  0x15574e4  fmov     s4, s10
  0x15574e8  fmov     s5, s9
  0x15574ec  fmov     s6, s8
  0x15574f0  bl       #0x14eb650    ; -> SuperHeroSimulator.Police.PoliceOfficer$$ResetForReuse
  0x15574f4  ldr      w8, [x19, #0xfc]
  0x15574f8  str      w8, [sp, #0xc]
  0x15574fc  add      w8, w8, #1
  0x1557500  str      w8, [x19, #0xfc]
  0x1557504  b        #0x1557690
  0x1557508  ldr      x8, [x19, #0x198]
  0x155750c  cbz      x8, #0x1557484
  0x1557510  ldr      x0, [x22]
  0x1557514  ldr      x20, [x8, #0xd8]
  0x1557518  ldr      w9, [x0, #0xe4]
  0x155751c  cbnz     w9, #0x1557524
  0x1557520  bl       #0x11e5450    ; -> sub_11e5450
  0x1557524  mov      x0, x20
  0x1557528  mov      x1, xzr
  0x155752c  mov      x2, xzr
  0x1557530  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x1557534  mov      x20, xzr
  0x1557538  tbnz     w0, #0, #0x1557690
  0x155753c  ldr      x8, [x19, #0x198]
  0x1557540  cbz      x8, #0x1557484
  0x1557544  ldr      x0, [x22]
  0x1557548  ldr      x20, [x8, #0xd8]
  0x155754c  ldr      w9, [x0, #0xe4]
  0x1557550  cbnz     w9, #0x1557558
  0x1557554  bl       #0x11e5450    ; -> sub_11e5450
  0x1557558  adrp     x8, #0x2ae7000
  0x155755c  fmov     s0, s14
  0x1557560  fmov     s1, s13
  0x1557564  ldr      x8, [x8, #0x500]
  0x1557568  fmov     s2, s12
  0x155756c  fmov     s3, s11
  0x1557570  fmov     s4, s10
  0x1557574  fmov     s5, s9
  0x1557578  mov      x0, x20
  0x155757c  fmov     s6, s8
  0x1557580  ldr      x1, [x8]
  0x1557584  bl       #0x173ef50    ; -> UnityEngine.Object$$Instantiate<object>
  0x1557588  ldr      w8, [x19, #0xf8]
  0x155758c  mov      x21, x0
  0x1557590  add      x0, sp, #0xc
  0x1557594  mov      x1, xzr
  0x1557598  add      w8, w8, #1
  0x155759c  str      w8, [sp, #0xc]
  0x15575a0  bl       #0x1c9c478    ; -> System.Int32$$ToString
  0x15575a4  adrp     x8, #0x2af4000
  0x15575a8  adrp     x9, #0x2ae7000
  0x15575ac  mov      x1, x0
  0x15575b0  ldr      x8, [x8, #0x7e0]
  0x15575b4  ldr      x9, [x9, #0x3f8]
  0x15575b8  mov      x3, xzr
  0x15575bc  ldr      x8, [x8]
  0x15575c0  ldr      x2, [x9]
  0x15575c4  mov      x0, x8
  0x15575c8  bl       #0x1b4421c    ; -> System.String$$Concat
  0x15575cc  cbz      x21, #0x1557484
  0x15575d0  mov      x1, x0
  0x15575d4  mov      x0, x21
  0x15575d8  mov      x2, xzr
  0x15575dc  bl       #0x263f6c8    ; -> UnityEngine.Object$$set_name
  0x15575e0  adrp     x8, #0x2af4000
  0x15575e4  add      x1, sp, #0x18
  0x15575e8  mov      x0, x21
  0x15575ec  ldr      x8, [x8, #0x7b0]
  0x15575f0  ldr      x2, [x8]
  0x15575f4  bl       #0x1713864    ; -> UnityEngine.GameObject$$GetComponent<__Il2CppFullySharedGenericType>
  0x15575f8  ldr      x20, [sp, #0x18]
  0x15575fc  mov      x1, xzr
  0x1557600  mov      x2, xzr
  0x1557604  mov      x0, x20
  0x1557608  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x155760c  tbz      w0, #0, #0x1557634
  0x1557610  ldr      x0, [x22]
  0x1557614  ldr      w8, [x0, #0xe4]
  0x1557618  cbnz     w8, #0x1557620
  0x155761c  bl       #0x11e5450    ; -> sub_11e5450
  0x1557620  mov      x0, x21
  0x1557624  mov      x1, xzr
  0x1557628  bl       #0x2640408    ; -> UnityEngine.Object$$Destroy
  0x155762c  mov      x20, xzr
  0x1557630  b        #0x1557690
  0x1557634  cbz      x20, #0x1557484
  0x1557638  adrp     x8, #0x2af3000
  0x155763c  mov      w9, #1
  0x1557640  ldr      x8, [x8, #0x380]
  0x1557644  strb     w9, [x20, #0x2c8]
  0x1557648  strb     w9, [x20, #0x150]
  0x155764c  ldr      x0, [x8]
  0x1557650  bl       #0x11e556c    ; -> sub_11e556c
  0x1557654  adrp     x8, #0x2af4000
  0x1557658  mov      x1, x19
  0x155765c  mov      x3, xzr
  0x1557660  ldr      x8, [x8, #0x7b8]
  0x1557664  mov      x21, x0
  0x1557668  ldr      x2, [x8]
  0x155766c  bl       #0x17ae620    ; -> System.Action<__Il2CppFullySharedGenericType>$$.ctor
  0x1557670  mov      x0, x20
  0x1557674  mov      x1, x21
  0x1557678  mov      x2, xzr
  0x155767c  bl       #0x14e5100    ; -> SuperHeroSimulator.Police.PoliceOfficer$$add_Despawned
  0x1557680  ldr      w8, [x19, #0xf8]
  0x1557684  str      w8, [sp, #0xc]
  0x1557688  add      w8, w8, #1
  0x155768c  str      w8, [x19, #0xf8]
  0x1557690  mov      x0, x20
  0x1557694  ldp      x20, x19, [sp, #0x70]
  0x1557698  ldp      x22, x21, [sp, #0x60]
  0x155769c  ldr      d14, [sp, #0x10]
  0x15576a0  ldp      x30, x23, [sp, #0x50]
  0x15576a4  ldp      d9, d8, [sp, #0x40]
  0x15576a8  ldp      d11, d10, [sp, #0x30]
  0x15576ac  ldp      d13, d12, [sp, #0x20]
  0x15576b0  add      sp, sp, #0x80
  0x15576b4  ret      
