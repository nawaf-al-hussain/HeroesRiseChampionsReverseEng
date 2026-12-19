; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  AdsManager
; method: OnDisable
; entry va (script.json / targets file): 0x13ced68
; file offset: 0x13cad68 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x14ced68 (not used by this pipeline)
; bytes: 204   instructions: 51

  0x13ced68  stp      x30, x23, [sp, #-0x30]!
  0x13ced6c  stp      x22, x21, [sp, #0x10]
  0x13ced70  stp      x20, x19, [sp, #0x20]
  0x13ced74  adrp     x22, #0x2dee000
  0x13ced78  adrp     x23, #0x2aed000
  0x13ced7c  adrp     x20, #0x2aed000
  0x13ced80  adrp     x21, #0x2ae5000
  0x13ced84  ldr      x23, [x23, #0xf68]
  0x13ced88  ldrb     w8, [x22, #0x48d]
  0x13ced8c  ldr      x20, [x20, #0xf70]
  0x13ced90  ldr      x21, [x21, #0x4e0]
  0x13ced94  mov      x19, x0
  0x13ced98  tbnz     w8, #0, #0x13cedc8
  0x13ced9c  adrp     x0, #0x2aed000
  0x13ceda0  ldr      x0, [x0, #0xf70]
  0x13ceda4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13ceda8  adrp     x0, #0x2ae5000
  0x13cedac  ldr      x0, [x0, #0x4e0]
  0x13cedb0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13cedb4  adrp     x0, #0x2aed000
  0x13cedb8  ldr      x0, [x0, #0xf68]
  0x13cedbc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13cedc0  mov      w8, #1
  0x13cedc4  strb     w8, [x22, #0x48d]
  0x13cedc8  ldr      x0, [x23]
  0x13cedcc  bl       #0x11e556c    ; -> sub_11e556c
  0x13cedd0  ldr      x2, [x20]
  0x13cedd4  mov      x1, x19
  0x13cedd8  mov      x3, xzr
  0x13ceddc  mov      x20, x0
  0x13cede0  bl       #0x25ed7f0    ; -> UnityEngine.Application.LowMemoryCallback$$.ctor
  0x13cede4  ldr      x0, [x21]
  0x13cede8  ldr      w8, [x0, #0xe4]
  0x13cedec  cbnz     w8, #0x13cedf4
  0x13cedf0  bl       #0x11e5450    ; -> sub_11e5450
  0x13cedf4  mov      x0, x20
  0x13cedf8  mov      x1, xzr
  0x13cedfc  bl       #0x25ebe10    ; -> UnityEngine.Application$$remove_lowMemory
  0x13cee00  mov      x0, x19
  0x13cee04  ldp      x20, x19, [sp, #0x20]
  0x13cee08  ldp      x22, x21, [sp, #0x10]
  0x13cee0c  ldp      x30, x23, [sp], #0x30
  0x13cee10  b        #0x13ce60c
  0x13cee14  tbz      w1, #0, #0x13cee34
  0x13cee18  ldrb     w8, [x0, #0x121]
  0x13cee1c  cbz      w8, #0x13cee30
  0x13cee20  ldr      x8, [x0, #0x108]
  0x13cee24  cbz      x8, #0x13cee30
  0x13cee28  ldrb     w8, [x0, #0x159]
  0x13cee2c  cbz      w8, #0x13cee40
  0x13cee30  ret      
