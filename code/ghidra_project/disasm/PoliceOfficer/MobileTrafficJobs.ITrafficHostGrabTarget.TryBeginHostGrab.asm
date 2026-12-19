; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceOfficer
; method: MobileTrafficJobs.ITrafficHostGrabTarget.TryBeginHostGrab
; entry va (script.json / targets file): 0x14dde5c
; file offset: 0x14d9e5c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15dde5c (not used by this pipeline)
; bytes: 812   instructions: 203

  0x14dde5c  sub      sp, sp, #0x40
  0x14dde60  stp      x30, x23, [sp, #0x10]
  0x14dde64  stp      x22, x21, [sp, #0x20]
  0x14dde68  stp      x20, x19, [sp, #0x30]
  0x14dde6c  adrp     x21, #0x2dee000
  0x14dde70  adrp     x20, #0x2af3000
  0x14dde74  mov      x19, x0
  0x14dde78  ldrb     w8, [x21, #0xd1b]
  0x14dde7c  ldr      x20, [x20, #0x388]
  0x14dde80  tbnz     w8, #0, #0x14ddebc
  0x14dde84  adrp     x0, #0x2af3000
  0x14dde88  ldr      x0, [x0, #0x390]
  0x14dde8c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14dde90  adrp     x0, #0x2af3000
  0x14dde94  ldr      x0, [x0, #0x388]
  0x14dde98  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14dde9c  adrp     x0, #0x2ae5000
  0x14ddea0  ldr      x0, [x0, #0xb58]
  0x14ddea4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14ddea8  adrp     x0, #0x2af3000
  0x14ddeac  ldr      x0, [x0, #0x10]
  0x14ddeb0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14ddeb4  mov      w8, #1
  0x14ddeb8  strb     w8, [x21, #0xd1b]
  0x14ddebc  ldr      x8, [x19]
  0x14ddec0  ldr      x1, [x20]
  0x14ddec4  ldrh     w9, [x8, #0x12e]
  0x14ddec8  cbz      x9, #0x14ddeec
  0x14ddecc  ldr      x10, [x8, #0xb0]
  0x14dded0  add      x10, x10, #8
  0x14dded4  ldur     x11, [x10, #-8]
  0x14dded8  cmp      x11, x1
  0x14ddedc  b.eq     #0x14ddefc
  0x14ddee0  subs     x9, x9, #1
  0x14ddee4  add      x10, x10, #0x10
  0x14ddee8  b.ne     #0x14dded4
  0x14ddeec  mov      x0, x19
  0x14ddef0  mov      w2, wzr
  0x14ddef4  bl       #0x121de5c    ; -> sub_121de5c
  0x14ddef8  b        #0x14ddf08
  0x14ddefc  ldrsw    x9, [x10]
  0x14ddf00  add      x8, x8, x9, lsl #4
  0x14ddf04  add      x0, x8, #0x138
  0x14ddf08  ldp      x8, x1, [x0]
  0x14ddf0c  mov      x0, x19
  0x14ddf10  blr      x8
  0x14ddf14  mov      w20, w0
  0x14ddf18  tbz      w0, #0, #0x14de170
  0x14ddf1c  adrp     x8, #0x2af3000
  0x14ddf20  adrp     x22, #0x2ae5000
  0x14ddf24  add      x1, sp, #8
  0x14ddf28  ldr      x8, [x8, #0x390]
  0x14ddf2c  ldr      x22, [x22, #0xb58]
  0x14ddf30  mov      x0, x19
  0x14ddf34  ldr      x2, [x8]
  0x14ddf38  bl       #0x16f232c    ; -> UnityEngine.Component$$GetComponent<__Il2CppFullySharedGenericType>
  0x14ddf3c  ldr      x1, [sp, #8]
  0x14ddf40  mov      x0, x19
  0x14ddf44  str      x1, [x0, #0x70]!
  0x14ddf48  bl       #0x11e5274    ; -> sub_11e5274
  0x14ddf4c  mov      x0, x19
  0x14ddf50  bl       #0x14de18c    ; -> SuperHeroSimulator.Police.PoliceOfficer$$ReleaseToken
  0x14ddf54  ldr      x0, [x22]
  0x14ddf58  ldr      x21, [x19, #0x1d8]
  0x14ddf5c  ldr      w8, [x0, #0xe4]
  0x14ddf60  cbnz     w8, #0x14ddf68
  0x14ddf64  bl       #0x11e5450    ; -> sub_11e5450
  0x14ddf68  mov      x0, x21
  0x14ddf6c  mov      x1, xzr
  0x14ddf70  mov      x2, xzr
  0x14ddf74  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x14ddf78  tbz      w0, #0, #0x14de074
  0x14ddf7c  adrp     x23, #0x2af3000
  0x14ddf80  ldr      x23, [x23, #0x10]
  0x14ddf84  ldr      x21, [x19, #0x1d8]
  0x14ddf88  ldr      x0, [x23]
  0x14ddf8c  ldr      w8, [x0, #0xe4]
  0x14ddf90  cbnz     w8, #0x14ddf98
  0x14ddf94  bl       #0x11e5450    ; -> sub_11e5450
  0x14ddf98  cbz      x21, #0x14de188
  0x14ddf9c  ldr      x8, [x23]
  0x14ddfa0  mov      x0, x21
  0x14ddfa4  mov      x2, xzr
  0x14ddfa8  ldr      x8, [x8, #0xb8]
  0x14ddfac  ldr      w1, [x8, #0x48]
  0x14ddfb0  bl       #0x25d2a8c    ; -> UnityEngine.Animator$$ResetTrigger
  0x14ddfb4  ldr      x0, [x19, #0x1d8]
  0x14ddfb8  cbz      x0, #0x14de188
  0x14ddfbc  ldr      x8, [x23]
  0x14ddfc0  mov      x2, xzr
  0x14ddfc4  ldr      x8, [x8, #0xb8]
  0x14ddfc8  ldr      w1, [x8, #0x40]
  0x14ddfcc  bl       #0x25d2a8c    ; -> UnityEngine.Animator$$ResetTrigger
  0x14ddfd0  ldr      x0, [x19, #0x1d8]
  0x14ddfd4  cbz      x0, #0x14de188
  0x14ddfd8  ldr      x8, [x23]
  0x14ddfdc  mov      w2, wzr
  0x14ddfe0  mov      x3, xzr
  0x14ddfe4  ldr      x8, [x8, #0xb8]
  0x14ddfe8  ldr      w1, [x8, #0x64]
  0x14ddfec  bl       #0x25d2368    ; -> UnityEngine.Animator$$SetBool
  0x14ddff0  ldr      x0, [x19, #0x1d8]
  0x14ddff4  cbz      x0, #0x14de188
  0x14ddff8  ldr      x8, [x23]
  0x14ddffc  mov      w2, wzr
  0x14de000  mov      x3, xzr
  0x14de004  ldr      x8, [x8, #0xb8]
  0x14de008  ldr      w1, [x8, #0x3c]
  0x14de00c  bl       #0x25d2368    ; -> UnityEngine.Animator$$SetBool
  0x14de010  ldr      x0, [x19, #0x1d8]
  0x14de014  cbz      x0, #0x14de188
  0x14de018  ldr      x8, [x23]
  0x14de01c  mov      w2, wzr
  0x14de020  mov      x3, xzr
  0x14de024  ldr      x8, [x8, #0xb8]
  0x14de028  ldr      w1, [x8, #0x5c]
  0x14de02c  bl       #0x25d2368    ; -> UnityEngine.Animator$$SetBool
  0x14de030  ldr      w1, [x19, #0x2f8]
  0x14de034  tbnz     w1, #0x1f, #0x14de04c
  0x14de038  ldr      x0, [x19, #0x1d8]
  0x14de03c  cbz      x0, #0x14de188
  0x14de040  movi     d0, #0000000000000000
  0x14de044  mov      x2, xzr
  0x14de048  bl       #0x25d3578    ; -> UnityEngine.Animator$$SetLayerWeight
  0x14de04c  ldr      x0, [x19, #0x1d8]
  0x14de050  cbz      x0, #0x14de188
  0x14de054  fmov     s0, #1.00000000
  0x14de058  mov      x1, xzr
  0x14de05c  bl       #0x25d3ed4    ; -> UnityEngine.Animator$$set_speed
  0x14de060  ldr      x0, [x19, #0x1d8]
  0x14de064  cbz      x0, #0x14de188
  0x14de068  mov      w1, wzr
  0x14de06c  mov      x2, xzr
  0x14de070  bl       #0x25d4b10    ; -> UnityEngine.Animator$$set_cullingMode
  0x14de074  ldr      x0, [x22]
  0x14de078  ldr      x21, [x19, #0x410]
  0x14de07c  ldr      w8, [x0, #0xe4]
  0x14de080  cbnz     w8, #0x14de088
  0x14de084  bl       #0x11e5450    ; -> sub_11e5450
  0x14de088  mov      x0, x21
  0x14de08c  mov      x1, xzr
  0x14de090  mov      x2, xzr
  0x14de094  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x14de098  tbz      w0, #0, #0x14de0c0
  0x14de09c  ldr      x0, [x19, #0x410]
  0x14de0a0  cbz      x0, #0x14de188
  0x14de0a4  mov      x1, xzr
  0x14de0a8  bl       #0x14c7e2c    ; -> SuperHeroSimulator.Police.PoliceAimIK$$ResetAim
  0x14de0ac  ldr      x0, [x19, #0x410]
  0x14de0b0  cbz      x0, #0x14de188
  0x14de0b4  mov      w1, wzr
  0x14de0b8  mov      x2, xzr
  0x14de0bc  bl       #0x14c7d70    ; -> SuperHeroSimulator.Police.PoliceAimIK$$SetSupportHand
  0x14de0c0  adrp     x21, #0x2ded000
  0x14de0c4  strb     wzr, [x19, #0x2e4]
  0x14de0c8  ldrb     w8, [x21, #0xc5c]
  0x14de0cc  cbnz     w8, #0x14de0e4
  0x14de0d0  adrp     x0, #0x2ae5000
  0x14de0d4  ldr      x0, [x0, #0x650]
  0x14de0d8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14de0dc  mov      w8, #1
  0x14de0e0  strb     w8, [x21, #0xc5c]
  0x14de0e4  adrp     x8, #0x2ae5000
  0x14de0e8  ldr      x8, [x8, #0x650]
  0x14de0ec  ldr      x0, [x19, #0x1e0]
  0x14de0f0  ldr      x8, [x8]
  0x14de0f4  ldr      x8, [x8, #0xb8]
  0x14de0f8  ldr      d0, [x8]
  0x14de0fc  ldr      s1, [x8, #8]
  0x14de100  str      d0, [x19, #0x3e8]
  0x14de104  str      s1, [x19, #0x3f0]
  0x14de108  cbz      x0, #0x14de188
  0x14de10c  mov      x1, xzr
  0x14de110  bl       #0x26361a4    ; -> UnityEngine.Behaviour$$get_enabled
  0x14de114  tbz      w0, #0, #0x14de154
  0x14de118  ldr      x0, [x19, #0x1e0]
  0x14de11c  cbz      x0, #0x14de188
  0x14de120  mov      x1, xzr
  0x14de124  bl       #0x25b6ecc    ; -> UnityEngine.AI.NavMeshAgent$$get_isOnNavMesh
  0x14de128  tbz      w0, #0, #0x14de140
  0x14de12c  ldr      x0, [x19, #0x1e0]
  0x14de130  cbz      x0, #0x14de188
  0x14de134  mov      w1, #1
  0x14de138  mov      x2, xzr
  0x14de13c  bl       #0x25b6754    ; -> UnityEngine.AI.NavMeshAgent$$set_isStopped
  0x14de140  ldr      x0, [x19, #0x1e0]
  0x14de144  cbz      x0, #0x14de188
  0x14de148  mov      w1, wzr
  0x14de14c  mov      x2, xzr
  0x14de150  bl       #0x2636258    ; -> UnityEngine.Behaviour$$set_enabled
  0x14de154  mov      x0, xzr
  0x14de158  strb     wzr, [x19, #0x80]
  0x14de15c  bl       #0x26454d0    ; -> UnityEngine.Time$$get_time
  0x14de160  mov      x0, x19
  0x14de164  mov      w1, #0xd
  0x14de168  str      s0, [x19, #0x6c]
  0x14de16c  bl       #0x14de228    ; -> SuperHeroSimulator.Police.PoliceOfficer$$SetState
  0x14de170  and      w0, w20, #1
  0x14de174  ldp      x20, x19, [sp, #0x30]
  0x14de178  ldp      x22, x21, [sp, #0x20]
  0x14de17c  ldp      x30, x23, [sp, #0x10]
  0x14de180  add      sp, sp, #0x40
  0x14de184  ret      
