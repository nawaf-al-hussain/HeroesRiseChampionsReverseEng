; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  AdsManager
; method: CreateConnectivityProbeRequest
; entry va (script.json / targets file): 0x13cf214
; file offset: 0x13cb214 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x14cf214 (not used by this pipeline)
; bytes: 412   instructions: 103

  0x13cf214  sub      sp, sp, #0x40
  0x13cf218  str      x30, [sp, #0x10]
  0x13cf21c  stp      x22, x21, [sp, #0x20]
  0x13cf220  stp      x20, x19, [sp, #0x30]
  0x13cf224  adrp     x21, #0x2dee000
  0x13cf228  mov      w19, w2
  0x13cf22c  mov      x20, x1
  0x13cf230  ldrb     w8, [x21, #0x494]
  0x13cf234  tbnz     w8, #0, #0x13cf27c
  0x13cf238  adrp     x0, #0x2ae6000
  0x13cf23c  ldr      x0, [x0, #0x1e0]
  0x13cf240  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13cf244  adrp     x0, #0x2aed000
  0x13cf248  ldr      x0, [x0, #0xfd0]
  0x13cf24c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13cf250  adrp     x0, #0x2aed000
  0x13cf254  ldr      x0, [x0, #0xfd8]
  0x13cf258  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13cf25c  adrp     x0, #0x2aed000
  0x13cf260  ldr      x0, [x0, #0xfe0]
  0x13cf264  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13cf268  adrp     x0, #0x2aed000
  0x13cf26c  ldr      x0, [x0, #0xfe8]
  0x13cf270  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13cf274  mov      w8, #1
  0x13cf278  strb     w8, [x21, #0x494]
  0x13cf27c  strh     wzr, [sp, #0x1c]
  0x13cf280  stp      xzr, xzr, [sp]
  0x13cf284  cbz      x20, #0x13cf3b0
  0x13cf288  adrp     x8, #0x2aed000
  0x13cf28c  adrp     x21, #0x2ae6000
  0x13cf290  mov      x0, x20
  0x13cf294  ldr      x8, [x8, #0xfe8]
  0x13cf298  ldr      x21, [x21, #0x1e0]
  0x13cf29c  mov      x2, xzr
  0x13cf2a0  ldr      x1, [x8]
  0x13cf2a4  bl       #0x1b4892c    ; -> System.String$$Contains
  0x13cf2a8  adrp     x9, #0x2ae5000
  0x13cf2ac  mov      w8, w0
  0x13cf2b0  ldr      x9, [x9, #0x6f8]
  0x13cf2b4  tst      w8, #1
  0x13cf2b8  mov      w8, #0x3f
  0x13cf2bc  ldr      x0, [x9, #0x88]
  0x13cf2c0  mov      w9, #0x26
  0x13cf2c4  csel     w8, w9, w8, ne
  0x13cf2c8  ldr      w10, [x0, #0xe4]
  0x13cf2cc  strh     w8, [sp, #0x1c]
  0x13cf2d0  cbnz     w10, #0x13cf2d8
  0x13cf2d4  bl       #0x11e5450    ; -> sub_11e5450
  0x13cf2d8  adrp     x22, #0x2aed000
  0x13cf2dc  add      x0, sp, #0x1c
  0x13cf2e0  mov      x1, xzr
  0x13cf2e4  ldr      x22, [x22, #0xfe0]
  0x13cf2e8  bl       #0x1c27710    ; -> System.Char$$ToString
  0x13cf2ec  ldr      x8, [x21]
  0x13cf2f0  mov      x21, x0
  0x13cf2f4  ldr      w9, [x8, #0xe4]
  0x13cf2f8  cbnz     w9, #0x13cf304
  0x13cf2fc  mov      x0, x8
  0x13cf300  bl       #0x11e5450    ; -> sub_11e5450
  0x13cf304  mov      x0, xzr
  0x13cf308  bl       #0x1c7f7cc    ; -> System.DateTime$$get_UtcNow
  0x13cf30c  str      x0, [sp, #8]
  0x13cf310  add      x0, sp, #8
  0x13cf314  mov      x1, xzr
  0x13cf318  bl       #0x1c7d944    ; -> System.DateTime$$get_Ticks
  0x13cf31c  str      x0, [sp]
  0x13cf320  mov      x0, sp
  0x13cf324  mov      x1, xzr
  0x13cf328  bl       #0x1c9d50c    ; -> System.Int64$$ToString
  0x13cf32c  ldr      x2, [x22]
  0x13cf330  mov      x3, x0
  0x13cf334  mov      x0, x20
  0x13cf338  mov      x1, x21
  0x13cf33c  mov      x4, xzr
  0x13cf340  bl       #0x1b44780    ; -> System.String$$Concat
  0x13cf344  mov      x1, xzr
  0x13cf348  bl       #0x298cdcc    ; -> UnityEngine.Networking.UnityWebRequest$$Get
  0x13cf34c  cbz      x0, #0x13cf3b0
  0x13cf350  adrp     x21, #0x2aed000
  0x13cf354  adrp     x22, #0x2aed000
  0x13cf358  cmp      w19, #1
  0x13cf35c  ldr      x21, [x21, #0xfd0]
  0x13cf360  ldr      x22, [x22, #0xfd8]
  0x13cf364  csinc    w1, w19, wzr, gt
  0x13cf368  mov      x2, xzr
  0x13cf36c  mov      x20, x0
  0x13cf370  bl       #0x298ccc0    ; -> UnityEngine.Networking.UnityWebRequest$$set_timeout
  0x13cf374  mov      x0, x20
  0x13cf378  mov      w1, #2
  0x13cf37c  mov      x2, xzr
  0x13cf380  bl       #0x298c120    ; -> UnityEngine.Networking.UnityWebRequest$$set_redirectLimit
  0x13cf384  ldr      x1, [x21]
  0x13cf388  ldr      x2, [x22]
  0x13cf38c  mov      x0, x20
  0x13cf390  mov      x3, xzr
  0x13cf394  bl       #0x298c3e4    ; -> UnityEngine.Networking.UnityWebRequest$$SetRequestHeader
  0x13cf398  mov      x0, x20
  0x13cf39c  ldp      x20, x19, [sp, #0x30]
  0x13cf3a0  ldp      x22, x21, [sp, #0x20]
  0x13cf3a4  ldr      x30, [sp, #0x10]
  0x13cf3a8  add      sp, sp, #0x40
  0x13cf3ac  ret      
