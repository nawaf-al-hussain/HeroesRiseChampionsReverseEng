; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  HeroRocketHitReaction
; method: OnDisable
; entry va (script.json / targets file): 0x14c40b4
; file offset: 0x14c00b4 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15c40b4 (not used by this pipeline)
; bytes: 1044   instructions: 261

  0x14c40b4  stp      x30, x21, [sp, #-0x20]!
  0x14c40b8  stp      x20, x19, [sp, #0x10]
  0x14c40bc  adrp     x20, #0x2dee000
  0x14c40c0  adrp     x21, #0x2af2000
  0x14c40c4  mov      x19, x0
  0x14c40c8  ldrb     w8, [x20, #0xc8f]
  0x14c40cc  ldr      x21, [x21, #0xb90]
  0x14c40d0  tbnz     w8, #0, #0x14c40e8
  0x14c40d4  adrp     x0, #0x2af2000
  0x14c40d8  ldr      x0, [x0, #0xb90]
  0x14c40dc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14c40e0  mov      w8, #1
  0x14c40e4  strb     w8, [x20, #0xc8f]
  0x14c40e8  mov      x0, x19
  0x14c40ec  ldp      x20, x19, [sp, #0x10]
  0x14c40f0  ldr      x1, [x21]
  0x14c40f4  ldp      x30, x21, [sp], #0x20
  0x14c40f8  b        #0x14c40fc
  0x14c40fc  sub      sp, sp, #0x50
  0x14c4100  stp      x30, x23, [sp, #0x20]
  0x14c4104  stp      x22, x21, [sp, #0x30]
  0x14c4108  stp      x20, x19, [sp, #0x40]
  0x14c410c  adrp     x21, #0x2dee000
  0x14c4110  mov      x20, x1
  0x14c4114  mov      x19, x0
  0x14c4118  ldrb     w8, [x21, #0xc9a]
  0x14c411c  tbnz     w8, #0, #0x14c4194
  0x14c4120  adrp     x0, #0x2af2000
  0x14c4124  ldr      x0, [x0, #0xb58]
  0x14c4128  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14c412c  adrp     x0, #0x2ae5000
  0x14c4130  ldr      x0, [x0, #0xb58]
  0x14c4134  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14c4138  adrp     x0, #0x2af2000
  0x14c413c  ldr      x0, [x0, #0xb98]
  0x14c4140  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14c4144  adrp     x0, #0x2ae5000
  0x14c4148  ldr      x0, [x0, #0x4f8]
  0x14c414c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14c4150  adrp     x0, #0x2af2000
  0x14c4154  ldr      x0, [x0, #0xba0]
  0x14c4158  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14c415c  adrp     x0, #0x2af2000
  0x14c4160  ldr      x0, [x0, #0xba8]
  0x14c4164  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14c4168  adrp     x0, #0x2af2000
  0x14c416c  ldr      x0, [x0, #0xbb0]
  0x14c4170  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14c4174  adrp     x0, #0x2aee000
  0x14c4178  ldr      x0, [x0, #0xd88]
  0x14c417c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14c4180  adrp     x0, #0x2af2000
  0x14c4184  ldr      x0, [x0, #0xbb8]
  0x14c4188  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14c418c  mov      w8, #1
  0x14c4190  strb     w8, [x21, #0xc9a]
  0x14c4194  ldrb     w8, [x19, #0xf8]
  0x14c4198  str      wzr, [sp, #0x1c]
  0x14c419c  cbz      w8, #0x14c44b4
  0x14c41a0  cmp      w8, #2
  0x14c41a4  b.hi     #0x14c43a8
  0x14c41a8  adrp     x21, #0x2af2000
  0x14c41ac  ldr      x21, [x21, #0xb58]
  0x14c41b0  ldr      w8, [x19, #0x5c]
  0x14c41b4  ldr      x0, [x21]
  0x14c41b8  add      w8, w8, #1
  0x14c41bc  str      w8, [x19, #0x5c]
  0x14c41c0  ldr      w9, [x0, #0xe4]
  0x14c41c4  cbnz     w9, #0x14c41d0
  0x14c41c8  bl       #0x11e5450    ; -> sub_11e5450
  0x14c41cc  ldr      x0, [x21]
  0x14c41d0  ldr      x8, [x0, #0xb8]
  0x14c41d4  ldr      x23, [x8]
  0x14c41d8  cbz      x23, #0x14c43a8
  0x14c41dc  ldr      w8, [x0, #0xe4]
  0x14c41e0  cbnz     w8, #0x14c41f4
  0x14c41e4  bl       #0x11e5450    ; -> sub_11e5450
  0x14c41e8  ldr      x8, [x21]
  0x14c41ec  ldr      x8, [x8, #0xb8]
  0x14c41f0  ldr      x23, [x8]
  0x14c41f4  adrp     x8, #0x2ae5000
  0x14c41f8  mov      w1, #8
  0x14c41fc  ldr      x8, [x8, #0x4f8]
  0x14c4200  ldr      x0, [x8]
  0x14c4204  bl       #0x11e53c0    ; -> sub_11e53c0
  0x14c4208  cbz      x0, #0x14c44cc
  0x14c420c  ldr      w8, [x0, #0x18]
  0x14c4210  mov      x21, x0
  0x14c4214  cbz      w8, #0x14c44c8
  0x14c4218  adrp     x8, #0x2af2000
  0x14c421c  mov      x22, x21
  0x14c4220  ldr      x8, [x8, #0xba0]
  0x14c4224  ldr      x1, [x8]
  0x14c4228  str      x1, [x22, #0x20]!
  0x14c422c  mov      x0, x22
  0x14c4230  bl       #0x11e5274    ; -> sub_11e5274
  0x14c4234  ldur     w8, [x22, #-8]
  0x14c4238  tst      w8, #0xfffffffe
  0x14c423c  b.eq     #0x14c44c8
  0x14c4240  mov      x22, x21
  0x14c4244  mov      x1, x20
  0x14c4248  str      x20, [x22, #0x28]!
  0x14c424c  mov      x0, x22
  0x14c4250  bl       #0x11e5274    ; -> sub_11e5274
  0x14c4254  ldur     w8, [x22, #-0x10]
  0x14c4258  cmp      w8, #2
  0x14c425c  b.ls     #0x14c44c8
  0x14c4260  adrp     x8, #0x2af2000
  0x14c4264  mov      x22, x21
  0x14c4268  ldr      x8, [x8, #0xbb0]
  0x14c426c  ldr      x1, [x8]
  0x14c4270  str      x1, [x22, #0x30]!
  0x14c4274  mov      x0, x22
  0x14c4278  bl       #0x11e5274    ; -> sub_11e5274
  0x14c427c  adrp     x8, #0x2af2000
  0x14c4280  mov      x9, #-1
  0x14c4284  mov      x0, sp
  0x14c4288  ldr      x8, [x8, #0xb98]
  0x14c428c  ldrb     w10, [x19, #0xf8]
  0x14c4290  mov      x1, xzr
  0x14c4294  ldr      x8, [x8]
  0x14c4298  strb     w10, [sp, #0x10]
  0x14c429c  stp      x8, x9, [sp]
  0x14c42a0  bl       #0x1cd3b2c    ; -> System.Enum$$ToString
  0x14c42a4  ldur     w8, [x22, #-0x18]
  0x14c42a8  tst      w8, #0xfffffffc
  0x14c42ac  b.eq     #0x14c44c8
  0x14c42b0  mov      x22, x21
  0x14c42b4  mov      x1, x0
  0x14c42b8  str      x0, [x22, #0x38]!
  0x14c42bc  mov      x0, x22
  0x14c42c0  bl       #0x11e5274    ; -> sub_11e5274
  0x14c42c4  ldur     w8, [x22, #-0x20]
  0x14c42c8  cmp      w8, #4
  0x14c42cc  b.ls     #0x14c44c8
  0x14c42d0  adrp     x8, #0x2af2000
  0x14c42d4  mov      x22, x21
  0x14c42d8  ldr      x8, [x8, #0xba8]
  0x14c42dc  ldr      x1, [x8]
  0x14c42e0  str      x1, [x22, #0x40]!
  0x14c42e4  mov      x0, x22
  0x14c42e8  bl       #0x11e5274    ; -> sub_11e5274
  0x14c42ec  mov      x0, xzr
  0x14c42f0  bl       #0x26454d0    ; -> UnityEngine.Time$$get_time
  0x14c42f4  ldr      s1, [x19, #0x108]
  0x14c42f8  adrp     x8, #0x2aee000
  0x14c42fc  add      x0, sp, #0x1c
  0x14c4300  ldr      x8, [x8, #0xd88]
  0x14c4304  mov      x2, xzr
  0x14c4308  fsub     s0, s0, s1
  0x14c430c  ldr      x1, [x8]
  0x14c4310  str      s0, [sp, #0x1c]
  0x14c4314  bl       #0x1cb247c    ; -> System.Single$$ToString
  0x14c4318  ldur     w8, [x22, #-0x28]
  0x14c431c  cmp      w8, #5
  0x14c4320  b.ls     #0x14c44c8
  0x14c4324  mov      x22, x21
  0x14c4328  mov      x1, x0
  0x14c432c  str      x0, [x22, #0x48]!
  0x14c4330  mov      x0, x22
  0x14c4334  bl       #0x11e5274    ; -> sub_11e5274
  0x14c4338  ldur     w8, [x22, #-0x30]
  0x14c433c  cmp      w8, #6
  0x14c4340  b.ls     #0x14c44c8
  0x14c4344  adrp     x8, #0x2af2000
  0x14c4348  mov      x22, x21
  0x14c434c  ldr      x8, [x8, #0xbb8]
  0x14c4350  ldr      x1, [x8]
  0x14c4354  str      x1, [x22, #0x50]!
  0x14c4358  mov      x0, x22
  0x14c435c  bl       #0x11e5274    ; -> sub_11e5274
  0x14c4360  mov      x0, x19
  0x14c4364  bl       #0x14c5458    ; -> SuperHeroSimulator.Police.HeroRocketHitReaction$$Situation
  0x14c4368  ldur     w8, [x22, #-0x38]
  0x14c436c  tst      w8, #0xfffffff8
  0x14c4370  b.eq     #0x14c44c8
  0x14c4374  mov      x1, x0
  0x14c4378  mov      x0, x21
  0x14c437c  str      x1, [x0, #0x58]!
  0x14c4380  bl       #0x11e5274    ; -> sub_11e5274
  0x14c4384  mov      x0, x21
  0x14c4388  mov      x1, xzr
  0x14c438c  bl       #0x1b44888    ; -> System.String$$Concat
  0x14c4390  cbz      x23, #0x14c44cc
  0x14c4394  mov      x1, x0
  0x14c4398  ldr      x8, [x23, #0x18]
  0x14c439c  ldr      x0, [x23, #0x40]
  0x14c43a0  ldr      x2, [x23, #0x28]
  0x14c43a4  blr      x8
  0x14c43a8  ldrb     w8, [x19, #0xf8]
  0x14c43ac  sub      w8, w8, #1
  0x14c43b0  cmp      w8, #1
  0x14c43b4  b.hi     #0x14c43c0
  0x14c43b8  mov      x0, x19
  0x14c43bc  bl       #0x14c6c90    ; -> SuperHeroSimulator.Police.HeroRocketHitReaction$$EndPush
  0x14c43c0  ldrb     w8, [x19, #0xf9]
  0x14c43c4  cbz      w8, #0x14c43d8
  0x14c43c8  mov      x0, x19
  0x14c43cc  mov      w1, wzr
  0x14c43d0  strb     wzr, [x19, #0xf9]
  0x14c43d4  bl       #0x14c6318    ; -> SuperHeroSimulator.Police.HeroRocketHitReaction$$WriteFlags
  0x14c43d8  adrp     x21, #0x2ae5000
  0x14c43dc  ldrb     w8, [x19, #0xfa]
  0x14c43e0  ldr      x21, [x21, #0xb58]
  0x14c43e4  cbnz     w8, #0x14c4410
  0x14c43e8  mov      w8, #1
  0x14c43ec  mov      x0, xzr
  0x14c43f0  strb     w8, [x19, #0xfa]
  0x14c43f4  bl       #0x26454d0    ; -> UnityEngine.Time$$get_time
  0x14c43f8  mov      x0, xzr
  0x14c43fc  str      s0, [x19, #0xac]
  0x14c4400  bl       #0x26454d0    ; -> UnityEngine.Time$$get_time
  0x14c4404  ldr      s1, [x19, #0x108]
  0x14c4408  fsub     s0, s0, s1
  0x14c440c  str      s0, [x19, #0xa4]
  0x14c4410  ldr      x0, [x21]
  0x14c4414  ldr      x21, [x19, #0xb0]
  0x14c4418  ldr      w8, [x0, #0xe4]
  0x14c441c  cbnz     w8, #0x14c4424
  0x14c4420  bl       #0x11e5450    ; -> sub_11e5450
  0x14c4424  mov      x0, x21
  0x14c4428  mov      x1, xzr
  0x14c442c  mov      x2, xzr
  0x14c4430  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x14c4434  tbz      w0, #0, #0x14c4490
  0x14c4438  adrp     x22, #0x2ded000
  0x14c443c  ldr      x21, [x19, #0xb0]
  0x14c4440  ldrb     w8, [x22, #0xc5c]
  0x14c4444  cbnz     w8, #0x14c445c
  0x14c4448  adrp     x0, #0x2ae5000
  0x14c444c  ldr      x0, [x0, #0x650]
  0x14c4450  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14c4454  mov      w8, #1
  0x14c4458  strb     w8, [x22, #0xc5c]
  0x14c445c  cbz      x21, #0x14c44cc
  0x14c4460  adrp     x8, #0x2ae5000
  0x14c4464  ldr      x8, [x8, #0x650]
  0x14c4468  ldr      x8, [x8]
  0x14c446c  ldr      x8, [x8, #0xb8]
  0x14c4470  ldr      d0, [x8]
  0x14c4474  ldr      s1, [x8, #8]
  0x14c4478  str      d0, [x21, #0x120]
  0x14c447c  str      s1, [x21, #0x128]
  0x14c4480  ldr      x8, [x19, #0xb0]
  0x14c4484  cbz      x8, #0x14c44cc
  0x14c4488  strh     wzr, [x8, #0x138]
  0x14c448c  strb     wzr, [x8, #0x13a]
  0x14c4490  mov      x0, x19
  0x14c4494  mov      x1, x20
  0x14c4498  strb     wzr, [x19, #0xf8]
  0x14c449c  str      x20, [x0, #0x80]!
  0x14c44a0  bl       #0x11e5274    ; -> sub_11e5274
  0x14c44a4  mov      x0, x19
  0x14c44a8  mov      w1, wzr
  0x14c44ac  mov      x2, xzr
  0x14c44b0  bl       #0x2636258    ; -> UnityEngine.Behaviour$$set_enabled
  0x14c44b4  ldp      x20, x19, [sp, #0x40]
  0x14c44b8  ldp      x22, x21, [sp, #0x30]
  0x14c44bc  ldp      x30, x23, [sp, #0x20]
  0x14c44c0  add      sp, sp, #0x50
  0x14c44c4  ret      
