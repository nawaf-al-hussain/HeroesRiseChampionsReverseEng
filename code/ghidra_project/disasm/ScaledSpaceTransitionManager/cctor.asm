; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  ScaledSpaceTransitionManager
; method: .cctor
; entry va (script.json / targets file): 0x15cfa44
; file offset: 0x15cba44 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16cfa44 (not used by this pipeline)
; bytes: 2000   instructions: 500

  0x15cfa44  stp      x29, x30, [sp, #-0x60]!
  0x15cfa48  stp      x28, x27, [sp, #0x10]
  0x15cfa4c  stp      x26, x25, [sp, #0x20]
  0x15cfa50  stp      x24, x23, [sp, #0x30]
  0x15cfa54  stp      x22, x21, [sp, #0x40]
  0x15cfa58  stp      x20, x19, [sp, #0x50]
  0x15cfa5c  adrp     x24, #0x2af6000
  0x15cfa60  adrp     x20, #0x2ae9000
  0x15cfa64  adrp     x23, #0x2af6000
  0x15cfa68  adrp     x22, #0x2af6000
  0x15cfa6c  adrp     x21, #0x2af6000
  0x15cfa70  adrp     x19, #0x2af6000
  0x15cfa74  adrp     x29, #0x2af6000
  0x15cfa78  adrp     x28, #0x2af6000
  0x15cfa7c  adrp     x27, #0x2af6000
  0x15cfa80  adrp     x26, #0x2af6000
  0x15cfa84  adrp     x25, #0x2def000
  0x15cfa88  ldr      x24, [x24, #0xa98]
  0x15cfa8c  ldr      x20, [x20, #0xa18]
  0x15cfa90  ldr      x23, [x23, #0xaa0]
  0x15cfa94  ldr      x22, [x22, #0xaa8]
  0x15cfa98  ldr      x21, [x21, #0xab0]
  0x15cfa9c  ldr      x19, [x19, #0xab8]
  0x15cfaa0  ldr      x29, [x29, #0xac0]
  0x15cfaa4  ldr      x28, [x28, #0xac8]
  0x15cfaa8  ldr      x27, [x27, #0xad0]
  0x15cfaac  ldr      x26, [x26, #0xad8]
  0x15cfab0  ldrb     w8, [x25, #0x359]
  0x15cfab4  tbnz     w8, #0, #0x15cfdfc
  0x15cfab8  adrp     x0, #0x2af6000
  0x15cfabc  ldr      x0, [x0, #0xab8]
  0x15cfac0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15cfac4  adrp     x0, #0x2af6000
  0x15cfac8  ldr      x0, [x0, #0xab0]
  0x15cfacc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15cfad0  adrp     x0, #0x2ae9000
  0x15cfad4  ldr      x0, [x0, #0xa18]
  0x15cfad8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15cfadc  adrp     x0, #0x2af6000
  0x15cfae0  ldr      x0, [x0, #0xae0]
  0x15cfae4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15cfae8  adrp     x0, #0x2af6000
  0x15cfaec  ldr      x0, [x0, #0xae8]
  0x15cfaf0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15cfaf4  adrp     x0, #0x2af6000
  0x15cfaf8  ldr      x0, [x0, #0xaa8]
  0x15cfafc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15cfb00  adrp     x0, #0x2af6000
  0x15cfb04  ldr      x0, [x0, #0xaf0]
  0x15cfb08  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15cfb0c  adrp     x0, #0x2af6000
  0x15cfb10  ldr      x0, [x0, #0xaf8]
  0x15cfb14  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15cfb18  adrp     x0, #0x2af6000
  0x15cfb1c  ldr      x0, [x0, #0xb00]
  0x15cfb20  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15cfb24  adrp     x0, #0x2af6000
  0x15cfb28  ldr      x0, [x0, #0xb08]
  0x15cfb2c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15cfb30  adrp     x0, #0x2af6000
  0x15cfb34  ldr      x0, [x0, #0xb10]
  0x15cfb38  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15cfb3c  adrp     x0, #0x2af6000
  0x15cfb40  ldr      x0, [x0, #0xb18]
  0x15cfb44  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15cfb48  adrp     x0, #0x2aef000
  0x15cfb4c  ldr      x0, [x0, #0x6c0]
  0x15cfb50  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15cfb54  adrp     x0, #0x2af6000
  0x15cfb58  ldr      x0, [x0, #0xb20]
  0x15cfb5c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15cfb60  adrp     x0, #0x2af6000
  0x15cfb64  ldr      x0, [x0, #0xb28]
  0x15cfb68  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15cfb6c  adrp     x0, #0x2af6000
  0x15cfb70  ldr      x0, [x0, #0xb30]
  0x15cfb74  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15cfb78  adrp     x0, #0x2af6000
  0x15cfb7c  ldr      x0, [x0, #0xb38]
  0x15cfb80  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15cfb84  adrp     x0, #0x2af6000
  0x15cfb88  ldr      x0, [x0, #0xb40]
  0x15cfb8c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15cfb90  adrp     x0, #0x2af6000
  0x15cfb94  ldr      x0, [x0, #0xac8]
  0x15cfb98  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15cfb9c  adrp     x0, #0x2af6000
  0x15cfba0  ldr      x0, [x0, #0xb48]
  0x15cfba4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15cfba8  adrp     x0, #0x2af6000
  0x15cfbac  ldr      x0, [x0, #0xb50]
  0x15cfbb0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15cfbb4  adrp     x0, #0x2af6000
  0x15cfbb8  ldr      x0, [x0, #0xb58]
  0x15cfbbc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15cfbc0  adrp     x0, #0x2af6000
  0x15cfbc4  ldr      x0, [x0, #0xb60]
  0x15cfbc8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15cfbcc  adrp     x0, #0x2aef000
  0x15cfbd0  ldr      x0, [x0, #0x4c0]
  0x15cfbd4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15cfbd8  adrp     x0, #0x2af6000
  0x15cfbdc  ldr      x0, [x0, #0xb68]
  0x15cfbe0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15cfbe4  adrp     x0, #0x2af6000
  0x15cfbe8  ldr      x0, [x0, #0xb70]
  0x15cfbec  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15cfbf0  adrp     x0, #0x2af6000
  0x15cfbf4  ldr      x0, [x0, #0xb78]
  0x15cfbf8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15cfbfc  adrp     x0, #0x2af6000
  0x15cfc00  ldr      x0, [x0, #0xb80]
  0x15cfc04  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15cfc08  adrp     x0, #0x2af6000
  0x15cfc0c  ldr      x0, [x0, #0xb88]
  0x15cfc10  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15cfc14  adrp     x0, #0x2af6000
  0x15cfc18  ldr      x0, [x0, #0xad0]
  0x15cfc1c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15cfc20  adrp     x0, #0x2af6000
  0x15cfc24  ldr      x0, [x0, #0xb90]
  0x15cfc28  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15cfc2c  adrp     x0, #0x2af6000
  0x15cfc30  ldr      x0, [x0, #0xac0]
  0x15cfc34  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15cfc38  adrp     x0, #0x2af6000
  0x15cfc3c  ldr      x0, [x0, #0xb98]
  0x15cfc40  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15cfc44  adrp     x0, #0x2af6000
  0x15cfc48  ldr      x0, [x0, #0xba0]
  0x15cfc4c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15cfc50  adrp     x0, #0x2af6000
  0x15cfc54  ldr      x0, [x0, #0xba8]
  0x15cfc58  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15cfc5c  adrp     x0, #0x2af6000
  0x15cfc60  ldr      x0, [x0, #0xbb0]
  0x15cfc64  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15cfc68  adrp     x0, #0x2af6000
  0x15cfc6c  ldr      x0, [x0, #0xbb8]
  0x15cfc70  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15cfc74  adrp     x0, #0x2af6000
  0x15cfc78  ldr      x0, [x0, #0xbc0]
  0x15cfc7c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15cfc80  adrp     x0, #0x2af6000
  0x15cfc84  ldr      x0, [x0, #0xbc8]
  0x15cfc88  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15cfc8c  adrp     x0, #0x2af6000
  0x15cfc90  ldr      x0, [x0, #0xbd0]
  0x15cfc94  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15cfc98  adrp     x0, #0x2af6000
  0x15cfc9c  ldr      x0, [x0, #0xbd8]
  0x15cfca0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15cfca4  adrp     x0, #0x2af6000
  0x15cfca8  ldr      x0, [x0, #0xbe0]
  0x15cfcac  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15cfcb0  adrp     x0, #0x2af6000
  0x15cfcb4  ldr      x0, [x0, #0xbe8]
  0x15cfcb8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15cfcbc  adrp     x0, #0x2af6000
  0x15cfcc0  ldr      x0, [x0, #0xbf0]
  0x15cfcc4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15cfcc8  adrp     x0, #0x2af6000
  0x15cfccc  ldr      x0, [x0, #0xaa0]
  0x15cfcd0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15cfcd4  adrp     x0, #0x2af6000
  0x15cfcd8  ldr      x0, [x0, #0xa98]
  0x15cfcdc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15cfce0  adrp     x0, #0x2af6000
  0x15cfce4  ldr      x0, [x0, #0xbf8]
  0x15cfce8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15cfcec  adrp     x0, #0x2af6000
  0x15cfcf0  ldr      x0, [x0, #0xc00]
  0x15cfcf4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15cfcf8  adrp     x0, #0x2af6000
  0x15cfcfc  ldr      x0, [x0, #0xc08]
  0x15cfd00  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15cfd04  adrp     x0, #0x2af6000
  0x15cfd08  ldr      x0, [x0, #0xad8]
  0x15cfd0c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15cfd10  adrp     x0, #0x2af6000
  0x15cfd14  ldr      x0, [x0, #0xc10]
  0x15cfd18  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15cfd1c  adrp     x0, #0x2af6000
  0x15cfd20  ldr      x0, [x0, #0xc18]
  0x15cfd24  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15cfd28  adrp     x0, #0x2af6000
  0x15cfd2c  ldr      x0, [x0, #0xc20]
  0x15cfd30  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15cfd34  adrp     x0, #0x2af6000
  0x15cfd38  ldr      x0, [x0, #0x3b0]
  0x15cfd3c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15cfd40  adrp     x0, #0x2af6000
  0x15cfd44  ldr      x0, [x0, #0xc28]
  0x15cfd48  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15cfd4c  adrp     x0, #0x2af6000
  0x15cfd50  ldr      x0, [x0, #0xc30]
  0x15cfd54  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15cfd58  adrp     x0, #0x2af6000
  0x15cfd5c  ldr      x0, [x0, #0xc38]
  0x15cfd60  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15cfd64  adrp     x0, #0x2af6000
  0x15cfd68  ldr      x0, [x0, #0xc40]
  0x15cfd6c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15cfd70  adrp     x0, #0x2af6000
  0x15cfd74  ldr      x0, [x0, #0xc48]
  0x15cfd78  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15cfd7c  adrp     x0, #0x2af6000
  0x15cfd80  ldr      x0, [x0, #0xc50]
  0x15cfd84  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15cfd88  adrp     x0, #0x2af6000
  0x15cfd8c  ldr      x0, [x0, #0xc58]
  0x15cfd90  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15cfd94  adrp     x0, #0x2af6000
  0x15cfd98  ldr      x0, [x0, #0xc60]
  0x15cfd9c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15cfda0  adrp     x0, #0x2af6000
  0x15cfda4  ldr      x0, [x0, #0xc68]
  0x15cfda8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15cfdac  adrp     x0, #0x2af6000
  0x15cfdb0  ldr      x0, [x0, #0xc70]
  0x15cfdb4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15cfdb8  adrp     x0, #0x2af6000
  0x15cfdbc  ldr      x0, [x0, #0xc78]
  0x15cfdc0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15cfdc4  adrp     x0, #0x2af6000
  0x15cfdc8  ldr      x0, [x0, #0xc80]
  0x15cfdcc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15cfdd0  adrp     x0, #0x2af6000
  0x15cfdd4  ldr      x0, [x0, #0xc88]
  0x15cfdd8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15cfddc  adrp     x0, #0x2af6000
  0x15cfde0  ldr      x0, [x0, #0xc90]
  0x15cfde4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15cfde8  adrp     x0, #0x2af6000
  0x15cfdec  ldr      x0, [x0, #0xc98]
  0x15cfdf0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15cfdf4  mov      w8, #1
  0x15cfdf8  strb     w8, [x25, #0x359]
  0x15cfdfc  ldr      x0, [x24]
  0x15cfe00  mov      x1, xzr
  0x15cfe04  bl       #0x2604f04    ; -> UnityEngine.Shader$$PropertyToID
  0x15cfe08  ldr      x8, [x20]
  0x15cfe0c  mov      x1, xzr
  0x15cfe10  ldr      x9, [x8, #0xb8]
  0x15cfe14  ldr      x8, [x23]
  0x15cfe18  str      w0, [x9]
  0x15cfe1c  mov      x0, x8
  0x15cfe20  bl       #0x2604f04    ; -> UnityEngine.Shader$$PropertyToID
  0x15cfe24  ldr      x8, [x20]
  0x15cfe28  mov      x1, xzr
  0x15cfe2c  ldr      x9, [x8, #0xb8]
  0x15cfe30  ldr      x8, [x22]
  0x15cfe34  str      w0, [x9, #4]
  0x15cfe38  mov      x0, x8
  0x15cfe3c  bl       #0x2604f04    ; -> UnityEngine.Shader$$PropertyToID
  0x15cfe40  ldr      x8, [x20]
  0x15cfe44  ldr      x9, [x8, #0xb8]
  0x15cfe48  ldr      x8, [x21]
  0x15cfe4c  str      w0, [x9, #8]
  0x15cfe50  mov      x0, x8
  0x15cfe54  bl       #0x11e556c    ; -> sub_11e556c
  0x15cfe58  ldr      x1, [x19]
  0x15cfe5c  mov      x19, x0
  0x15cfe60  bl       #0x188da6c    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$.ctor
  0x15cfe64  ldr      x8, [x20]
  0x15cfe68  mov      x1, x19
  0x15cfe6c  ldr      x0, [x8, #0xb8]
  0x15cfe70  str      x19, [x0, #0x38]!
  0x15cfe74  bl       #0x11e5274    ; -> sub_11e5274
  0x15cfe78  ldr      x0, [x29]
  0x15cfe7c  mov      x1, xzr
  0x15cfe80  bl       #0x2604f04    ; -> UnityEngine.Shader$$PropertyToID
  0x15cfe84  ldr      x8, [x20]
  0x15cfe88  mov      x1, xzr
  0x15cfe8c  ldr      x9, [x8, #0xb8]
  0x15cfe90  ldr      x8, [x28]
  0x15cfe94  str      w0, [x9, #0x50]
  0x15cfe98  mov      x0, x8
  0x15cfe9c  bl       #0x2604f04    ; -> UnityEngine.Shader$$PropertyToID
  0x15cfea0  ldr      x8, [x20]
  0x15cfea4  mov      x1, xzr
  0x15cfea8  ldr      x9, [x8, #0xb8]
  0x15cfeac  ldr      x8, [x27]
  0x15cfeb0  str      w0, [x9, #0x54]
  0x15cfeb4  mov      x0, x8
  0x15cfeb8  bl       #0x2604f04    ; -> UnityEngine.Shader$$PropertyToID
  0x15cfebc  ldr      x8, [x20]
  0x15cfec0  mov      x1, xzr
  0x15cfec4  ldr      x9, [x8, #0xb8]
  0x15cfec8  ldr      x8, [x26]
  0x15cfecc  str      w0, [x9, #0x58]
  0x15cfed0  mov      x0, x8
  0x15cfed4  bl       #0x2604f04    ; -> UnityEngine.Shader$$PropertyToID
  0x15cfed8  ldr      x8, [x20]
  0x15cfedc  mov      x1, xzr
  0x15cfee0  ldr      x9, [x8, #0xb8]
  0x15cfee4  adrp     x8, #0x2af6000
  0x15cfee8  ldr      x8, [x8, #0xb50]
  0x15cfeec  str      w0, [x9, #0x5c]
  0x15cfef0  ldr      x8, [x8]
  0x15cfef4  mov      x0, x8
  0x15cfef8  bl       #0x2604f04    ; -> UnityEngine.Shader$$PropertyToID
  0x15cfefc  ldr      x8, [x20]
  0x15cff00  mov      x1, xzr
  0x15cff04  ldr      x9, [x8, #0xb8]
  0x15cff08  adrp     x8, #0x2af6000
  0x15cff0c  ldr      x8, [x8, #0xc10]
  0x15cff10  str      w0, [x9, #0x60]
  0x15cff14  ldr      x8, [x8]
  0x15cff18  mov      x0, x8
  0x15cff1c  bl       #0x2604f04    ; -> UnityEngine.Shader$$PropertyToID
  0x15cff20  ldr      x8, [x20]
  0x15cff24  mov      x1, xzr
  0x15cff28  ldr      x9, [x8, #0xb8]
  0x15cff2c  adrp     x8, #0x2af6000
  0x15cff30  ldr      x8, [x8, #0xc08]
  0x15cff34  str      w0, [x9, #0x64]
  0x15cff38  ldr      x8, [x8]
  0x15cff3c  mov      x0, x8
  0x15cff40  bl       #0x2604f04    ; -> UnityEngine.Shader$$PropertyToID
  0x15cff44  ldr      x8, [x20]
  0x15cff48  mov      x1, xzr
  0x15cff4c  ldr      x9, [x8, #0xb8]
  0x15cff50  adrp     x8, #0x2af6000
  0x15cff54  ldr      x8, [x8, #0xc50]
  0x15cff58  str      w0, [x9, #0x68]
  0x15cff5c  ldr      x8, [x8]
  0x15cff60  mov      x0, x8
  0x15cff64  bl       #0x2604f04    ; -> UnityEngine.Shader$$PropertyToID
  0x15cff68  ldr      x8, [x20]
  0x15cff6c  mov      x1, xzr
  0x15cff70  ldr      x9, [x8, #0xb8]
  0x15cff74  adrp     x8, #0x2af6000
  0x15cff78  ldr      x8, [x8, #0xaf0]
  0x15cff7c  str      w0, [x9, #0x6c]
  0x15cff80  ldr      x8, [x8]
  0x15cff84  mov      x0, x8
  0x15cff88  bl       #0x2604f04    ; -> UnityEngine.Shader$$PropertyToID
  0x15cff8c  ldr      x8, [x20]
  0x15cff90  mov      x1, xzr
  0x15cff94  ldr      x9, [x8, #0xb8]
  0x15cff98  adrp     x8, #0x2af6000
  0x15cff9c  ldr      x8, [x8, #0xb38]
  0x15cffa0  str      w0, [x9, #0x70]
  0x15cffa4  ldr      x8, [x8]
  0x15cffa8  mov      x0, x8
  0x15cffac  bl       #0x2604f04    ; -> UnityEngine.Shader$$PropertyToID
  0x15cffb0  ldr      x8, [x20]
  0x15cffb4  mov      x1, xzr
  0x15cffb8  ldr      x9, [x8, #0xb8]
  0x15cffbc  adrp     x8, #0x2af6000
  0x15cffc0  ldr      x8, [x8, #0x3b0]
  0x15cffc4  str      w0, [x9, #0x74]
  0x15cffc8  ldr      x8, [x8]
  0x15cffcc  mov      x0, x8
  0x15cffd0  bl       #0x2604f04    ; -> UnityEngine.Shader$$PropertyToID
  0x15cffd4  ldr      x8, [x20]
  0x15cffd8  mov      x1, xzr
  0x15cffdc  ldr      x9, [x8, #0xb8]
  0x15cffe0  adrp     x8, #0x2aef000
  0x15cffe4  ldr      x8, [x8, #0x4c0]
  0x15cffe8  str      w0, [x9, #0x78]
  0x15cffec  ldr      x8, [x8]
  0x15cfff0  mov      x0, x8
  0x15cfff4  bl       #0x2604f04    ; -> UnityEngine.Shader$$PropertyToID
  0x15cfff8  ldr      x8, [x20]
  0x15cfffc  mov      x1, xzr
  0x15d0000  ldr      x9, [x8, #0xb8]
  0x15d0004  adrp     x8, #0x2af6000
  0x15d0008  ldr      x8, [x8, #0xbd8]
  0x15d000c  str      w0, [x9, #0x7c]
  0x15d0010  ldr      x8, [x8]
  0x15d0014  mov      x0, x8
  0x15d0018  bl       #0x2604f04    ; -> UnityEngine.Shader$$PropertyToID
  0x15d001c  ldr      x8, [x20]
  0x15d0020  mov      x1, xzr
  0x15d0024  ldr      x9, [x8, #0xb8]
  0x15d0028  adrp     x8, #0x2af6000
  0x15d002c  ldr      x8, [x8, #0xba0]
  0x15d0030  str      w0, [x9, #0x80]
  0x15d0034  ldr      x8, [x8]
  0x15d0038  mov      x0, x8
  0x15d003c  bl       #0x2604f04    ; -> UnityEngine.Shader$$PropertyToID
  0x15d0040  ldr      x8, [x20]
  0x15d0044  mov      x1, xzr
  0x15d0048  ldr      x9, [x8, #0xb8]
  0x15d004c  adrp     x8, #0x2af6000
  0x15d0050  ldr      x8, [x8, #0xbe8]
  0x15d0054  str      w0, [x9, #0x84]
  0x15d0058  ldr      x8, [x8]
  0x15d005c  mov      x0, x8
  0x15d0060  bl       #0x2604f04    ; -> UnityEngine.Shader$$PropertyToID
  0x15d0064  ldr      x8, [x20]
  0x15d0068  mov      x1, xzr
  0x15d006c  ldr      x9, [x8, #0xb8]
  0x15d0070  adrp     x8, #0x2af6000
  0x15d0074  ldr      x8, [x8, #0xbd0]
  0x15d0078  str      w0, [x9, #0x88]
  0x15d007c  ldr      x8, [x8]
  0x15d0080  mov      x0, x8
  0x15d0084  bl       #0x2604f04    ; -> UnityEngine.Shader$$PropertyToID
  0x15d0088  ldr      x8, [x20]
  0x15d008c  mov      x1, xzr
  0x15d0090  ldr      x9, [x8, #0xb8]
  0x15d0094  adrp     x8, #0x2af6000
  0x15d0098  ldr      x8, [x8, #0xb78]
  0x15d009c  str      w0, [x9, #0x8c]
  0x15d00a0  ldr      x8, [x8]
  0x15d00a4  mov      x0, x8
  0x15d00a8  bl       #0x2604f04    ; -> UnityEngine.Shader$$PropertyToID
  0x15d00ac  ldr      x8, [x20]
  0x15d00b0  mov      x1, xzr
  0x15d00b4  ldr      x9, [x8, #0xb8]
  0x15d00b8  adrp     x8, #0x2af6000
  0x15d00bc  ldr      x8, [x8, #0xb08]
  0x15d00c0  str      w0, [x9, #0x90]
  0x15d00c4  ldr      x8, [x8]
  0x15d00c8  mov      x0, x8
  0x15d00cc  bl       #0x2604f04    ; -> UnityEngine.Shader$$PropertyToID
  0x15d00d0  ldr      x8, [x20]
  0x15d00d4  mov      x1, xzr
  0x15d00d8  ldr      x9, [x8, #0xb8]
  0x15d00dc  adrp     x8, #0x2af6000
  0x15d00e0  ldr      x8, [x8, #0xb88]
  0x15d00e4  str      w0, [x9, #0x94]
  0x15d00e8  ldr      x8, [x8]
  0x15d00ec  mov      x0, x8
  0x15d00f0  bl       #0x2604f04    ; -> UnityEngine.Shader$$PropertyToID
  0x15d00f4  ldr      x8, [x20]
  0x15d00f8  mov      x1, xzr
  0x15d00fc  ldr      x9, [x8, #0xb8]
  0x15d0100  adrp     x8, #0x2af6000
  0x15d0104  ldr      x8, [x8, #0xc00]
  0x15d0108  str      w0, [x9, #0x98]
  0x15d010c  ldr      x8, [x8]
  0x15d0110  mov      x0, x8
  0x15d0114  bl       #0x2604f04    ; -> UnityEngine.Shader$$PropertyToID
  0x15d0118  ldr      x8, [x20]
  0x15d011c  mov      x1, xzr
  0x15d0120  ldr      x9, [x8, #0xb8]
  0x15d0124  adrp     x8, #0x2af6000
  0x15d0128  ldr      x8, [x8, #0xaf8]
  0x15d012c  str      w0, [x9, #0x9c]
  0x15d0130  ldr      x8, [x8]
  0x15d0134  mov      x0, x8
  0x15d0138  bl       #0x2604f04    ; -> UnityEngine.Shader$$PropertyToID
  0x15d013c  ldr      x8, [x20]
  0x15d0140  mov      x1, xzr
  0x15d0144  ldr      x9, [x8, #0xb8]
  0x15d0148  adrp     x8, #0x2af6000
  0x15d014c  ldr      x8, [x8, #0xc78]
  0x15d0150  str      w0, [x9, #0xa0]
  0x15d0154  ldr      x8, [x8]
  0x15d0158  mov      x0, x8
  0x15d015c  bl       #0x2604f04    ; -> UnityEngine.Shader$$PropertyToID
  0x15d0160  ldr      x8, [x20]
  0x15d0164  mov      x1, xzr
  0x15d0168  ldr      x9, [x8, #0xb8]
  0x15d016c  adrp     x8, #0x2af6000
  0x15d0170  ldr      x8, [x8, #0xbe0]
  0x15d0174  str      w0, [x9, #0xa4]
  0x15d0178  ldr      x8, [x8]
  0x15d017c  mov      x0, x8
  0x15d0180  bl       #0x2604f04    ; -> UnityEngine.Shader$$PropertyToID
  0x15d0184  ldr      x8, [x20]
  0x15d0188  mov      x1, xzr
  0x15d018c  ldr      x9, [x8, #0xb8]
  0x15d0190  adrp     x8, #0x2af6000
  0x15d0194  ldr      x8, [x8, #0xbc8]
  0x15d0198  str      w0, [x9, #0xa8]
  0x15d019c  ldr      x8, [x8]
  0x15d01a0  mov      x0, x8
  0x15d01a4  bl       #0x2604f04    ; -> UnityEngine.Shader$$PropertyToID
  0x15d01a8  ldr      x8, [x20]
  0x15d01ac  mov      x1, xzr
  0x15d01b0  ldr      x9, [x8, #0xb8]
  0x15d01b4  adrp     x8, #0x2af6000
  0x15d01b8  ldr      x8, [x8, #0xb40]
  0x15d01bc  str      w0, [x9, #0xac]
  0x15d01c0  ldr      x8, [x8]
  0x15d01c4  mov      x0, x8
  0x15d01c8  bl       #0x2604f04    ; -> UnityEngine.Shader$$PropertyToID
  0x15d01cc  ldr      x8, [x20]
  0x15d01d0  mov      x1, xzr
  0x15d01d4  ldr      x9, [x8, #0xb8]
  0x15d01d8  adrp     x8, #0x2af6000
  0x15d01dc  ldr      x8, [x8, #0xc58]
  0x15d01e0  str      w0, [x9, #0xb0]
  0x15d01e4  ldr      x8, [x8]
  0x15d01e8  mov      x0, x8
  0x15d01ec  bl       #0x2604f04    ; -> UnityEngine.Shader$$PropertyToID
  0x15d01f0  ldr      x8, [x20]
  0x15d01f4  mov      x1, xzr
  0x15d01f8  ldr      x9, [x8, #0xb8]
  0x15d01fc  adrp     x8, #0x2af6000
  0x15d0200  ldr      x8, [x8, #0xb10]
  0x15d0204  str      w0, [x9, #0xb4]
  0x15d0208  ldr      x8, [x8]
  0x15d020c  mov      x0, x8
  0x15d0210  bl       #0x2604f04    ; -> UnityEngine.Shader$$PropertyToID
  ... truncated at 500 instructions
