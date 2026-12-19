; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  AdsManager
; method: IsValidBannerId
; entry va (script.json / targets file): 0x13bafcc
; file offset: 0x13b6fcc (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x14bafcc (not used by this pipeline)
; bytes: 180   instructions: 45

  0x13bafcc  str      x30, [sp, #-0x20]!
  0x13bafd0  stp      x20, x19, [sp, #0x10]
  0x13bafd4  adrp     x20, #0x2dee000
  0x13bafd8  mov      x19, x0
  0x13bafdc  ldrb     w8, [x20, #0x4a7]
  0x13bafe0  tbnz     w8, #0, #0x13bb004
  0x13bafe4  adrp     x0, #0x2ae8000
  0x13bafe8  ldr      x0, [x0, #0x708]
  0x13bafec  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13baff0  adrp     x0, #0x2ae8000
  0x13baff4  ldr      x0, [x0, #0x710]
  0x13baff8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13baffc  mov      w8, #1
  0x13bb000  strb     w8, [x20, #0x4a7]
  0x13bb004  mov      x0, x19
  0x13bb008  mov      x1, xzr
  0x13bb00c  bl       #0x1b436b0    ; -> System.String$$IsNullOrWhiteSpace
  0x13bb010  tbnz     w0, #0, #0x13bb048
  0x13bb014  cbz      x19, #0x13bb080
  0x13bb018  mov      x0, x19
  0x13bb01c  mov      x1, xzr
  0x13bb020  bl       #0x1b485a8    ; -> System.String$$Trim
  0x13bb024  cbz      x0, #0x13bb080
  0x13bb028  adrp     x8, #0x2ae8000
  0x13bb02c  mov      w2, #5
  0x13bb030  mov      x3, xzr
  0x13bb034  ldr      x8, [x8, #0x710]
  0x13bb038  mov      x19, x0
  0x13bb03c  ldr      x1, [x8]
  0x13bb040  bl       #0x1b41e48    ; -> System.String$$Equals
  0x13bb044  tbz      w0, #0, #0x13bb050
  0x13bb048  mov      w8, wzr
  0x13bb04c  b        #0x13bb070
  0x13bb050  adrp     x8, #0x2ae8000
  0x13bb054  mov      x0, x19
  0x13bb058  mov      w2, #5
  0x13bb05c  ldr      x8, [x8, #0x708]
  0x13bb060  mov      x3, xzr
  0x13bb064  ldr      x1, [x8]
  0x13bb068  bl       #0x1b41e48    ; -> System.String$$Equals
  0x13bb06c  eor      w8, w0, #1
  0x13bb070  ldp      x20, x19, [sp, #0x10]
  0x13bb074  and      w0, w8, #1
  0x13bb078  ldr      x30, [sp], #0x20
  0x13bb07c  ret      
