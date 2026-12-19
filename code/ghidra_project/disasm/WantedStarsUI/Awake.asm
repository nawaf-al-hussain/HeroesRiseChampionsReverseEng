; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  WantedStarsUI
; method: Awake
; entry va (script.json / targets file): 0x156f810
; file offset: 0x156b810 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x166f810 (not used by this pipeline)
; bytes: 1004   instructions: 251

  0x156f810  str      x30, [sp, #-0x40]!
  0x156f814  stp      x24, x23, [sp, #0x10]
  0x156f818  stp      x22, x21, [sp, #0x20]
  0x156f81c  stp      x20, x19, [sp, #0x30]
  0x156f820  adrp     x20, #0x2def000
  0x156f824  adrp     x21, #0x2ae7000
  0x156f828  adrp     x23, #0x2ae5000
  0x156f82c  ldrb     w8, [x20, #0x6d]
  0x156f830  ldr      x21, [x21, #0x3e0]
  0x156f834  ldr      x23, [x23, #0xb58]
  0x156f838  mov      x19, x0
  0x156f83c  tbnz     w8, #0, #0x156f8a8
  0x156f840  adrp     x0, #0x2ae5000
  0x156f844  ldr      x0, [x0, #0x4e0]
  0x156f848  bl       #0x11e52d0    ; -> sub_11e52d0
  0x156f84c  adrp     x0, #0x2aee000
  0x156f850  ldr      x0, [x0, #0x160]
  0x156f854  bl       #0x11e52d0    ; -> sub_11e52d0
  0x156f858  adrp     x0, #0x2ae7000
  0x156f85c  ldr      x0, [x0, #0x3e0]
  0x156f860  bl       #0x11e52d0    ; -> sub_11e52d0
  0x156f864  adrp     x0, #0x2af2000
  0x156f868  ldr      x0, [x0, #0x8d8]
  0x156f86c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x156f870  adrp     x0, #0x2ae5000
  0x156f874  ldr      x0, [x0, #0xb58]
  0x156f878  bl       #0x11e52d0    ; -> sub_11e52d0
  0x156f87c  adrp     x0, #0x2ae7000
  0x156f880  ldr      x0, [x0, #0x490]
  0x156f884  bl       #0x11e52d0    ; -> sub_11e52d0
  0x156f888  adrp     x0, #0x2af4000
  0x156f88c  ldr      x0, [x0, #0xcb0]
  0x156f890  bl       #0x11e52d0    ; -> sub_11e52d0
  0x156f894  adrp     x0, #0x2af4000
  0x156f898  ldr      x0, [x0, #0xdc0]
  0x156f89c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x156f8a0  mov      w8, #1
  0x156f8a4  strb     w8, [x20, #0x6d]
  0x156f8a8  ldr      x2, [x21]
  0x156f8ac  add      x1, sp, #8
  0x156f8b0  mov      x0, x19
  0x156f8b4  bl       #0x16f232c    ; -> UnityEngine.Component$$GetComponent<__Il2CppFullySharedGenericType>
  0x156f8b8  ldr      x1, [sp, #8]
  0x156f8bc  mov      x20, x19
  0x156f8c0  str      x1, [x20, #0x80]!
  0x156f8c4  mov      x0, x20
  0x156f8c8  bl       #0x11e5274    ; -> sub_11e5274
  0x156f8cc  ldr      x0, [x23]
  0x156f8d0  ldr      x21, [x20]
  0x156f8d4  ldr      w8, [x0, #0xe4]
  0x156f8d8  cbnz     w8, #0x156f8e0
  0x156f8dc  bl       #0x11e5450    ; -> sub_11e5450
  0x156f8e0  adrp     x24, #0x2ae5000
  0x156f8e4  mov      x0, x21
  0x156f8e8  mov      x1, xzr
  0x156f8ec  ldr      x24, [x24, #0x4e0]
  0x156f8f0  mov      x2, xzr
  0x156f8f4  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x156f8f8  tbz      w0, #0, #0x156f948
  0x156f8fc  ldr      x0, [x24]
  0x156f900  ldr      w8, [x0, #0xe4]
  0x156f904  cbnz     w8, #0x156f90c
  0x156f908  bl       #0x11e5450    ; -> sub_11e5450
  0x156f90c  mov      x0, xzr
  0x156f910  bl       #0x25eada4    ; -> UnityEngine.Application$$get_isPlaying
  0x156f914  tbz      w0, #0, #0x156f948
  0x156f918  mov      x0, x19
  0x156f91c  mov      x1, xzr
  0x156f920  bl       #0x2636b60    ; -> UnityEngine.Component$$get_gameObject
  0x156f924  cbz      x0, #0x156fbe4
  0x156f928  adrp     x8, #0x2af2000
  0x156f92c  ldr      x8, [x8, #0x8d8]
  0x156f930  ldr      x1, [x8]
  0x156f934  bl       #0x17137d4    ; -> UnityEngine.GameObject$$AddComponent<object>
  0x156f938  mov      x1, x0
  0x156f93c  str      x0, [x20]
  0x156f940  mov      x0, x20
  0x156f944  bl       #0x11e5274    ; -> sub_11e5274
  0x156f948  ldr      x0, [x23]
  0x156f94c  ldr      x21, [x20]
  0x156f950  ldr      w8, [x0, #0xe4]
  0x156f954  cbnz     w8, #0x156f95c
  0x156f958  bl       #0x11e5450    ; -> sub_11e5450
  0x156f95c  mov      x0, x21
  0x156f960  mov      x1, xzr
  0x156f964  mov      x2, xzr
  0x156f968  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x156f96c  tbz      w0, #0, #0x156f998
  0x156f970  ldr      x0, [x20]
  0x156f974  cbz      x0, #0x156fbe4
  0x156f978  mov      w1, wzr
  0x156f97c  mov      x2, xzr
  0x156f980  bl       #0x29523e0    ; -> UnityEngine.CanvasGroup$$set_interactable
  0x156f984  ldr      x0, [x20]
  0x156f988  cbz      x0, #0x156fbe4
  0x156f98c  mov      w1, wzr
  0x156f990  mov      x2, xzr
  0x156f994  bl       #0x2952558    ; -> UnityEngine.CanvasGroup$$set_blocksRaycasts
  0x156f998  mov      x0, x19
  0x156f99c  bl       #0x156f584    ; -> SuperHeroSimulator.Police.WantedStarsUI$$ApplyLayout
  0x156f9a0  ldrb     w8, [x19, #0x5d]
  0x156f9a4  cbz      w8, #0x156fa80
  0x156f9a8  ldr      x0, [x23]
  0x156f9ac  ldr      x20, [x19, #0x60]
  0x156f9b0  ldr      w8, [x0, #0xe4]
  0x156f9b4  cbnz     w8, #0x156f9bc
  0x156f9b8  bl       #0x11e5450    ; -> sub_11e5450
  0x156f9bc  mov      x0, x20
  0x156f9c0  mov      x1, xzr
  0x156f9c4  mov      x2, xzr
  0x156f9c8  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x156f9cc  tbz      w0, #0, #0x156f9f0
  0x156f9d0  ldr      x0, [x19, #0x60]
  0x156f9d4  cbz      x0, #0x156fbe4
  0x156f9d8  mov      x1, xzr
  0x156f9dc  bl       #0x2636b60    ; -> UnityEngine.Component$$get_gameObject
  0x156f9e0  cbz      x0, #0x156fbe4
  0x156f9e4  mov      w1, wzr
  0x156f9e8  mov      x2, xzr
  0x156f9ec  bl       #0x2639d38    ; -> UnityEngine.GameObject$$SetActive
  0x156f9f0  ldr      x0, [x24]
  0x156f9f4  ldr      w8, [x0, #0xe4]
  0x156f9f8  cbnz     w8, #0x156fa00
  0x156f9fc  bl       #0x11e5450    ; -> sub_11e5450
  0x156fa00  mov      x0, xzr
  0x156fa04  bl       #0x25eada4    ; -> UnityEngine.Application$$get_isPlaying
  0x156fa08  tbz      w0, #0, #0x156fae8
  0x156fa0c  ldr      x0, [x23]
  0x156fa10  ldr      x20, [x19, #0x68]
  0x156fa14  ldr      w8, [x0, #0xe4]
  0x156fa18  cbnz     w8, #0x156fa20
  0x156fa1c  bl       #0x11e5450    ; -> sub_11e5450
  0x156fa20  mov      x0, x20
  0x156fa24  mov      x1, xzr
  0x156fa28  mov      x2, xzr
  0x156fa2c  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x156fa30  tbz      w0, #0, #0x156fae8
  0x156fa34  adrp     x8, #0x2aee000
  0x156fa38  add      x1, sp, #8
  0x156fa3c  mov      x0, x19
  0x156fa40  ldr      x8, [x8, #0x160]
  0x156fa44  ldr      x2, [x8]
  0x156fa48  bl       #0x16f26c4    ; -> UnityEngine.Component$$GetComponentInParent<__Il2CppFullySharedGenericType>
  0x156fa4c  ldr      x20, [sp, #8]
  0x156fa50  ldr      x21, [x19, #0x68]
  0x156fa54  mov      x0, x19
  0x156fa58  mov      x1, xzr
  0x156fa5c  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x156fa60  adrp     x8, #0x2af4000
  0x156fa64  mov      x22, x0
  0x156fa68  ldr      x8, [x8, #0xcb0]
  0x156fa6c  ldr      x8, [x8]
  0x156fa70  ldr      w9, [x8, #0xe4]
  0x156fa74  cbz      w9, #0x156faa0
  0x156fa78  cbnz     x22, #0x156faac
  0x156fa7c  b        #0x156fac4
  0x156fa80  mov      x0, x19
  0x156fa84  mov      x1, xzr
  0x156fa88  bl       #0x2636b60    ; -> UnityEngine.Component$$get_gameObject
  0x156fa8c  cbz      x0, #0x156fbe4
  0x156fa90  mov      w1, wzr
  0x156fa94  mov      x2, xzr
  0x156fa98  bl       #0x2639d38    ; -> UnityEngine.GameObject$$SetActive
  0x156fa9c  b        #0x156fbe8
  0x156faa0  mov      x0, x8
  0x156faa4  bl       #0x11e5450    ; -> sub_11e5450
  0x156faa8  cbz      x22, #0x156fac4
  0x156faac  adrp     x8, #0x2ae7000
  0x156fab0  ldr      x8, [x8, #0x490]
  0x156fab4  ldr      x1, [x8]
  0x156fab8  ldr      x8, [x22]
  0x156fabc  cmp      x8, x1
  0x156fac0  b.ne     #0x156fc04
  0x156fac4  mov      x0, x20
  0x156fac8  mov      x1, x21
  0x156facc  mov      x2, x22
  0x156fad0  mov      x3, xzr
  0x156fad4  bl       #0x1561824    ; -> SuperHeroSimulator.Police.WantedIndicatorHUD$$Create
  0x156fad8  mov      x1, x0
  0x156fadc  mov      x0, x19
  0x156fae0  str      x1, [x0, #0xb0]!
  0x156fae4  bl       #0x11e5274    ; -> sub_11e5274
  0x156fae8  ldr      x0, [x24]
  0x156faec  ldr      w8, [x0, #0xe4]
  0x156faf0  cbnz     w8, #0x156faf8
  0x156faf4  bl       #0x11e5450    ; -> sub_11e5450
  0x156faf8  mov      x0, xzr
  0x156fafc  bl       #0x25eada4    ; -> UnityEngine.Application$$get_isPlaying
  0x156fb00  tbz      w0, #0, #0x156fbe8
  0x156fb04  ldrb     w8, [x19, #0x70]
  0x156fb08  cbz      w8, #0x156fbe8
  0x156fb0c  mov      x0, x19
  0x156fb10  mov      x1, xzr
  0x156fb14  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x156fb18  adrp     x8, #0x2af4000
  0x156fb1c  mov      x20, x0
  0x156fb20  ldr      x8, [x8, #0xdc0]
  0x156fb24  ldr      x21, [x19, #0x68]
  0x156fb28  ldr      x22, [x19, #0xb0]
  0x156fb2c  ldr      x8, [x8]
  0x156fb30  ldr      w9, [x8, #0xe4]
  0x156fb34  cbz      w9, #0x156fb40
  0x156fb38  cbnz     x20, #0x156fb4c
  0x156fb3c  b        #0x156fb64
  0x156fb40  mov      x0, x8
  0x156fb44  bl       #0x11e5450    ; -> sub_11e5450
  0x156fb48  cbz      x20, #0x156fb64
  0x156fb4c  adrp     x8, #0x2ae7000
  0x156fb50  ldr      x8, [x8, #0x490]
  0x156fb54  ldr      x1, [x8]
  0x156fb58  ldr      x8, [x20]
  0x156fb5c  cmp      x8, x1
  0x156fb60  b.ne     #0x156fbfc
  0x156fb64  mov      x0, x20
  0x156fb68  mov      x1, x21
  0x156fb6c  mov      x2, x22
  0x156fb70  mov      x3, xzr
  0x156fb74  bl       #0x15681ac    ; -> SuperHeroSimulator.Police.WantedPursuitHUD$$Create
  0x156fb78  mov      x20, x19
  0x156fb7c  mov      x1, x0
  0x156fb80  str      x0, [x20, #0xc0]!
  0x156fb84  mov      x0, x20
  0x156fb88  bl       #0x11e5274    ; -> sub_11e5274
  0x156fb8c  ldr      x0, [x23]
  0x156fb90  ldr      x20, [x20]
  0x156fb94  ldr      w8, [x0, #0xe4]
  0x156fb98  cbnz     w8, #0x156fba0
  0x156fb9c  bl       #0x11e5450    ; -> sub_11e5450
  0x156fba0  mov      x0, x20
  0x156fba4  mov      x1, xzr
  0x156fba8  mov      x2, xzr
  0x156fbac  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x156fbb0  tbz      w0, #0, #0x156fbe8
  0x156fbb4  ldr      x0, [x23]
  0x156fbb8  ldr      x20, [x19, #0x60]
  0x156fbbc  ldr      w8, [x0, #0xe4]
  0x156fbc0  cbnz     w8, #0x156fbc8
  0x156fbc4  bl       #0x11e5450    ; -> sub_11e5450
  0x156fbc8  mov      x0, x20
  0x156fbcc  mov      x1, xzr
  0x156fbd0  mov      x2, xzr
  0x156fbd4  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x156fbd8  tbz      w0, #0, #0x156fbe8
  0x156fbdc  ldr      x0, [x19, #0x60]
  0x156fbe0  cbnz     x0, #0x156fa84
  0x156fbe4  bl       #0x11e557c    ; -> sub_11e557c
  0x156fbe8  ldp      x20, x19, [sp, #0x30]
  0x156fbec  ldp      x22, x21, [sp, #0x20]
  0x156fbf0  ldp      x24, x23, [sp, #0x10]
  0x156fbf4  ldr      x30, [sp], #0x40
  0x156fbf8  ret      
