; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCarUnit
; method: Update
; entry va (script.json / targets file): 0x1519aac
; file offset: 0x1515aac (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1619aac (not used by this pipeline)
; bytes: 688   instructions: 172

  0x1519aac  sub      sp, sp, #0x50
  0x1519ab0  stp      d9, d8, [sp, #0x10]
  0x1519ab4  str      x30, [sp, #0x20]
  0x1519ab8  stp      x22, x21, [sp, #0x30]
  0x1519abc  stp      x20, x19, [sp, #0x40]
  0x1519ac0  adrp     x20, #0x2dee000
  0x1519ac4  mov      x19, x0
  0x1519ac8  ldrb     w8, [x20, #0xe42]
  0x1519acc  tbnz     w8, #0, #0x1519b74
  0x1519ad0  adrp     x0, #0x2ae5000
  0x1519ad4  ldr      x0, [x0, #0xb58]
  0x1519ad8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1519adc  adrp     x0, #0x2af3000
  0x1519ae0  ldr      x0, [x0, #0x800]
  0x1519ae4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1519ae8  adrp     x0, #0x2ae5000
  0x1519aec  ldr      x0, [x0, #0x908]
  0x1519af0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1519af4  adrp     x0, #0x2af3000
  0x1519af8  ldr      x0, [x0, #0xb70]
  0x1519afc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1519b00  adrp     x0, #0x2af3000
  0x1519b04  ldr      x0, [x0, #0xb78]
  0x1519b08  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1519b0c  adrp     x0, #0x2af3000
  0x1519b10  ldr      x0, [x0, #0xb80]
  0x1519b14  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1519b18  adrp     x0, #0x2af3000
  0x1519b1c  ldr      x0, [x0, #0xb88]
  0x1519b20  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1519b24  adrp     x0, #0x2af3000
  0x1519b28  ldr      x0, [x0, #0xb90]
  0x1519b2c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1519b30  adrp     x0, #0x2af3000
  0x1519b34  ldr      x0, [x0, #0xb98]
  0x1519b38  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1519b3c  adrp     x0, #0x2af3000
  0x1519b40  ldr      x0, [x0, #0xba0]
  0x1519b44  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1519b48  adrp     x0, #0x2af3000
  0x1519b4c  ldr      x0, [x0, #0xba8]
  0x1519b50  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1519b54  adrp     x0, #0x2af3000
  0x1519b58  ldr      x0, [x0, #0xbb0]
  0x1519b5c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1519b60  adrp     x0, #0x2ae8000
  0x1519b64  ldr      x0, [x0, #0x928]
  0x1519b68  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1519b6c  mov      w8, #1
  0x1519b70  strb     w8, [x20, #0xe42]
  0x1519b74  mov      x0, xzr
  0x1519b78  str      xzr, [sp, #0x28]
  0x1519b7c  str      wzr, [sp, #0xc]
  0x1519b80  bl       #0x26454d0    ; -> UnityEngine.Time$$get_time
  0x1519b84  mov      x0, xzr
  0x1519b88  fmov     s8, s0
  0x1519b8c  bl       #0x26455c8    ; -> UnityEngine.Time$$get_deltaTime
  0x1519b90  adrp     x8, #0x8f3000
  0x1519b94  ldr      s1, [x8, #0x3d4]
  0x1519b98  ldrb     w8, [x19, #0x15c]
  0x1519b9c  fminnm   s9, s0, s1
  0x1519ba0  cbz      w8, #0x1519bc4
  0x1519ba4  mov      x0, x19
  0x1519ba8  fmov     s0, s9
  0x1519bac  ldr      x30, [sp, #0x20]
  0x1519bb0  ldp      x20, x19, [sp, #0x40]
  0x1519bb4  ldp      x22, x21, [sp, #0x30]
  0x1519bb8  ldp      d9, d8, [sp, #0x10]
  0x1519bbc  add      sp, sp, #0x50
  0x1519bc0  b        #0x1501be4
  0x1519bc4  mov      x0, x19
  0x1519bc8  bl       #0x151a154    ; -> SuperHeroSimulator.Police.PoliceCarUnit$$PruneCrew
  0x1519bcc  fmov     s0, s8
  0x1519bd0  mov      x0, x19
  0x1519bd4  bl       #0x151a2bc    ; -> SuperHeroSimulator.Police.PoliceCarUnit$$TickYieldRelease
  0x1519bd8  ldrb     w8, [x19, #0x834]
  0x1519bdc  sub      w9, w8, #2
  0x1519be0  cmp      w9, #3
  0x1519be4  b.hi     #0x1519c60
  0x1519be8  ldr      s0, [x19, #0xb00]
  0x1519bec  fcmp     s8, s0
  0x1519bf0  b.lt     #0x1519c5c
  0x1519bf4  adrp     x8, #0x8f3000
  0x1519bf8  add      x1, sp, #0x28
  0x1519bfc  mov      x0, x19
  0x1519c00  ldr      s0, [x8, #0x618]
  0x1519c04  fadd     s0, s8, s0
  0x1519c08  str      s0, [x19, #0xb00]
  0x1519c0c  bl       #0x151a3f0    ; -> SuperHeroSimulator.Police.PoliceCarUnit$$VehicleInsideBody
  0x1519c10  tbz      w0, #0, #0x1519c5c
  0x1519c14  adrp     x21, #0x2ded000
  0x1519c18  ldr      x20, [sp, #0x28]
  0x1519c1c  ldrb     w8, [x21, #0xc5c]
  0x1519c20  cbnz     w8, #0x1519c38
  0x1519c24  adrp     x0, #0x2ae5000
  0x1519c28  ldr      x0, [x0, #0x650]
  0x1519c2c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1519c30  mov      w8, #1
  0x1519c34  strb     w8, [x21, #0xc5c]
  0x1519c38  adrp     x8, #0x2ae5000
  0x1519c3c  mov      x0, x19
  0x1519c40  mov      x1, x20
  0x1519c44  ldr      x8, [x8, #0x650]
  0x1519c48  ldr      x8, [x8]
  0x1519c4c  ldr      x8, [x8, #0xb8]
  0x1519c50  ldp      s0, s1, [x8]
  0x1519c54  ldr      s2, [x8, #8]
  0x1519c58  bl       #0x151a714    ; -> SuperHeroSimulator.Police.PoliceCarUnit$$ReportContact
  0x1519c5c  ldrb     w8, [x19, #0x834]
  0x1519c60  cmp      w8, #3
  0x1519c64  b.le     #0x1519ce0
  0x1519c68  sub      w9, w8, #4
  0x1519c6c  cmp      w9, #2
  0x1519c70  b.lo     #0x1519d2c
  0x1519c74  cmp      w8, #6
  0x1519c78  b.eq     #0x1519e38
  0x1519c7c  cmp      w8, #7
  0x1519c80  b.ne     #0x1519d44
  0x1519c84  fmov     s0, s9
  0x1519c88  mov      x0, x19
  0x1519c8c  bl       #0x1517628    ; -> SuperHeroSimulator.Police.PoliceCarUnit$$TickDetachedCrewBail
  0x1519c90  ldr      s0, [x19, #0x9f8]
  0x1519c94  fcmp     s8, s0
  0x1519c98  b.lt     #0x1519d44
  0x1519c9c  ldr      s0, [x19, #0x990]
  0x1519ca0  fmov     s1, #1.00000000
  0x1519ca4  ldr      s2, [x19, #0x76c]
  0x1519ca8  fsub     s0, s8, s0
  0x1519cac  fadd     s1, s8, s1
  0x1519cb0  fcmp     s0, s2
  0x1519cb4  str      s1, [x19, #0x9f8]
  0x1519cb8  b.lt     #0x1519d44
  0x1519cbc  mov      x0, x19
  0x1519cc0  bl       #0x151d64c    ; -> SuperHeroSimulator.Police.PoliceCarUnit$$SeenByCamera
  0x1519cc4  tbnz     w0, #0, #0x1519d44
  0x1519cc8  adrp     x8, #0x2af3000
  0x1519ccc  mov      x0, x19
  0x1519cd0  ldr      x8, [x8, #0xbb0]
  0x1519cd4  ldr      x1, [x8]
  0x1519cd8  bl       #0x151d7a0    ; -> SuperHeroSimulator.Police.PoliceCarUnit$$Retire
  0x1519cdc  b        #0x1519d44
  0x1519ce0  cmp      w8, #1
  0x1519ce4  b.eq     #0x1519d5c
  0x1519ce8  cmp      w8, #2
  0x1519cec  b.eq     #0x1519e54
  0x1519cf0  cmp      w8, #3
  0x1519cf4  b.ne     #0x1519d44
  0x1519cf8  fmov     s0, s9
  0x1519cfc  mov      x0, x19
  0x1519d00  bl       #0x1508b00    ; -> SuperHeroSimulator.Police.PoliceCarUnit$$BrakeToStop
  0x1519d04  ldr      s0, [x19, #0x9f8]
  0x1519d08  fcmp     s8, s0
  0x1519d0c  b.lt     #0x1519d44
  0x1519d10  fmov     s0, #1.00000000
  0x1519d14  mov      x0, x19
  0x1519d18  fadd     s0, s8, s0
  0x1519d1c  str      s0, [x19, #0x9f8]
  0x1519d20  fmov     s0, s8
  0x1519d24  bl       #0x151cac0    ; -> SuperHeroSimulator.Police.PoliceCarUnit$$EvaluateStation
  0x1519d28  b        #0x1519d44
  0x1519d2c  fmov     s0, s9
  0x1519d30  mov      x0, x19
  0x1519d34  bl       #0x1508b00    ; -> SuperHeroSimulator.Police.PoliceCarUnit$$BrakeToStop
  0x1519d38  fmov     s0, s8
  0x1519d3c  mov      x0, x19
  0x1519d40  bl       #0x151cd80    ; -> SuperHeroSimulator.Police.PoliceCarUnit$$TickReboard
  0x1519d44  ldp      x20, x19, [sp, #0x40]
  0x1519d48  ldr      x30, [sp, #0x20]
  0x1519d4c  ldp      x22, x21, [sp, #0x30]
  0x1519d50  ldp      d9, d8, [sp, #0x10]
  0x1519d54  add      sp, sp, #0x50
  0x1519d58  ret      
