; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceOfficer
; method: ReleaseGrabHandle
; entry va (script.json / targets file): 0x14dffc0
; file offset: 0x14dbfc0 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15dffc0 (not used by this pipeline)
; bytes: 236   instructions: 59

  0x14dffc0  str      x30, [sp, #-0x30]!
  0x14dffc4  stp      x22, x21, [sp, #0x10]
  0x14dffc8  stp      x20, x19, [sp, #0x20]
  0x14dffcc  adrp     x20, #0x2dee000
  0x14dffd0  adrp     x22, #0x2ae5000
  0x14dffd4  mov      x19, x0
  0x14dffd8  ldrb     w8, [x20, #0xd24]
  0x14dffdc  ldr      x22, [x22, #0xb58]
  0x14dffe0  tbnz     w8, #0, #0x14e0004
  0x14dffe4  adrp     x0, #0x2af3000
  0x14dffe8  ldr      x0, [x0, #0x390]
  0x14dffec  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14dfff0  adrp     x0, #0x2ae5000
  0x14dfff4  ldr      x0, [x0, #0xb58]
  0x14dfff8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14dfffc  mov      w8, #1
  0x14e0000  strb     w8, [x20, #0xd24]
  0x14e0004  ldr      x0, [x22]
  0x14e0008  mov      x20, x19
  0x14e000c  ldr      x21, [x20, #0x70]!
  0x14e0010  ldr      w8, [x0, #0xe4]
  0x14e0014  cbnz     w8, #0x14e001c
  0x14e0018  bl       #0x11e5450    ; -> sub_11e5450
  0x14e001c  mov      x0, x21
  0x14e0020  mov      x1, xzr
  0x14e0024  mov      x2, xzr
  0x14e0028  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x14e002c  tbz      w0, #0, #0x14e0058
  0x14e0030  adrp     x8, #0x2af3000
  0x14e0034  add      x1, sp, #8
  0x14e0038  mov      x0, x19
  0x14e003c  ldr      x8, [x8, #0x390]
  0x14e0040  ldr      x2, [x8]
  0x14e0044  bl       #0x16f232c    ; -> UnityEngine.Component$$GetComponent<__Il2CppFullySharedGenericType>
  0x14e0048  ldr      x1, [sp, #8]
  0x14e004c  mov      x0, x20
  0x14e0050  str      x1, [x19, #0x70]
  0x14e0054  bl       #0x11e5274    ; -> sub_11e5274
  0x14e0058  ldr      x0, [x22]
  0x14e005c  ldr      x21, [x20]
  0x14e0060  ldr      w8, [x0, #0xe4]
  0x14e0064  cbnz     w8, #0x14e006c
  0x14e0068  bl       #0x11e5450    ; -> sub_11e5450
  0x14e006c  mov      x0, x21
  0x14e0070  mov      x1, xzr
  0x14e0074  mov      x2, xzr
  0x14e0078  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x14e007c  tbnz     w0, #0, #0x14e009c
  0x14e0080  ldr      x0, [x20]
  0x14e0084  cbz      x0, #0x14e00ac
  0x14e0088  ldrb     w8, [x0, #0x20]
  0x14e008c  cbz      w8, #0x14e0098
  0x14e0090  mov      x1, xzr
  0x14e0094  bl       #0x1a69400    ; -> MobileTrafficJobs.TrafficGrabCarryTarget$$ResetForTrafficReuse
  0x14e0098  strb     wzr, [x19, #0x80]
  0x14e009c  ldp      x20, x19, [sp, #0x20]
  0x14e00a0  ldp      x22, x21, [sp, #0x10]
  0x14e00a4  ldr      x30, [sp], #0x30
  0x14e00a8  ret      
