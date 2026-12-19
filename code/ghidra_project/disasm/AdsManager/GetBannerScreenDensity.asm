; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  AdsManager
; method: GetBannerScreenDensity
; entry va (script.json / targets file): 0x13d3f68
; file offset: 0x13cff68 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x14d3f68 (not used by this pipeline)
; bytes: 1304   instructions: 326

  0x13d3f68  sub      sp, sp, #0xb0
  0x13d3f6c  str      d8, [sp, #0x80]
  0x13d3f70  str      x30, [sp, #0x88]
  0x13d3f74  stp      x22, x21, [sp, #0x90]
  0x13d3f78  stp      x20, x19, [sp, #0xa0]
  0x13d3f7c  adrp     x20, #0x2dee000
  0x13d3f80  adrp     x19, #0x2aee000
  0x13d3f84  ldrb     w8, [x20, #0x4bc]
  0x13d3f88  ldr      x19, [x19, #0x140]
  0x13d3f8c  tbnz     w8, #0, #0x13d4028
  0x13d3f90  adrp     x0, #0x2ae6000
  0x13d3f94  ldr      x0, [x0, #0x248]
  0x13d3f98  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13d3f9c  adrp     x0, #0x2ae8000
  0x13d3fa0  ldr      x0, [x0, #0x450]
  0x13d3fa4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13d3fa8  adrp     x0, #0x2ae6000
  0x13d3fac  ldr      x0, [x0, #0x220]
  0x13d3fb0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13d3fb4  adrp     x0, #0x2aee000
  0x13d3fb8  ldr      x0, [x0, #0x148]
  0x13d3fbc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13d3fc0  adrp     x0, #0x2ae6000
  0x13d3fc4  ldr      x0, [x0, #0x1d8]
  0x13d3fc8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13d3fcc  adrp     x0, #0x2ae5000
  0x13d3fd0  ldr      x0, [x0, #0x4b0]
  0x13d3fd4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13d3fd8  adrp     x0, #0x2aee000
  0x13d3fdc  ldr      x0, [x0, #0x140]
  0x13d3fe0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13d3fe4  adrp     x0, #0x2aee000
  0x13d3fe8  ldr      x0, [x0, #0x150]
  0x13d3fec  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13d3ff0  adrp     x0, #0x2aee000
  0x13d3ff4  ldr      x0, [x0, #0x158]
  0x13d3ff8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13d3ffc  adrp     x0, #0x2ae6000
  0x13d4000  ldr      x0, [x0, #0x228]
  0x13d4004  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13d4008  adrp     x0, #0x2aea000
  0x13d400c  ldr      x0, [x0, #0xb68]
  0x13d4010  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13d4014  adrp     x0, #0x2ae6000
  0x13d4018  ldr      x0, [x0, #0x238]
  0x13d401c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13d4020  mov      w8, #1
  0x13d4024  strb     w8, [x20, #0x4bc]
  0x13d4028  ldr      x0, [x19]
  0x13d402c  stp      xzr, xzr, [sp, #0x68]
  0x13d4030  stp      xzr, xzr, [sp, #0x58]
  0x13d4034  ldr      w8, [x0, #0xe4]
  0x13d4038  str      wzr, [sp, #0x50]
  0x13d403c  cbnz     w8, #0x13d4044
  0x13d4040  bl       #0x11e5450    ; -> sub_11e5450
  0x13d4044  mov      x0, xzr
  0x13d4048  bl       #0x1a153c8    ; -> MaxSdkUtils$$GetScreenDensity
  0x13d404c  fmov     s8, s0
  0x13d4050  fcmp     s0, #0.0
  0x13d4054  b.gt     #0x13d4464
  0x13d4058  adrp     x8, #0x2ae6000
  0x13d405c  ldr      x8, [x8, #0x248]
  0x13d4060  ldr      x0, [x8]
  0x13d4064  bl       #0x11e556c    ; -> sub_11e556c
  0x13d4068  adrp     x8, #0x2ae6000
  0x13d406c  mov      x19, x0
  0x13d4070  ldr      x8, [x8, #0x228]
  0x13d4074  ldr      x1, [x8]
  0x13d4078  mov      x2, xzr
  0x13d407c  bl       #0x25c8524    ; -> UnityEngine.AndroidJavaClass$$.ctor
  0x13d4080  add      x8, sp, #0x70
  0x13d4084  str      x19, [sp, #0x70]
  0x13d4088  stp      xzr, x8, [sp, #0x38]
  0x13d408c  cbz      x19, #0x13d4480
  0x13d4090  adrp     x8, #0x2ae6000
  0x13d4094  adrp     x9, #0x2ae6000
  0x13d4098  ldr      x8, [x8, #0x238]
  0x13d409c  ldr      x9, [x9, #0x220]
  0x13d40a0  ldr      x1, [x8]
  0x13d40a4  ldr      x3, [x9]
  0x13d40a8  add      x2, sp, #0x28
  0x13d40ac  mov      x0, x19
  0x13d40b0  bl       #0x16df3e4    ; -> UnityEngine.AndroidJavaObject$$GetStatic<__Il2CppFullySharedGenericType>
  0x13d40b4  adrp     x21, #0x2ae6000
  0x13d40b8  add      x9, sp, #0x68
  0x13d40bc  ldr      x21, [x21, #0x1d8]
  0x13d40c0  ldr      x19, [sp, #0x28]
  0x13d40c4  stp      xzr, x9, [sp, #0x28]
  0x13d40c8  ldr      x20, [x21]
  0x13d40cc  str      x19, [sp, #0x68]
  0x13d40d0  ldr      x8, [x20, #0x38]
  0x13d40d4  cbnz     x8, #0x13d40e4
  0x13d40d8  mov      x0, x20
  0x13d40dc  bl       #0x121db7c    ; -> sub_121db7c
  0x13d40e0  ldr      x8, [x20, #0x38]
  0x13d40e4  ldr      x0, [x8, #0x10]
  0x13d40e8  add      x8, x0, #0x135
  0x13d40ec  ldrh     w8, [x8]
  0x13d40f0  tbnz     w8, #0, #0x13d40f8
  0x13d40f4  bl       #0x121db20    ; -> sub_121db20
  0x13d40f8  ldr      w8, [x0, #0xe4]
  0x13d40fc  cbnz     w8, #0x13d4104
  0x13d4100  bl       #0x11e5450    ; -> sub_11e5450
  0x13d4104  ldr      x8, [x20, #0x38]
  0x13d4108  ldr      x0, [x8, #0x10]
  0x13d410c  add      x8, x0, #0x135
  0x13d4110  ldrh     w8, [x8]
  0x13d4114  tbnz     w8, #0, #0x13d411c
  0x13d4118  bl       #0x121db20    ; -> sub_121db20
  0x13d411c  cbz      x19, #0x13d4484
  0x13d4120  adrp     x8, #0x2aea000
  0x13d4124  adrp     x22, #0x2ae8000
  0x13d4128  ldr      x8, [x8, #0xb68]
  0x13d412c  ldr      x9, [x0, #0xb8]
  0x13d4130  ldr      x22, [x22, #0x450]
  0x13d4134  ldr      x1, [x8]
  0x13d4138  ldr      x2, [x9]
  0x13d413c  ldr      x4, [x22]
  0x13d4140  add      x3, sp, #0x18
  0x13d4144  mov      x0, x19
  0x13d4148  bl       #0x16de378    ; -> UnityEngine.AndroidJavaObject$$Call<__Il2CppFullySharedGenericType>
  0x13d414c  ldr      x20, [x21]
  0x13d4150  ldr      x19, [sp, #0x18]
  0x13d4154  add      x9, sp, #0x60
  0x13d4158  stp      xzr, x9, [sp, #0x18]
  0x13d415c  ldr      x8, [x20, #0x38]
  0x13d4160  str      x19, [sp, #0x60]
  0x13d4164  cbnz     x8, #0x13d4174
  0x13d4168  mov      x0, x20
  0x13d416c  bl       #0x121db7c    ; -> sub_121db7c
  0x13d4170  ldr      x8, [x20, #0x38]
  0x13d4174  ldr      x0, [x8, #0x10]
  0x13d4178  add      x8, x0, #0x135
  0x13d417c  ldrh     w8, [x8]
  0x13d4180  tbnz     w8, #0, #0x13d4188
  0x13d4184  bl       #0x121db20    ; -> sub_121db20
  0x13d4188  ldr      w8, [x0, #0xe4]
  0x13d418c  cbnz     w8, #0x13d4194
  0x13d4190  bl       #0x11e5450    ; -> sub_11e5450
  0x13d4194  ldr      x8, [x20, #0x38]
  0x13d4198  ldr      x0, [x8, #0x10]
  0x13d419c  add      x8, x0, #0x135
  0x13d41a0  ldrh     w8, [x8]
  0x13d41a4  tbnz     w8, #0, #0x13d41ac
  0x13d41a8  bl       #0x121db20    ; -> sub_121db20
  0x13d41ac  cbz      x19, #0x13d448c
  0x13d41b0  adrp     x9, #0x2aee000
  0x13d41b4  ldr      x8, [x0, #0xb8]
  0x13d41b8  ldr      x9, [x9, #0x158]
  0x13d41bc  ldr      x4, [x22]
  0x13d41c0  ldr      x2, [x8]
  0x13d41c4  ldr      x1, [x9]
  0x13d41c8  add      x3, sp, #8
  0x13d41cc  mov      x0, x19
  0x13d41d0  bl       #0x16de378    ; -> UnityEngine.AndroidJavaObject$$Call<__Il2CppFullySharedGenericType>
  0x13d41d4  ldr      x0, [sp, #8]
  0x13d41d8  add      x8, sp, #0x58
  0x13d41dc  stp      xzr, x8, [sp, #8]
  0x13d41e0  str      x0, [sp, #0x58]
  0x13d41e4  cbz      x0, #0x13d4494
  0x13d41e8  adrp     x8, #0x2aee000
  0x13d41ec  adrp     x9, #0x2aee000
  0x13d41f0  ldr      x8, [x8, #0x150]
  0x13d41f4  ldr      x9, [x9, #0x148]
  0x13d41f8  ldr      x1, [x8]
  0x13d41fc  ldr      x3, [x9]
  0x13d4200  add      x2, sp, #0x7c
  0x13d4204  bl       #0x16df284    ; -> UnityEngine.AndroidJavaObject$$Get<__Il2CppFullySharedGenericType>
  0x13d4208  ldr      s1, [sp, #0x7c]
  0x13d420c  movi     d0, #0000000000000000
  0x13d4210  mov      w8, #7
  0x13d4214  mov      w9, #3
  0x13d4218  mov      x19, xzr
  0x13d421c  fcmp     s1, #0.0
  0x13d4220  fmaxnm   s8, s1, s0
  0x13d4224  csel     w21, w9, w8, gt
  0x13d4228  add      x8, sp, #0x58
  0x13d422c  ldr      x20, [x8]
  0x13d4230  cbz      x20, #0x13d4294
  0x13d4234  adrp     x10, #0x2ae5000
  0x13d4238  ldr      x8, [x20]
  0x13d423c  ldr      x10, [x10, #0x4b0]
  0x13d4240  ldrh     w9, [x8, #0x12e]
  0x13d4244  ldr      x1, [x10]
  0x13d4248  cbz      x9, #0x13d426c
  0x13d424c  ldr      x10, [x8, #0xb0]
  0x13d4250  add      x10, x10, #8
  0x13d4254  ldur     x11, [x10, #-8]
  0x13d4258  cmp      x11, x1
  0x13d425c  b.eq     #0x13d427c
  0x13d4260  subs     x9, x9, #1
  0x13d4264  add      x10, x10, #0x10
  0x13d4268  b.ne     #0x13d4254
  0x13d426c  mov      x0, x20
  0x13d4270  mov      w2, wzr
  0x13d4274  bl       #0x121de5c    ; -> sub_121de5c
  0x13d4278  b        #0x13d4288
  0x13d427c  ldrsw    x9, [x10]
  0x13d4280  add      x8, x8, x9, lsl #4
  0x13d4284  add      x0, x8, #0x138
  0x13d4288  ldp      x8, x1, [x0]
  0x13d428c  mov      x0, x20
  0x13d4290  blr      x8
  0x13d4294  cbnz     x19, #0x13d449c
  0x13d4298  cmp      w21, #7
  0x13d429c  b.eq     #0x13d42a4
  0x13d42a0  cbnz     w21, #0x13d42a8
  0x13d42a4  mov      w21, #8
  0x13d42a8  ldr      x8, [sp, #0x20]
  0x13d42ac  ldr      x19, [x8]
  0x13d42b0  cbz      x19, #0x13d4314
  0x13d42b4  adrp     x10, #0x2ae5000
  0x13d42b8  ldr      x8, [x19]
  0x13d42bc  ldr      x10, [x10, #0x4b0]
  0x13d42c0  ldrh     w9, [x8, #0x12e]
  0x13d42c4  ldr      x1, [x10]
  0x13d42c8  cbz      x9, #0x13d42ec
  0x13d42cc  ldr      x10, [x8, #0xb0]
  0x13d42d0  add      x10, x10, #8
  0x13d42d4  ldur     x11, [x10, #-8]
  0x13d42d8  cmp      x11, x1
  0x13d42dc  b.eq     #0x13d42fc
  0x13d42e0  subs     x9, x9, #1
  0x13d42e4  add      x10, x10, #0x10
  0x13d42e8  b.ne     #0x13d42d4
  0x13d42ec  mov      x0, x19
  0x13d42f0  mov      w2, wzr
  0x13d42f4  bl       #0x121de5c    ; -> sub_121de5c
  0x13d42f8  b        #0x13d4308
  0x13d42fc  ldrsw    x9, [x10]
  0x13d4300  add      x8, x8, x9, lsl #4
  0x13d4304  add      x0, x8, #0x138
  0x13d4308  ldp      x8, x1, [x0]
  0x13d430c  mov      x0, x19
  0x13d4310  blr      x8
  0x13d4314  ldr      x0, [sp, #0x18]
  0x13d4318  cbnz     x0, #0x13d4498
  0x13d431c  orr      w8, w21, #8
  0x13d4320  cmp      w8, #8
  0x13d4324  b.ne     #0x13d432c
  0x13d4328  mov      w21, #9
  0x13d432c  ldr      x8, [sp, #0x30]
  0x13d4330  ldr      x19, [x8]
  0x13d4334  cbz      x19, #0x13d4398
  0x13d4338  adrp     x10, #0x2ae5000
  0x13d433c  ldr      x8, [x19]
  0x13d4340  ldr      x10, [x10, #0x4b0]
  0x13d4344  ldrh     w9, [x8, #0x12e]
  0x13d4348  ldr      x1, [x10]
  0x13d434c  cbz      x9, #0x13d4370
  0x13d4350  ldr      x10, [x8, #0xb0]
  0x13d4354  add      x10, x10, #8
  0x13d4358  ldur     x11, [x10, #-8]
  0x13d435c  cmp      x11, x1
  0x13d4360  b.eq     #0x13d4380
  0x13d4364  subs     x9, x9, #1
  0x13d4368  add      x10, x10, #0x10
  0x13d436c  b.ne     #0x13d4358
  0x13d4370  mov      x0, x19
  0x13d4374  mov      w2, wzr
  0x13d4378  bl       #0x121de5c    ; -> sub_121de5c
  0x13d437c  b        #0x13d438c
  0x13d4380  ldrsw    x9, [x10]
  0x13d4384  add      x8, x8, x9, lsl #4
  0x13d4388  add      x0, x8, #0x138
  0x13d438c  ldp      x8, x1, [x0]
  0x13d4390  mov      x0, x19
  0x13d4394  blr      x8
  0x13d4398  ldr      x0, [sp, #0x28]
  0x13d439c  cbnz     x0, #0x13d4490
  0x13d43a0  cmp      w21, #9
  0x13d43a4  b.eq     #0x13d43ac
  0x13d43a8  cbnz     w21, #0x13d43b0
  0x13d43ac  mov      w21, #0xa
  0x13d43b0  ldr      x8, [sp, #0x40]
  0x13d43b4  ldr      x19, [x8]
  0x13d43b8  cbz      x19, #0x13d441c
  0x13d43bc  adrp     x10, #0x2ae5000
  0x13d43c0  ldr      x8, [x19]
  0x13d43c4  ldr      x10, [x10, #0x4b0]
  0x13d43c8  ldrh     w9, [x8, #0x12e]
  0x13d43cc  ldr      x1, [x10]
  0x13d43d0  cbz      x9, #0x13d43f4
  0x13d43d4  ldr      x10, [x8, #0xb0]
  0x13d43d8  add      x10, x10, #8
  0x13d43dc  ldur     x11, [x10, #-8]
  0x13d43e0  cmp      x11, x1
  0x13d43e4  b.eq     #0x13d4404
  0x13d43e8  subs     x9, x9, #1
  0x13d43ec  add      x10, x10, #0x10
  0x13d43f0  b.ne     #0x13d43dc
  0x13d43f4  mov      x0, x19
  0x13d43f8  mov      w2, wzr
  0x13d43fc  bl       #0x121de5c    ; -> sub_121de5c
  0x13d4400  b        #0x13d4410
  0x13d4404  ldrsw    x9, [x10]
  0x13d4408  add      x8, x8, x9, lsl #4
  0x13d440c  add      x0, x8, #0x138
  0x13d4410  ldp      x8, x1, [x0]
  0x13d4414  mov      x0, x19
  0x13d4418  blr      x8
  0x13d441c  ldr      x0, [sp, #0x38]
  0x13d4420  cbnz     x0, #0x13d4488
  0x13d4424  cbz      w21, #0x13d4430
  0x13d4428  cmp      w21, #0xa
  0x13d442c  b.ne     #0x13d4464
  0x13d4430  mov      x0, xzr
  0x13d4434  bl       #0x25fcdd4    ; -> UnityEngine.Screen$$get_dpi
  0x13d4438  fcmp     s0, #0.0
  0x13d443c  fmov     s8, #1.00000000
  0x13d4440  b.le     #0x13d4464
  0x13d4444  mov      x0, xzr
  0x13d4448  bl       #0x25fcdd4    ; -> UnityEngine.Screen$$get_dpi
  0x13d444c  mov      w8, #0x43200000
  0x13d4450  fmov     s1, w8
  0x13d4454  fdiv     s0, s0, s1
  0x13d4458  fmov     s1, #1.00000000
  0x13d445c  fcmp     s0, s1
  0x13d4460  fcsel    s8, s1, s0, mi
  0x13d4464  ldp      x20, x19, [sp, #0xa0]
  0x13d4468  fmov     s0, s8
  0x13d446c  ldp      x22, x21, [sp, #0x90]
  0x13d4470  ldr      x30, [sp, #0x88]
  0x13d4474  ldr      d8, [sp, #0x80]
  0x13d4478  add      sp, sp, #0xb0
  0x13d447c  ret      
