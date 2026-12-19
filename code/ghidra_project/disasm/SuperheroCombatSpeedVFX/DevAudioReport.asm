; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SuperheroCombatSpeedVFX
; method: DevAudioReport
; entry va (script.json / targets file): 0x146bb44
; file offset: 0x1467b44 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x156bb44 (not used by this pipeline)
; bytes: 2000   instructions: 500

  0x146bb44  sub      sp, sp, #0x60
  0x146bb48  stp      x30, x27, [sp, #0x10]
  0x146bb4c  stp      x26, x25, [sp, #0x20]
  0x146bb50  stp      x24, x23, [sp, #0x30]
  0x146bb54  stp      x22, x21, [sp, #0x40]
  0x146bb58  stp      x20, x19, [sp, #0x50]
  0x146bb5c  adrp     x21, #0x2dee000
  0x146bb60  adrp     x20, #0x2ae5000
  0x146bb64  mov      x19, x0
  0x146bb68  ldrb     w8, [x21, #0x8a5]
  0x146bb6c  ldr      x20, [x20, #0xab8]
  0x146bb70  tbnz     w8, #0, #0x146bdb0
  0x146bb74  adrp     x0, #0x2af0000
  0x146bb78  ldr      x0, [x0, #0x598]
  0x146bb7c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x146bb80  adrp     x0, #0x2ae5000
  0x146bb84  ldr      x0, [x0, #0xb58]
  0x146bb88  bl       #0x11e52d0    ; -> sub_11e52d0
  0x146bb8c  adrp     x0, #0x2ae5000
  0x146bb90  ldr      x0, [x0, #0xab8]
  0x146bb94  bl       #0x11e52d0    ; -> sub_11e52d0
  0x146bb98  adrp     x0, #0x2af0000
  0x146bb9c  ldr      x0, [x0, #0x860]
  0x146bba0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x146bba4  adrp     x0, #0x2ae8000
  0x146bba8  ldr      x0, [x0, #0xc08]
  0x146bbac  bl       #0x11e52d0    ; -> sub_11e52d0
  0x146bbb0  adrp     x0, #0x2af0000
  0x146bbb4  ldr      x0, [x0, #0x868]
  0x146bbb8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x146bbbc  adrp     x0, #0x2af0000
  0x146bbc0  ldr      x0, [x0, #0x870]
  0x146bbc4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x146bbc8  adrp     x0, #0x2af0000
  0x146bbcc  ldr      x0, [x0, #0x878]
  0x146bbd0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x146bbd4  adrp     x0, #0x2af0000
  0x146bbd8  ldr      x0, [x0, #0x880]
  0x146bbdc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x146bbe0  adrp     x0, #0x2af0000
  0x146bbe4  ldr      x0, [x0, #0x888]
  0x146bbe8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x146bbec  adrp     x0, #0x2af0000
  0x146bbf0  ldr      x0, [x0, #0x890]
  0x146bbf4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x146bbf8  adrp     x0, #0x2af0000
  0x146bbfc  ldr      x0, [x0, #0x898]
  0x146bc00  bl       #0x11e52d0    ; -> sub_11e52d0
  0x146bc04  adrp     x0, #0x2af0000
  0x146bc08  ldr      x0, [x0, #0x8a0]
  0x146bc0c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x146bc10  adrp     x0, #0x2af0000
  0x146bc14  ldr      x0, [x0, #0x8a8]
  0x146bc18  bl       #0x11e52d0    ; -> sub_11e52d0
  0x146bc1c  adrp     x0, #0x2ae5000
  0x146bc20  ldr      x0, [x0, #0xd18]
  0x146bc24  bl       #0x11e52d0    ; -> sub_11e52d0
  0x146bc28  adrp     x0, #0x2af0000
  0x146bc2c  ldr      x0, [x0, #0x8b0]
  0x146bc30  bl       #0x11e52d0    ; -> sub_11e52d0
  0x146bc34  adrp     x0, #0x2af0000
  0x146bc38  ldr      x0, [x0, #0x8b8]
  0x146bc3c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x146bc40  adrp     x0, #0x2af0000
  0x146bc44  ldr      x0, [x0, #0x8c0]
  0x146bc48  bl       #0x11e52d0    ; -> sub_11e52d0
  0x146bc4c  adrp     x0, #0x2af0000
  0x146bc50  ldr      x0, [x0, #0x8c8]
  0x146bc54  bl       #0x11e52d0    ; -> sub_11e52d0
  0x146bc58  adrp     x0, #0x2ae6000
  0x146bc5c  ldr      x0, [x0, #0xeb0]
  0x146bc60  bl       #0x11e52d0    ; -> sub_11e52d0
  0x146bc64  adrp     x0, #0x2aed000
  0x146bc68  ldr      x0, [x0, #0xc48]
  0x146bc6c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x146bc70  adrp     x0, #0x2af0000
  0x146bc74  ldr      x0, [x0, #0x8d0]
  0x146bc78  bl       #0x11e52d0    ; -> sub_11e52d0
  0x146bc7c  adrp     x0, #0x2af0000
  0x146bc80  ldr      x0, [x0, #0x8d8]
  0x146bc84  bl       #0x11e52d0    ; -> sub_11e52d0
  0x146bc88  adrp     x0, #0x2af0000
  0x146bc8c  ldr      x0, [x0, #0x8e0]
  0x146bc90  bl       #0x11e52d0    ; -> sub_11e52d0
  0x146bc94  adrp     x0, #0x2af0000
  0x146bc98  ldr      x0, [x0, #0x8e8]
  0x146bc9c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x146bca0  adrp     x0, #0x2af0000
  0x146bca4  ldr      x0, [x0, #0x8f0]
  0x146bca8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x146bcac  adrp     x0, #0x2af0000
  0x146bcb0  ldr      x0, [x0, #0x8f8]
  0x146bcb4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x146bcb8  adrp     x0, #0x2af0000
  0x146bcbc  ldr      x0, [x0, #0x900]
  0x146bcc0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x146bcc4  adrp     x0, #0x2af0000
  0x146bcc8  ldr      x0, [x0, #0x908]
  0x146bccc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x146bcd0  adrp     x0, #0x2af0000
  0x146bcd4  ldr      x0, [x0, #0x910]
  0x146bcd8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x146bcdc  adrp     x0, #0x2aed000
  0x146bce0  ldr      x0, [x0, #0xfe8]
  0x146bce4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x146bce8  adrp     x0, #0x2aee000
  0x146bcec  ldr      x0, [x0, #0xd88]
  0x146bcf0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x146bcf4  adrp     x0, #0x2af0000
  0x146bcf8  ldr      x0, [x0, #0x918]
  0x146bcfc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x146bd00  adrp     x0, #0x2af0000
  0x146bd04  ldr      x0, [x0, #0x920]
  0x146bd08  bl       #0x11e52d0    ; -> sub_11e52d0
  0x146bd0c  adrp     x0, #0x2af0000
  0x146bd10  ldr      x0, [x0, #0x928]
  0x146bd14  bl       #0x11e52d0    ; -> sub_11e52d0
  0x146bd18  adrp     x0, #0x2ae7000
  0x146bd1c  ldr      x0, [x0, #0x3f8]
  0x146bd20  bl       #0x11e52d0    ; -> sub_11e52d0
  0x146bd24  adrp     x0, #0x2af0000
  0x146bd28  ldr      x0, [x0, #0x930]
  0x146bd2c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x146bd30  adrp     x0, #0x2aef000
  0x146bd34  ldr      x0, [x0, #0x770]
  0x146bd38  bl       #0x11e52d0    ; -> sub_11e52d0
  0x146bd3c  adrp     x0, #0x2af0000
  0x146bd40  ldr      x0, [x0, #0x938]
  0x146bd44  bl       #0x11e52d0    ; -> sub_11e52d0
  0x146bd48  adrp     x0, #0x2af0000
  0x146bd4c  ldr      x0, [x0, #0x940]
  0x146bd50  bl       #0x11e52d0    ; -> sub_11e52d0
  0x146bd54  adrp     x0, #0x2af0000
  0x146bd58  ldr      x0, [x0, #0x948]
  0x146bd5c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x146bd60  adrp     x0, #0x2ae7000
  0x146bd64  ldr      x0, [x0, #0xff0]
  0x146bd68  bl       #0x11e52d0    ; -> sub_11e52d0
  0x146bd6c  adrp     x0, #0x2af0000
  0x146bd70  ldr      x0, [x0, #0x950]
  0x146bd74  bl       #0x11e52d0    ; -> sub_11e52d0
  0x146bd78  adrp     x0, #0x2af0000
  0x146bd7c  ldr      x0, [x0, #0x958]
  0x146bd80  bl       #0x11e52d0    ; -> sub_11e52d0
  0x146bd84  adrp     x0, #0x2af0000
  0x146bd88  ldr      x0, [x0, #0x960]
  0x146bd8c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x146bd90  adrp     x0, #0x2ae8000
  0x146bd94  ldr      x0, [x0, #0x928]
  0x146bd98  bl       #0x11e52d0    ; -> sub_11e52d0
  0x146bd9c  adrp     x0, #0x2af0000
  0x146bda0  ldr      x0, [x0, #0x968]
  0x146bda4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x146bda8  mov      w8, #1
  0x146bdac  strb     w8, [x21, #0x8a5]
  0x146bdb0  adrp     x22, #0x2af0000
  0x146bdb4  ldr      x22, [x22, #0x888]
  0x146bdb8  ldr      x0, [x20]
  0x146bdbc  str      xzr, [sp, #8]
  0x146bdc0  bl       #0x11e556c    ; -> sub_11e556c
  0x146bdc4  mov      w1, #0x100
  0x146bdc8  mov      x2, xzr
  0x146bdcc  mov      x20, x0
  0x146bdd0  bl       #0x1b4cd5c    ; -> System.Text.StringBuilder$$.ctor
  0x146bdd4  ldr      x27, [x19, #0xd0]
  0x146bdd8  cbz      x27, #0x146be18
  0x146bddc  cbz      x20, #0x146c744
  0x146bde0  adrp     x23, #0x2af0000
  0x146bde4  adrp     x24, #0x2aed000
  0x146bde8  mov      x0, x20
  0x146bdec  ldr      x23, [x23, #0x968]
  0x146bdf0  ldr      x24, [x24, #0xc48]
  0x146bdf4  ldr      x1, [x22]
  0x146bdf8  ldr      x21, [x27, #0x18]
  0x146bdfc  mov      x2, xzr
  0x146be00  bl       #0x1b4e550    ; -> System.Text.StringBuilder$$Append
  0x146be04  ldrb     w8, [x27, #0x10]
  0x146be08  cmp      w8, #0
  0x146be0c  csel     x8, x24, x23, eq
  0x146be10  cbnz     x0, #0x146be3c
  0x146be14  b        #0x146c744
  0x146be18  cbz      x20, #0x146c744
  0x146be1c  ldr      x1, [x22]
  0x146be20  mov      x0, x20
  0x146be24  mov      x2, xzr
  0x146be28  bl       #0x1b4e550    ; -> System.Text.StringBuilder$$Append
  0x146be2c  adrp     x8, #0x2ae8000
  0x146be30  mov      x21, xzr
  0x146be34  ldr      x8, [x8, #0xc08]
  0x146be38  cbz      x0, #0x146c744
  0x146be3c  ldr      x1, [x8]
  0x146be40  mov      x2, xzr
  0x146be44  bl       #0x1b4e550    ; -> System.Text.StringBuilder$$Append
  0x146be48  cbz      x0, #0x146c744
  0x146be4c  adrp     x8, #0x2af0000
  0x146be50  adrp     x24, #0x2ae5000
  0x146be54  mov      x2, xzr
  0x146be58  ldr      x8, [x8, #0x880]
  0x146be5c  ldr      x24, [x24, #0xb58]
  0x146be60  ldr      x1, [x8]
  0x146be64  bl       #0x1b4e550    ; -> System.Text.StringBuilder$$Append
  0x146be68  ldr      x8, [x24]
  0x146be6c  mov      x22, x0
  0x146be70  ldr      w9, [x8, #0xe4]
  0x146be74  cbnz     w9, #0x146be80
  0x146be78  mov      x0, x8
  0x146be7c  bl       #0x11e5450    ; -> sub_11e5450
  0x146be80  mov      x0, x21
  0x146be84  mov      x1, xzr
  0x146be88  mov      x2, xzr
  0x146be8c  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x146be90  tbz      w0, #0, #0x146beac
  0x146be94  cbz      x21, #0x146c744
  0x146be98  mov      x0, x21
  0x146be9c  mov      x1, xzr
  0x146bea0  bl       #0x263f574    ; -> UnityEngine.Object$$get_name
  0x146bea4  mov      x1, x0
  0x146bea8  b        #0x146beb8
  0x146beac  adrp     x8, #0x2ae8000
  0x146beb0  ldr      x8, [x8, #0xc08]
  0x146beb4  ldr      x1, [x8]
  0x146beb8  cbz      x22, #0x146c744
  0x146bebc  mov      x0, x22
  0x146bec0  mov      x2, xzr
  0x146bec4  bl       #0x1b4e550    ; -> System.Text.StringBuilder$$Append
  0x146bec8  cbz      x0, #0x146c744
  0x146becc  adrp     x8, #0x2af0000
  0x146bed0  mov      x2, xzr
  0x146bed4  ldr      x8, [x8, #0x8d8]
  0x146bed8  ldr      x1, [x8]
  0x146bedc  bl       #0x1b4e550    ; -> System.Text.StringBuilder$$Append
  0x146bee0  cbz      x27, #0x146bef4
  0x146bee4  ldr      x8, [x27, #0x20]
  0x146bee8  cbz      x8, #0x146bef4
  0x146beec  ldr      w1, [x8, #0x18]
  0x146bef0  b        #0x146bef8
  0x146bef4  mov      w1, wzr
  0x146bef8  cbz      x0, #0x146c744
  0x146befc  mov      x2, xzr
  0x146bf00  bl       #0x1b4ef44    ; -> System.Text.StringBuilder$$Append
  0x146bf04  cbz      x0, #0x146c744
  0x146bf08  adrp     x25, #0x2af0000
  0x146bf0c  adrp     x23, #0x2aee000
  0x146bf10  mov      x2, xzr
  0x146bf14  ldr      x25, [x25, #0x890]
  0x146bf18  ldr      x23, [x23, #0xd88]
  0x146bf1c  ldr      x1, [x25]
  0x146bf20  bl       #0x1b4e550    ; -> System.Text.StringBuilder$$Append
  0x146bf24  mov      x21, x0
  0x146bf28  cbz      x27, #0x146bf48
  0x146bf2c  ldr      x1, [x23]
  0x146bf30  add      x0, x27, #0x28
  0x146bf34  mov      x2, xzr
  0x146bf38  bl       #0x1cb247c    ; -> System.Single$$ToString
  0x146bf3c  mov      x1, x0
  0x146bf40  cbnz     x21, #0x146bf58
  0x146bf44  b        #0x146c744
  0x146bf48  adrp     x8, #0x2ae6000
  0x146bf4c  ldr      x8, [x8, #0xeb0]
  0x146bf50  ldr      x1, [x8]
  0x146bf54  cbz      x21, #0x146c744
  0x146bf58  mov      x0, x21
  0x146bf5c  mov      x2, xzr
  0x146bf60  bl       #0x1b4e550    ; -> System.Text.StringBuilder$$Append
  0x146bf64  cbz      x0, #0x146c744
  0x146bf68  adrp     x8, #0x2af0000
  0x146bf6c  adrp     x26, #0x2ae8000
  0x146bf70  mov      x2, xzr
  0x146bf74  ldr      x8, [x8, #0x8b0]
  0x146bf78  ldr      x26, [x26, #0x928]
  0x146bf7c  ldr      x1, [x8]
  0x146bf80  bl       #0x1b4e550    ; -> System.Text.StringBuilder$$Append
  0x146bf84  mov      x21, x0
  0x146bf88  cbz      x27, #0x146bfa8
  0x146bf8c  ldr      x1, [x26]
  0x146bf90  add      x0, x27, #0x34
  0x146bf94  mov      x2, xzr
  0x146bf98  bl       #0x1cb247c    ; -> System.Single$$ToString
  0x146bf9c  mov      x1, x0
  0x146bfa0  cbnz     x21, #0x146bfb8
  0x146bfa4  b        #0x146c744
  0x146bfa8  adrp     x8, #0x2ae6000
  0x146bfac  ldr      x8, [x8, #0xeb0]
  0x146bfb0  ldr      x1, [x8]
  0x146bfb4  cbz      x21, #0x146c744
  0x146bfb8  mov      x0, x21
  0x146bfbc  mov      x2, xzr
  0x146bfc0  bl       #0x1b4e550    ; -> System.Text.StringBuilder$$Append
  0x146bfc4  cbz      x0, #0x146c744
  0x146bfc8  adrp     x8, #0x2af0000
  0x146bfcc  mov      x2, xzr
  0x146bfd0  ldr      x8, [x8, #0x960]
  0x146bfd4  ldr      x1, [x8]
  0x146bfd8  bl       #0x1b4e550    ; -> System.Text.StringBuilder$$Append
  0x146bfdc  cbz      x27, #0x146c06c
  0x146bfe0  adrp     x8, #0x2af0000
  0x146bfe4  mov      x0, x20
  0x146bfe8  mov      x2, xzr
  0x146bfec  ldr      x8, [x8, #0x928]
  0x146bff0  ldr      x1, [x8]
  0x146bff4  bl       #0x1b4e550    ; -> System.Text.StringBuilder$$Append
  0x146bff8  ldrb     w8, [x27, #0x44]
  0x146bffc  mov      x21, x0
  0x146c000  cbz      w8, #0x146c050
  0x146c004  adrp     x8, #0x2af0000
  0x146c008  add      x0, x27, #0x48
  0x146c00c  mov      x2, xzr
  0x146c010  ldr      x8, [x8, #0x940]
  0x146c014  ldr      x1, [x8]
  0x146c018  bl       #0x1cb247c    ; -> System.Single$$ToString
  0x146c01c  adrp     x8, #0x2af0000
  0x146c020  adrp     x9, #0x2af0000
  0x146c024  mov      x1, x0
  0x146c028  ldr      x8, [x8, #0x900]
  0x146c02c  ldr      x9, [x9, #0x8f0]
  0x146c030  mov      x3, xzr
  0x146c034  ldr      x8, [x8]
  0x146c038  ldr      x2, [x9]
  0x146c03c  mov      x0, x8
  0x146c040  bl       #0x1b4421c    ; -> System.String$$Concat
  0x146c044  mov      x1, x0
  0x146c048  cbnz     x21, #0x146c060
  0x146c04c  b        #0x146c744
  0x146c050  adrp     x8, #0x2af0000
  0x146c054  ldr      x8, [x8, #0x898]
  0x146c058  ldr      x1, [x8]
  0x146c05c  cbz      x21, #0x146c744
  0x146c060  mov      x0, x21
  0x146c064  mov      x2, xzr
  0x146c068  bl       #0x1b4e550    ; -> System.Text.StringBuilder$$Append
  0x146c06c  adrp     x8, #0x2af0000
  0x146c070  mov      x0, x20
  0x146c074  mov      x2, xzr
  0x146c078  ldr      x8, [x8, #0x878]
  0x146c07c  ldr      x1, [x8]
  0x146c080  bl       #0x1b4e550    ; -> System.Text.StringBuilder$$Append
  0x146c084  ldr      x8, [x19, #0xd8]
  0x146c088  cbz      x8, #0x146c744
  0x146c08c  cbz      x0, #0x146c744
  0x146c090  ldr      w1, [x8, #0x18]
  0x146c094  mov      x2, xzr
  0x146c098  bl       #0x1b4ef44    ; -> System.Text.StringBuilder$$Append
  0x146c09c  cbz      x0, #0x146c744
  0x146c0a0  adrp     x8, #0x2af0000
  0x146c0a4  mov      x2, xzr
  0x146c0a8  ldr      x8, [x8, #0x958]
  0x146c0ac  ldr      x1, [x8]
  0x146c0b0  bl       #0x1b4e550    ; -> System.Text.StringBuilder$$Append
  0x146c0b4  mov      x21, x0
  0x146c0b8  mov      x0, x19
  0x146c0bc  bl       #0x1469260    ; -> SuperHeroSimulator.SuperheroCombatSpeedVFX$$get_DevAudioGroup
  0x146c0c0  cbz      x21, #0x146c744
  0x146c0c4  mov      x1, x0
  0x146c0c8  mov      x0, x21
  0x146c0cc  mov      x2, xzr
  0x146c0d0  bl       #0x1b4e550    ; -> System.Text.StringBuilder$$Append
  0x146c0d4  cbz      x0, #0x146c744
  0x146c0d8  adrp     x8, #0x2af0000
  0x146c0dc  mov      x2, xzr
  0x146c0e0  ldr      x8, [x8, #0x948]
  0x146c0e4  ldr      x1, [x8]
  0x146c0e8  bl       #0x1b4e550    ; -> System.Text.StringBuilder$$Append
  0x146c0ec  cbz      x0, #0x146c744
  0x146c0f0  ldr      x1, [x19, #0x100]
  0x146c0f4  mov      x2, xzr
  0x146c0f8  bl       #0x1b4e550    ; -> System.Text.StringBuilder$$Append
  0x146c0fc  ldr      x8, [x19, #0xd8]
  0x146c100  cbz      x8, #0x146c744
  0x146c104  ldr      x9, [x8, #0x18]
  0x146c108  cbz      x9, #0x146c128
  0x146c10c  cbz      w9, #0x146c748
  0x146c110  ldr      x0, [x8, #0x20]
  0x146c114  cbz      x0, #0x146c744
  0x146c118  mov      x1, xzr
  0x146c11c  bl       #0x25ddc5c    ; -> UnityEngine.AudioSource$$get_outputAudioMixerGroup
  0x146c120  mov      x21, x0
  0x146c124  b        #0x146c12c
  0x146c128  mov      x21, xzr
  0x146c12c  ldr      x0, [x24]
  0x146c130  ldr      w8, [x0, #0xe4]
  0x146c134  cbnz     w8, #0x146c13c
  0x146c138  bl       #0x11e5450    ; -> sub_11e5450
  0x146c13c  mov      x0, x21
  0x146c140  mov      x1, xzr
  0x146c144  mov      x2, xzr
  0x146c148  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x146c14c  tbz      w0, #0, #0x146c2bc
  0x146c150  cbz      x21, #0x146c744
  0x146c154  mov      x0, x21
  0x146c158  mov      x1, xzr
  0x146c15c  bl       #0x25e0eb8    ; -> UnityEngine.Audio.AudioMixerGroup$$get_audioMixer
  0x146c160  ldr      x8, [x24]
  0x146c164  mov      x22, x0
  0x146c168  ldr      w9, [x8, #0xe4]
  0x146c16c  cbnz     w9, #0x146c178
  0x146c170  mov      x0, x8
  0x146c174  bl       #0x11e5450    ; -> sub_11e5450
  0x146c178  mov      x0, x22
  0x146c17c  mov      x1, xzr
  0x146c180  mov      x2, xzr
  0x146c184  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x146c188  tbz      w0, #0, #0x146c2bc
  0x146c18c  adrp     x8, #0x2af0000
  0x146c190  mov      x0, x20
  0x146c194  mov      x2, xzr
  0x146c198  ldr      x8, [x8, #0x8e0]
  0x146c19c  ldr      x1, [x8]
  0x146c1a0  bl       #0x1b4e550    ; -> System.Text.StringBuilder$$Append
  0x146c1a4  mov      x22, x0
  0x146c1a8  mov      x0, x21
  0x146c1ac  mov      x1, xzr
  0x146c1b0  bl       #0x25e0eb8    ; -> UnityEngine.Audio.AudioMixerGroup$$get_audioMixer
  0x146c1b4  cbz      x0, #0x146c744
  0x146c1b8  adrp     x8, #0x2af0000
  0x146c1bc  add      x2, sp, #0xc
  0x146c1c0  mov      x3, xzr
  0x146c1c4  ldr      x8, [x8, #0x8c0]
  0x146c1c8  ldr      x1, [x8]
  0x146c1cc  bl       #0x25e0c50    ; -> UnityEngine.Audio.AudioMixer$$GetFloat
  0x146c1d0  tbz      w0, #0, #0x146c208
  0x146c1d4  adrp     x8, #0x2aef000
  0x146c1d8  add      x0, sp, #0xc
  0x146c1dc  mov      x2, xzr
  0x146c1e0  ldr      x8, [x8, #0x770]
  0x146c1e4  ldr      x1, [x8]
  0x146c1e8  bl       #0x1cb247c    ; -> System.Single$$ToString
  0x146c1ec  adrp     x8, #0x2af0000
  0x146c1f0  mov      x2, xzr
  0x146c1f4  ldr      x8, [x8, #0x8f8]
  0x146c1f8  ldr      x1, [x8]
  0x146c1fc  bl       #0x1b39708    ; -> System.String$$Concat
  0x146c200  mov      x1, x0
  0x146c204  b        #0x146c214
  0x146c208  adrp     x8, #0x2aed000
  0x146c20c  ldr      x8, [x8, #0xfe8]
  0x146c210  ldr      x1, [x8]
  0x146c214  cbz      x22, #0x146c744
  0x146c218  mov      x0, x22
  0x146c21c  mov      x2, xzr
  0x146c220  bl       #0x1b4e550    ; -> System.Text.StringBuilder$$Append
  0x146c224  cbz      x0, #0x146c744
  0x146c228  adrp     x8, #0x2af0000
  0x146c22c  mov      x2, xzr
  0x146c230  ldr      x8, [x8, #0x938]
  0x146c234  ldr      x1, [x8]
  0x146c238  bl       #0x1b4e550    ; -> System.Text.StringBuilder$$Append
  0x146c23c  mov      x22, x0
  0x146c240  mov      x0, x21
  0x146c244  mov      x1, xzr
  0x146c248  bl       #0x25e0eb8    ; -> UnityEngine.Audio.AudioMixerGroup$$get_audioMixer
  0x146c24c  cbz      x0, #0x146c744
  0x146c250  adrp     x8, #0x2af0000
  0x146c254  add      x2, sp, #0xc
  0x146c258  mov      x3, xzr
  0x146c25c  ldr      x8, [x8, #0x8d0]
  0x146c260  ldr      x1, [x8]
  0x146c264  bl       #0x25e0c50    ; -> UnityEngine.Audio.AudioMixer$$GetFloat
  0x146c268  tbz      w0, #0, #0x146c2a0
  0x146c26c  adrp     x8, #0x2aef000
  0x146c270  add      x0, sp, #0xc
  0x146c274  mov      x2, xzr
  0x146c278  ldr      x8, [x8, #0x770]
  0x146c27c  ldr      x1, [x8]
  0x146c280  bl       #0x1cb247c    ; -> System.Single$$ToString
  0x146c284  adrp     x8, #0x2af0000
  0x146c288  mov      x2, xzr
  0x146c28c  ldr      x8, [x8, #0x8f8]
  0x146c290  ldr      x1, [x8]
  0x146c294  bl       #0x1b39708    ; -> System.String$$Concat
  0x146c298  mov      x1, x0
  0x146c29c  b        #0x146c2ac
  0x146c2a0  adrp     x8, #0x2aed000
  0x146c2a4  ldr      x8, [x8, #0xfe8]
  0x146c2a8  ldr      x1, [x8]
  0x146c2ac  cbz      x22, #0x146c744
  0x146c2b0  mov      x0, x22
  0x146c2b4  mov      x2, xzr
  0x146c2b8  bl       #0x1b4e550    ; -> System.Text.StringBuilder$$Append
  0x146c2bc  adrp     x8, #0x2af0000
  0x146c2c0  adrp     x22, #0x2af0000
  0x146c2c4  mov      x0, x20
  0x146c2c8  ldr      x8, [x8, #0x860]
  0x146c2cc  ldr      x22, [x22, #0x598]
  0x146c2d0  mov      x2, xzr
  0x146c2d4  ldr      x1, [x8]
  0x146c2d8  bl       #0x1b4e550    ; -> System.Text.StringBuilder$$Append
  0x146c2dc  ldr      x8, [x22]
  0x146c2e0  mov      x21, x0
  0x146c2e4  ldr      w9, [x8, #0xe4]
  0x146c2e8  cbnz     w9, #0x146c2f4
  0x146c2ec  mov      x0, x8
  0x146c2f0  bl       #0x11e5450    ; -> sub_11e5450
  0x146c2f4  mov      x0, xzr
  0x146c2f8  bl       #0x14a90ec    ; -> SuperHeroSimulator.GameSettingsStore$$get_SfxEnabled
  0x146c2fc  cbz      x21, #0x146c744
  0x146c300  adrp     x8, #0x2af0000
  0x146c304  adrp     x9, #0x2ae7000
  0x146c308  tst      w0, #1
  0x146c30c  ldr      x8, [x8, #0x908]
  0x146c310  ldr      x9, [x9, #0xff0]
  ... truncated at 500 instructions
