; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceResponseDispatcher
; method: OnTankDestroyed
; entry va (script.json / targets file): 0x1557af8
; file offset: 0x1553af8 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1657af8 (not used by this pipeline)
; bytes: 436   instructions: 109

  0x1557af8  sub      sp, sp, #0x40
  0x1557afc  stp      x30, x23, [sp, #0x10]
  0x1557b00  stp      x22, x21, [sp, #0x20]
  0x1557b04  stp      x20, x19, [sp, #0x30]
  0x1557b08  adrp     x21, #0x2dee000
  0x1557b0c  mov      x20, x1
  0x1557b10  mov      x19, x0
  0x1557b14  ldrb     w8, [x21, #0xff0]
  0x1557b18  tbnz     w8, #0, #0x1557b6c
  0x1557b1c  adrp     x0, #0x2aee000
  0x1557b20  ldr      x0, [x0, #0xd38]
  0x1557b24  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1557b28  adrp     x0, #0x2af4000
  0x1557b2c  ldr      x0, [x0, #0x760]
  0x1557b30  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1557b34  adrp     x0, #0x2af4000
  0x1557b38  ldr      x0, [x0, #0x770]
  0x1557b3c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1557b40  adrp     x0, #0x2af4000
  0x1557b44  ldr      x0, [x0, #0x8d8]
  0x1557b48  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1557b4c  adrp     x0, #0x2ae5000
  0x1557b50  ldr      x0, [x0, #0xa30]
  0x1557b54  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1557b58  adrp     x0, #0x2ae8000
  0x1557b5c  ldr      x0, [x0, #0x928]
  0x1557b60  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1557b64  mov      w8, #1
  0x1557b68  strb     w8, [x21, #0xff0]
  0x1557b6c  ldr      w8, [x19, #0x310]
  0x1557b70  ldrb     w9, [x19, #0x1c8]
  0x1557b74  add      w8, w8, #1
  0x1557b78  str      w8, [x19, #0x310]
  0x1557b7c  cbz      w9, #0x1557b88
  0x1557b80  ldrb     w8, [x19, #0x1c9]
  0x1557b84  cbz      w8, #0x1557b90
  0x1557b88  cbnz     x20, #0x1557be4
  0x1557b8c  b        #0x1557cac
  0x1557b90  ldr      x21, [x19, #0x340]
  0x1557b94  mov      x0, xzr
  0x1557b98  bl       #0x26454d0    ; -> UnityEngine.Time$$get_time
  0x1557b9c  ldr      x8, [x19, #0x198]
  0x1557ba0  cbz      x8, #0x1557cac
  0x1557ba4  cbz      x21, #0x1557cac
  0x1557ba8  ldr      s1, [x8, #0xa0]
  0x1557bac  adrp     x8, #0x2aee000
  0x1557bb0  add      x1, sp, #0xc
  0x1557bb4  ldr      x8, [x8, #0xd38]
  0x1557bb8  mov      x0, x21
  0x1557bbc  fadd     s0, s0, s1
  0x1557bc0  ldr      x2, [x8]
  0x1557bc4  str      s0, [sp, #0xc]
  0x1557bc8  bl       #0x1311934    ; -> sub_1311934
  0x1557bcc  ldr      w8, [x19, #0x314]
  0x1557bd0  add      w8, w8, #1
  0x1557bd4  str      w8, [x19, #0x314]
  0x1557bd8  cbz      x20, #0x1557cac
  0x1557bdc  mov      w8, #1
  0x1557be0  strb     w8, [x20, #0x840]
  0x1557be4  adrp     x21, #0x2af4000
  0x1557be8  mov      x0, x20
  0x1557bec  mov      x1, xzr
  0x1557bf0  ldr      x21, [x21, #0x8d8]
  0x1557bf4  bl       #0x263f574    ; -> UnityEngine.Object$$get_name
  0x1557bf8  ldrb     w8, [x20, #0x840]
  0x1557bfc  mov      x20, x0
  0x1557c00  cbz      w8, #0x1557c58
  0x1557c04  ldr      x8, [x19, #0x198]
  0x1557c08  cbz      x8, #0x1557cac
  0x1557c0c  adrp     x9, #0x2ae8000
  0x1557c10  adrp     x22, #0x2af4000
  0x1557c14  adrp     x23, #0x2af4000
  0x1557c18  ldr      x9, [x9, #0x928]
  0x1557c1c  ldr      x22, [x22, #0x760]
  0x1557c20  ldr      x23, [x23, #0x770]
  0x1557c24  ldr      x21, [x21]
  0x1557c28  add      x0, x8, #0xa0
  0x1557c2c  mov      x2, xzr
  0x1557c30  ldr      x1, [x9]
  0x1557c34  bl       #0x1cb247c    ; -> System.Single$$ToString
  0x1557c38  ldr      x8, [x22]
  0x1557c3c  ldr      x2, [x23]
  0x1557c40  mov      x1, x0
  0x1557c44  mov      x3, xzr
  0x1557c48  mov      x0, x8
  0x1557c4c  bl       #0x1b4421c    ; -> System.String$$Concat
  0x1557c50  mov      x2, x0
  0x1557c54  b        #0x1557c68
  0x1557c58  adrp     x8, #0x2ae5000
  0x1557c5c  ldr      x8, [x8, #0xa30]
  0x1557c60  ldr      x21, [x21]
  0x1557c64  ldr      x2, [x8]
  0x1557c68  mov      x0, x20
  0x1557c6c  mov      x1, x21
  0x1557c70  mov      x3, xzr
  0x1557c74  bl       #0x1b4421c    ; -> System.String$$Concat
  0x1557c78  mov      x1, x0
  0x1557c7c  str      x0, [x19, #0x320]
  0x1557c80  add      x0, x19, #0x320
  0x1557c84  bl       #0x11e5274    ; -> sub_11e5274
  0x1557c88  mov      x0, x19
  0x1557c8c  mov      w1, #1
  0x1557c90  mov      x2, xzr
  0x1557c94  bl       #0x2636258    ; -> UnityEngine.Behaviour$$set_enabled
  0x1557c98  ldp      x20, x19, [sp, #0x30]
  0x1557c9c  ldp      x22, x21, [sp, #0x20]
  0x1557ca0  ldp      x30, x23, [sp, #0x10]
  0x1557ca4  add      sp, sp, #0x40
  0x1557ca8  ret      
