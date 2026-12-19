; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  IA_Purchasing
; method: TryGetGooglePlayPurchaseTime
; entry va (script.json / targets file): 0x15add84
; file offset: 0x15a9d84 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16add84 (not used by this pipeline)
; bytes: 836   instructions: 209

  0x15add84  sub      sp, sp, #0x70
  0x15add88  str      x30, [sp, #0x40]
  0x15add8c  stp      x22, x21, [sp, #0x50]
  0x15add90  stp      x20, x19, [sp, #0x60]
  0x15add94  adrp     x22, #0x2def000
  0x15add98  adrp     x21, #0x2ae6000
  0x15add9c  mov      x19, x1
  0x15adda0  ldrb     w8, [x22, #0x24d]
  0x15adda4  ldr      x21, [x21, #0x1e0]
  0x15adda8  mov      x20, x0
  0x15addac  tbnz     w8, #0, #0x15ade30
  0x15addb0  adrp     x0, #0x2ae6000
  0x15addb4  ldr      x0, [x0, #0x2c8]
  0x15addb8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15addbc  adrp     x0, #0x2af5000
  0x15addc0  ldr      x0, [x0, #0xca8]
  0x15addc4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15addc8  adrp     x0, #0x2ae6000
  0x15addcc  ldr      x0, [x0, #0x1e0]
  0x15addd0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15addd4  adrp     x0, #0x2aef000
  0x15addd8  ldr      x0, [x0, #0xa00]
  0x15adddc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15adde0  adrp     x0, #0x2aed000
  0x15adde4  ldr      x0, [x0, #0xd50]
  0x15adde8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15addec  adrp     x0, #0x2af5000
  0x15addf0  ldr      x0, [x0, #0xfa8]
  0x15addf4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15addf8  adrp     x0, #0x2af5000
  0x15addfc  ldr      x0, [x0, #0xfb0]
  0x15ade00  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15ade04  adrp     x0, #0x2af5000
  0x15ade08  ldr      x0, [x0, #0xfb8]
  0x15ade0c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15ade10  adrp     x0, #0x2aef000
  0x15ade14  ldr      x0, [x0, #0xa08]
  0x15ade18  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15ade1c  adrp     x0, #0x2af5000
  0x15ade20  ldr      x0, [x0, #0xfc0]
  0x15ade24  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15ade28  mov      w8, #1
  0x15ade2c  strb     w8, [x22, #0x24d]
  0x15ade30  ldr      x0, [x21]
  0x15ade34  str      xzr, [sp, #0x48]
  0x15ade38  stp      xzr, xzr, [sp, #0x30]
  0x15ade3c  ldr      w8, [x0, #0xe4]
  0x15ade40  stp      xzr, xzr, [sp, #0x20]
  0x15ade44  str      xzr, [sp, #0x18]
  0x15ade48  str      wzr, [sp, #0x10]
  0x15ade4c  cbnz     w8, #0x15ade58
  0x15ade50  bl       #0x11e5450    ; -> sub_11e5450
  0x15ade54  ldr      x0, [x21]
  0x15ade58  ldr      x8, [x0, #0xb8]
  0x15ade5c  mov      x0, x20
  0x15ade60  mov      x1, xzr
  0x15ade64  ldr      x8, [x8, #0x10]
  0x15ade68  str      x8, [x19]
  0x15ade6c  bl       #0x1b436b0    ; -> System.String$$IsNullOrWhiteSpace
  0x15ade70  tbnz     w0, #0, #0x15ae0b0
  0x15ade74  mov      x0, x20
  0x15ade78  mov      x1, xzr
  0x15ade7c  bl       #0x237bd88    ; -> UnityEngine.Purchasing.MiniJson$$JsonDecode
  0x15ade80  mov      x20, x0
  0x15ade84  cbz      x0, #0x15ae0b0
  0x15ade88  adrp     x21, #0x2aed000
  0x15ade8c  ldr      x21, [x21, #0xd50]
  0x15ade90  ldr      x9, [x20]
  0x15ade94  ldr      x8, [x21]
  0x15ade98  ldrb     w11, [x9, #0x130]
  0x15ade9c  ldrb     w10, [x8, #0x130]
  0x15adea0  cmp      w11, w10
  0x15adea4  b.lo     #0x15ae0b0
  0x15adea8  ldr      x9, [x9, #0xc8]
  0x15adeac  add      x9, x9, x10, lsl #3
  0x15adeb0  ldur     x9, [x9, #-8]
  0x15adeb4  cmp      x9, x8
  0x15adeb8  b.ne     #0x15ae0b0
  0x15adebc  adrp     x8, #0x2aef000
  0x15adec0  adrp     x22, #0x2aef000
  0x15adec4  ldr      x8, [x8, #0xa08]
  0x15adec8  ldr      x22, [x22, #0xa00]
  0x15adecc  ldr      x1, [x8]
  0x15aded0  ldr      x3, [x22]
  0x15aded4  add      x2, sp, #0x48
  0x15aded8  mov      x0, x20
  0x15adedc  bl       #0x1826ca8    ; -> System.Collections.Generic.Dictionary<__Il2CppFullySharedGenericType, __Il2CppFullySharedGenericType>$$TryGetValue
  0x15adee0  tbz      w0, #0, #0x15ae0b0
  0x15adee4  ldr      x8, [sp, #0x48]
  0x15adee8  cbz      x8, #0x15adf08
  0x15adeec  adrp     x9, #0x2ae5000
  0x15adef0  ldr      x9, [x9, #0x6f8]
  0x15adef4  ldr      x10, [x8]
  0x15adef8  ldr      x9, [x9, #0x90]
  0x15adefc  cmp      x10, x9
  0x15adf00  csel     x0, x8, xzr, eq
  0x15adf04  b        #0x15adf0c
  0x15adf08  mov      x0, xzr
  0x15adf0c  adrp     x8, #0x2af5000
  0x15adf10  ldr      x8, [x8, #0xfb8]
  0x15adf14  ldr      x1, [x8]
  0x15adf18  mov      w2, #4
  0x15adf1c  mov      x3, xzr
  0x15adf20  bl       #0x1b4213c    ; -> System.String$$Equals
  0x15adf24  tbz      w0, #0, #0x15ae0b0
  0x15adf28  adrp     x8, #0x2af5000
  0x15adf2c  ldr      x8, [x8, #0xfb0]
  0x15adf30  ldr      x3, [x22]
  0x15adf34  ldr      x1, [x8]
  0x15adf38  add      x2, sp, #0x38
  0x15adf3c  mov      x0, x20
  0x15adf40  bl       #0x1826ca8    ; -> System.Collections.Generic.Dictionary<__Il2CppFullySharedGenericType, __Il2CppFullySharedGenericType>$$TryGetValue
  0x15adf44  tbz      w0, #0, #0x15ae0b0
  0x15adf48  ldr      x8, [sp, #0x38]
  0x15adf4c  cbz      x8, #0x15adf6c
  0x15adf50  adrp     x9, #0x2ae5000
  0x15adf54  ldr      x9, [x9, #0x6f8]
  0x15adf58  ldr      x10, [x8]
  0x15adf5c  ldr      x9, [x9, #0x90]
  0x15adf60  cmp      x10, x9
  0x15adf64  csel     x0, x8, xzr, eq
  0x15adf68  b        #0x15adf70
  0x15adf6c  mov      x0, xzr
  0x15adf70  mov      x1, xzr
  0x15adf74  bl       #0x237bd88    ; -> UnityEngine.Purchasing.MiniJson$$JsonDecode
  0x15adf78  cbz      x0, #0x15ae0b4
  0x15adf7c  ldr      x8, [x21]
  0x15adf80  ldr      x9, [x0]
  0x15adf84  ldrb     w11, [x9, #0x130]
  0x15adf88  ldrb     w10, [x8, #0x130]
  0x15adf8c  cmp      w11, w10
  0x15adf90  b.lo     #0x15ae0b0
  0x15adf94  ldr      x9, [x9, #0xc8]
  0x15adf98  add      x9, x9, x10, lsl #3
  0x15adf9c  ldur     x9, [x9, #-8]
  0x15adfa0  cmp      x9, x8
  0x15adfa4  b.ne     #0x15ae0b0
  0x15adfa8  adrp     x8, #0x2af5000
  0x15adfac  ldr      x8, [x8, #0xfa8]
  0x15adfb0  ldr      x3, [x22]
  0x15adfb4  ldr      x1, [x8]
  0x15adfb8  add      x2, sp, #0x30
  0x15adfbc  bl       #0x1826ca8    ; -> System.Collections.Generic.Dictionary<__Il2CppFullySharedGenericType, __Il2CppFullySharedGenericType>$$TryGetValue
  0x15adfc0  tbz      w0, #0, #0x15ae0b0
  0x15adfc4  ldr      x8, [sp, #0x30]
  0x15adfc8  cbz      x8, #0x15adfe8
  0x15adfcc  adrp     x9, #0x2ae5000
  0x15adfd0  ldr      x9, [x9, #0x6f8]
  0x15adfd4  ldr      x10, [x8]
  0x15adfd8  ldr      x9, [x9, #0x90]
  0x15adfdc  cmp      x10, x9
  0x15adfe0  csel     x0, x8, xzr, eq
  0x15adfe4  b        #0x15adfec
  0x15adfe8  mov      x0, xzr
  0x15adfec  mov      x1, xzr
  0x15adff0  bl       #0x237bd88    ; -> UnityEngine.Purchasing.MiniJson$$JsonDecode
  0x15adff4  cbz      x0, #0x15ae0b4
  0x15adff8  ldr      x8, [x21]
  0x15adffc  ldr      x9, [x0]
  0x15ae000  ldrb     w11, [x9, #0x130]
  0x15ae004  ldrb     w10, [x8, #0x130]
  0x15ae008  cmp      w11, w10
  0x15ae00c  b.lo     #0x15ae0b0
  0x15ae010  ldr      x9, [x9, #0xc8]
  0x15ae014  add      x9, x9, x10, lsl #3
  0x15ae018  ldur     x9, [x9, #-8]
  0x15ae01c  cmp      x9, x8
  0x15ae020  b.ne     #0x15ae0b0
  0x15ae024  adrp     x8, #0x2af5000
  0x15ae028  ldr      x8, [x8, #0xfc0]
  0x15ae02c  ldr      x3, [x22]
  0x15ae030  ldr      x1, [x8]
  0x15ae034  add      x2, sp, #0x28
  0x15ae038  bl       #0x1826ca8    ; -> System.Collections.Generic.Dictionary<__Il2CppFullySharedGenericType, __Il2CppFullySharedGenericType>$$TryGetValue
  0x15ae03c  tbz      w0, #0, #0x15ae0b0
  0x15ae040  adrp     x8, #0x2ae6000
  0x15ae044  ldr      x8, [x8, #0x2c8]
  0x15ae048  ldr      x20, [sp, #0x28]
  0x15ae04c  ldr      x0, [x8]
  0x15ae050  ldr      w8, [x0, #0xe4]
  0x15ae054  cbnz     w8, #0x15ae05c
  0x15ae058  bl       #0x11e5450    ; -> sub_11e5450
  0x15ae05c  mov      x0, x20
  0x15ae060  mov      x1, xzr
  0x15ae064  bl       #0x1c3d1c0    ; -> System.Convert$$ToInt64
  0x15ae068  adrp     x8, #0x2af5000
  0x15ae06c  mov      x20, x0
  0x15ae070  ldr      x8, [x8, #0xca8]
  0x15ae074  ldr      x0, [x8]
  0x15ae078  ldr      w8, [x0, #0xe4]
  0x15ae07c  cbnz     w8, #0x15ae084
  0x15ae080  bl       #0x11e5450    ; -> sub_11e5450
  0x15ae084  mov      x0, x20
  0x15ae088  mov      x1, xzr
  0x15ae08c  bl       #0x1c83690    ; -> System.DateTimeOffset$$FromUnixTimeMilliseconds
  0x15ae090  stp      x0, x1, [sp, #0x18]
  0x15ae094  add      x0, sp, #0x18
  0x15ae098  mov      x1, xzr
  0x15ae09c  bl       #0x1c82a44    ; -> System.DateTimeOffset$$get_UtcDateTime
  0x15ae0a0  cmp      x20, #0
  0x15ae0a4  str      x0, [x19]
  0x15ae0a8  cset     w0, gt
  0x15ae0ac  b        #0x15ae0b4
  0x15ae0b0  mov      w0, wzr
  0x15ae0b4  ldp      x20, x19, [sp, #0x60]
  0x15ae0b8  ldr      x30, [sp, #0x40]
  0x15ae0bc  ldp      x22, x21, [sp, #0x50]
  0x15ae0c0  add      sp, sp, #0x70
  0x15ae0c4  ret      
