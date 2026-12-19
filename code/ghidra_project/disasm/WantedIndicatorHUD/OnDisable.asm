; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  WantedIndicatorHUD
; method: OnDisable
; entry va (script.json / targets file): 0x15676d8
; file offset: 0x15636d8 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16676d8 (not used by this pipeline)
; bytes: 2000   instructions: 500

  0x15676d8  str      x30, [sp, #-0x30]!
  0x15676dc  stp      x22, x21, [sp, #0x10]
  0x15676e0  stp      x20, x19, [sp, #0x20]
  0x15676e4  adrp     x21, #0x2def000
  0x15676e8  adrp     x22, #0x2af4000
  0x15676ec  adrp     x20, #0x2af4000
  0x15676f0  ldrb     w8, [x21, #0x36]
  0x15676f4  ldr      x22, [x22, #0xd30]
  0x15676f8  ldr      x20, [x20, #0xd38]
  0x15676fc  mov      x19, x0
  0x1567700  tbnz     w8, #0, #0x1567724
  0x1567704  adrp     x0, #0x2af4000
  0x1567708  ldr      x0, [x0, #0xd30]
  0x156770c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1567710  adrp     x0, #0x2af4000
  0x1567714  ldr      x0, [x0, #0xd38]
  0x1567718  bl       #0x11e52d0    ; -> sub_11e52d0
  0x156771c  mov      w8, #1
  0x1567720  strb     w8, [x21, #0x36]
  0x1567724  ldr      x0, [x22]
  0x1567728  bl       #0x11e556c    ; -> sub_11e556c
  0x156772c  ldr      x2, [x20]
  0x1567730  mov      x1, xzr
  0x1567734  mov      x3, xzr
  0x1567738  mov      x20, x0
  0x156773c  bl       #0x17af13c    ; -> System.Action<__Il2CppFullySharedGenericType, __Il2CppFullySharedGenericType, __Il2CppFullySharedGenericType>$$.ctor
  0x1567740  mov      x0, x20
  0x1567744  mov      x1, xzr
  0x1567748  bl       #0x1a6ef04    ; -> MobileTrafficJobs.TrafficInteractionIndicatorController$$remove_CurrentInteractionChanged
  0x156774c  mov      x0, x19
  0x1567750  ldp      x20, x19, [sp, #0x20]
  0x1567754  ldp      x22, x21, [sp, #0x10]
  0x1567758  ldr      x30, [sp], #0x30
  0x156775c  b        #0x15638d8
  0x1567760  stp      x29, x30, [sp, #-0x60]!
  0x1567764  stp      x28, x27, [sp, #0x10]
  0x1567768  stp      x26, x25, [sp, #0x20]
  0x156776c  stp      x24, x23, [sp, #0x30]
  0x1567770  stp      x22, x21, [sp, #0x40]
  0x1567774  stp      x20, x19, [sp, #0x50]
  0x1567778  adrp     x28, #0x2ae5000
  0x156777c  adrp     x26, #0x2af4000
  0x1567780  adrp     x27, #0x2ae7000
  0x1567784  adrp     x21, #0x2ae7000
  0x1567788  adrp     x25, #0x2ae8000
  0x156778c  adrp     x24, #0x2af4000
  0x1567790  adrp     x29, #0x2def000
  0x1567794  adrp     x23, #0x2af4000
  0x1567798  adrp     x20, #0x2af4000
  0x156779c  adrp     x22, #0x2af4000
  0x15677a0  ldr      x28, [x28, #0xa30]
  0x15677a4  ldr      x26, [x26, #0xd48]
  0x15677a8  ldr      x27, [x27, #0x4e0]
  0x15677ac  ldr      x21, [x21, #0x4d8]
  0x15677b0  ldr      x25, [x25, #0xa98]
  0x15677b4  ldr      x24, [x24, #0xd50]
  0x15677b8  ldr      x23, [x23, #0xd58]
  0x15677bc  ldrb     w8, [x29, #0x37]
  0x15677c0  ldr      x20, [x20, #0xd60]
  0x15677c4  ldr      x22, [x22, #0xd68]
  0x15677c8  mov      x19, x0
  0x15677cc  tbnz     w8, #0, #0x1567844
  0x15677d0  adrp     x0, #0x2af4000
  0x15677d4  ldr      x0, [x0, #0xd48]
  0x15677d8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15677dc  adrp     x0, #0x2ae7000
  0x15677e0  ldr      x0, [x0, #0x4e0]
  0x15677e4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15677e8  adrp     x0, #0x2af4000
  0x15677ec  ldr      x0, [x0, #0xd60]
  0x15677f0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15677f4  adrp     x0, #0x2af4000
  0x15677f8  ldr      x0, [x0, #0xd58]
  0x15677fc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1567800  adrp     x0, #0x2af4000
  0x1567804  ldr      x0, [x0, #0xd68]
  0x1567808  bl       #0x11e52d0    ; -> sub_11e52d0
  0x156780c  adrp     x0, #0x2ae8000
  0x1567810  ldr      x0, [x0, #0xa98]
  0x1567814  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1567818  adrp     x0, #0x2ae7000
  0x156781c  ldr      x0, [x0, #0x4d8]
  0x1567820  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1567824  adrp     x0, #0x2af4000
  0x1567828  ldr      x0, [x0, #0xd50]
  0x156782c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1567830  adrp     x0, #0x2ae5000
  0x1567834  ldr      x0, [x0, #0xa30]
  0x1567838  bl       #0x11e52d0    ; -> sub_11e52d0
  0x156783c  mov      w8, #1
  0x1567840  strb     w8, [x29, #0x37]
  0x1567844  ldr      x1, [x28]
  0x1567848  mov      x0, x19
  0x156784c  str      x1, [x0, #0x48]!
  0x1567850  bl       #0x11e5274    ; -> sub_11e5274
  0x1567854  ldr      x0, [x26]
  0x1567858  mov      w1, #0x40
  0x156785c  bl       #0x11e53c0    ; -> sub_11e53c0
  0x1567860  mov      x1, x0
  0x1567864  mov      x0, x19
  0x1567868  str      x1, [x0, #0x70]!
  0x156786c  bl       #0x11e5274    ; -> sub_11e5274
  0x1567870  ldr      x0, [x27]
  0x1567874  mov      w1, #0x40
  0x1567878  bl       #0x11e53c0    ; -> sub_11e53c0
  0x156787c  mov      x1, x0
  0x1567880  mov      x0, x19
  0x1567884  str      x1, [x0, #0x78]!
  0x1567888  bl       #0x11e5274    ; -> sub_11e5274
  0x156788c  ldr      x0, [x27]
  0x1567890  mov      w26, #-1
  0x1567894  mov      w1, #0x10
  0x1567898  str      w26, [x19, #0x88]
  0x156789c  bl       #0x11e53c0    ; -> sub_11e53c0
  0x15678a0  mov      x1, x0
  0x15678a4  mov      x0, x19
  0x15678a8  str      x1, [x0, #0x98]!
  0x15678ac  bl       #0x11e5274    ; -> sub_11e5274
  0x15678b0  ldr      x0, [x27]
  0x15678b4  mov      w1, #0x10
  0x15678b8  bl       #0x11e53c0    ; -> sub_11e53c0
  0x15678bc  mov      x1, x0
  0x15678c0  mov      x0, x19
  0x15678c4  str      x1, [x0, #0xa0]!
  0x15678c8  bl       #0x11e5274    ; -> sub_11e5274
  0x15678cc  ldr      x0, [x27]
  0x15678d0  mov      w1, #0x10
  0x15678d4  bl       #0x11e53c0    ; -> sub_11e53c0
  0x15678d8  mov      x1, x0
  0x15678dc  mov      x0, x19
  0x15678e0  str      x1, [x0, #0xa8]!
  0x15678e4  bl       #0x11e5274    ; -> sub_11e5274
  0x15678e8  ldr      x0, [x21]
  0x15678ec  mov      w1, #0x10
  0x15678f0  bl       #0x11e53c0    ; -> sub_11e53c0
  0x15678f4  mov      x1, x0
  0x15678f8  mov      x0, x19
  0x15678fc  str      x1, [x0, #0xb0]!
  0x1567900  bl       #0x11e5274    ; -> sub_11e5274
  0x1567904  ldr      x0, [x25]
  0x1567908  mov      w1, #0x10
  0x156790c  bl       #0x11e53c0    ; -> sub_11e53c0
  0x1567910  mov      x1, x0
  0x1567914  mov      x0, x19
  0x1567918  str      x1, [x0, #0xb8]!
  0x156791c  bl       #0x11e5274    ; -> sub_11e5274
  0x1567920  ldr      x0, [x24]
  0x1567924  mov      w1, #0x10
  0x1567928  bl       #0x11e53c0    ; -> sub_11e53c0
  0x156792c  mov      x1, x0
  0x1567930  mov      x0, x19
  0x1567934  str      x1, [x0, #0xc0]!
  0x1567938  bl       #0x11e5274    ; -> sub_11e5274
  0x156793c  adrp     x8, #0x8f7000
  0x1567940  ldr      x0, [x23]
  0x1567944  str      w26, [x19, #0xc8]
  0x1567948  ldr      d0, [x8, #0xb20]
  0x156794c  str      d0, [x19, #0xe0]
  0x1567950  bl       #0x11e556c    ; -> sub_11e556c
  0x1567954  ldr      x2, [x20]
  0x1567958  mov      w1, #0x20
  0x156795c  mov      x20, x0
  0x1567960  bl       #0x188dae4    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$.ctor
  0x1567964  add      x0, x19, #0x130
  0x1567968  mov      x1, x20
  0x156796c  str      x20, [x19, #0x130]
  0x1567970  bl       #0x11e5274    ; -> sub_11e5274
  0x1567974  ldr      x0, [x22]
  0x1567978  mov      w1, #0x20
  0x156797c  bl       #0x11e53c0    ; -> sub_11e53c0
  0x1567980  mov      x1, x0
  0x1567984  str      x0, [x19, #0x138]
  0x1567988  add      x0, x19, #0x138
  0x156798c  bl       #0x11e5274    ; -> sub_11e5274
  0x1567990  ldr      x0, [x21]
  0x1567994  mov      w1, #4
  0x1567998  bl       #0x11e53c0    ; -> sub_11e53c0
  0x156799c  mov      x1, x0
  0x15679a0  str      x0, [x19, #0x148]
  0x15679a4  add      x0, x19, #0x148
  0x15679a8  bl       #0x11e5274    ; -> sub_11e5274
  0x15679ac  mov      w8, #1
  0x15679b0  mov      x0, x19
  0x15679b4  str      w26, [x19, #0x15c]
  0x15679b8  strb     w8, [x19, #0x150]
  0x15679bc  ldp      x20, x19, [sp, #0x50]
  0x15679c0  ldp      x22, x21, [sp, #0x40]
  0x15679c4  mov      x1, xzr
  0x15679c8  ldp      x24, x23, [sp, #0x30]
  0x15679cc  ldp      x26, x25, [sp, #0x20]
  0x15679d0  ldp      x28, x27, [sp, #0x10]
  0x15679d4  ldp      x29, x30, [sp], #0x60
  0x15679d8  b        #0x263cf28
  0x15679dc  stp      x30, x21, [sp, #-0x20]!
  0x15679e0  stp      x20, x19, [sp, #0x10]
  0x15679e4  adrp     x20, #0x2def000
  0x15679e8  adrp     x19, #0x2af4000
  0x15679ec  ldrb     w8, [x20, #0x38]
  0x15679f0  ldr      x19, [x19, #0xb40]
  0x15679f4  tbnz     w8, #0, #0x1567a90
  0x15679f8  adrp     x0, #0x2af4000
  0x15679fc  ldr      x0, [x0, #0xb40]
  0x1567a00  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1567a04  adrp     x0, #0x2ae5000
  0x1567a08  ldr      x0, [x0, #0x4f8]
  0x1567a0c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1567a10  adrp     x0, #0x2af4000
  0x1567a14  ldr      x0, [x0, #0xcb0]
  0x1567a18  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1567a1c  adrp     x0, #0x2af4000
  0x1567a20  ldr      x0, [x0, #0xd70]
  0x1567a24  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1567a28  adrp     x0, #0x2af4000
  0x1567a2c  ldr      x0, [x0, #0xd78]
  0x1567a30  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1567a34  adrp     x0, #0x2af4000
  0x1567a38  ldr      x0, [x0, #0xd80]
  0x1567a3c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1567a40  adrp     x0, #0x2af4000
  0x1567a44  ldr      x0, [x0, #0xd88]
  0x1567a48  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1567a4c  adrp     x0, #0x2af4000
  0x1567a50  ldr      x0, [x0, #0xd90]
  0x1567a54  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1567a58  adrp     x0, #0x2af4000
  0x1567a5c  ldr      x0, [x0, #0xd98]
  0x1567a60  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1567a64  adrp     x0, #0x2af4000
  0x1567a68  ldr      x0, [x0, #0xda0]
  0x1567a6c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1567a70  adrp     x0, #0x2af4000
  0x1567a74  ldr      x0, [x0, #0xda8]
  0x1567a78  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1567a7c  adrp     x0, #0x2ae5000
  0x1567a80  ldr      x0, [x0, #0xa30]
  0x1567a84  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1567a88  mov      w8, #1
  0x1567a8c  strb     w8, [x20, #0x38]
  0x1567a90  ldr      x0, [x19]
  0x1567a94  adrp     x20, #0x2af4000
  0x1567a98  adrp     x21, #0x2af4000
  0x1567a9c  adrp     x19, #0x2ae5000
  0x1567aa0  ldr      x20, [x20, #0xd98]
  0x1567aa4  ldr      x21, [x21, #0xcb0]
  0x1567aa8  ldr      w8, [x0, #0xe4]
  0x1567aac  ldr      x19, [x19, #0x4f8]
  0x1567ab0  cbnz     w8, #0x1567ab8
  0x1567ab4  bl       #0x11e5450    ; -> sub_11e5450
  0x1567ab8  ldr      x0, [x20]
  0x1567abc  mov      w1, wzr
  0x1567ac0  mov      x2, xzr
  0x1567ac4  bl       #0x264c600    ; -> UnityEngine.Profiling.CustomSampler$$Create
  0x1567ac8  ldr      x8, [x21]
  0x1567acc  mov      x1, x0
  0x1567ad0  ldr      x8, [x8, #0xb8]
  0x1567ad4  str      x0, [x8]
  0x1567ad8  ldr      x8, [x21]
  0x1567adc  ldr      x0, [x8, #0xb8]
  0x1567ae0  bl       #0x11e5274    ; -> sub_11e5274
  0x1567ae4  ldr      x0, [x19]
  0x1567ae8  mov      w1, #8
  0x1567aec  bl       #0x11e53c0    ; -> sub_11e53c0
  0x1567af0  cbz      x0, #0x1567c50
  0x1567af4  ldr      w8, [x0, #0x18]
  0x1567af8  mov      x19, x0
  0x1567afc  cbz      w8, #0x1567c4c
  0x1567b00  adrp     x8, #0x2ae5000
  0x1567b04  mov      x20, x19
  0x1567b08  ldr      x8, [x8, #0xa30]
  0x1567b0c  ldr      x1, [x8]
  0x1567b10  str      x1, [x20, #0x20]!
  0x1567b14  mov      x0, x20
  0x1567b18  bl       #0x11e5274    ; -> sub_11e5274
  0x1567b1c  ldur     w8, [x20, #-8]
  0x1567b20  tst      w8, #0xfffffffe
  0x1567b24  b.eq     #0x1567c4c
  0x1567b28  adrp     x8, #0x2af4000
  0x1567b2c  mov      x20, x19
  0x1567b30  ldr      x8, [x8, #0xda0]
  0x1567b34  ldr      x1, [x8]
  0x1567b38  str      x1, [x20, #0x28]!
  0x1567b3c  mov      x0, x20
  0x1567b40  bl       #0x11e5274    ; -> sub_11e5274
  0x1567b44  ldur     w8, [x20, #-0x10]
  0x1567b48  cmp      w8, #2
  0x1567b4c  b.ls     #0x1567c4c
  0x1567b50  adrp     x8, #0x2af4000
  0x1567b54  mov      x20, x19
  0x1567b58  ldr      x8, [x8, #0xda8]
  0x1567b5c  ldr      x1, [x8]
  0x1567b60  str      x1, [x20, #0x30]!
  0x1567b64  mov      x0, x20
  0x1567b68  bl       #0x11e5274    ; -> sub_11e5274
  0x1567b6c  ldur     w8, [x20, #-0x18]
  0x1567b70  tst      w8, #0xfffffffc
  0x1567b74  b.eq     #0x1567c4c
  0x1567b78  adrp     x8, #0x2af4000
  0x1567b7c  mov      x20, x19
  0x1567b80  ldr      x8, [x8, #0xd90]
  0x1567b84  ldr      x1, [x8]
  0x1567b88  str      x1, [x20, #0x38]!
  0x1567b8c  mov      x0, x20
  0x1567b90  bl       #0x11e5274    ; -> sub_11e5274
  0x1567b94  ldur     w8, [x20, #-0x20]
  0x1567b98  cmp      w8, #4
  0x1567b9c  b.ls     #0x1567c4c
  0x1567ba0  adrp     x8, #0x2af4000
  0x1567ba4  mov      x20, x19
  0x1567ba8  ldr      x8, [x8, #0xd80]
  0x1567bac  ldr      x1, [x8]
  0x1567bb0  str      x1, [x20, #0x40]!
  0x1567bb4  mov      x0, x20
  0x1567bb8  bl       #0x11e5274    ; -> sub_11e5274
  0x1567bbc  ldur     w8, [x20, #-0x28]
  0x1567bc0  cmp      w8, #5
  0x1567bc4  b.ls     #0x1567c4c
  0x1567bc8  adrp     x8, #0x2af4000
  0x1567bcc  mov      x20, x19
  0x1567bd0  ldr      x8, [x8, #0xd88]
  0x1567bd4  ldr      x1, [x8]
  0x1567bd8  str      x1, [x20, #0x48]!
  0x1567bdc  mov      x0, x20
  0x1567be0  bl       #0x11e5274    ; -> sub_11e5274
  0x1567be4  ldur     w8, [x20, #-0x30]
  0x1567be8  cmp      w8, #6
  0x1567bec  b.ls     #0x1567c4c
  0x1567bf0  adrp     x8, #0x2af4000
  0x1567bf4  mov      x20, x19
  0x1567bf8  ldr      x8, [x8, #0xd70]
  0x1567bfc  ldr      x1, [x8]
  0x1567c00  str      x1, [x20, #0x50]!
  0x1567c04  mov      x0, x20
  0x1567c08  bl       #0x11e5274    ; -> sub_11e5274
  0x1567c0c  ldur     w8, [x20, #-0x38]
  0x1567c10  tst      w8, #0xfffffff8
  0x1567c14  b.eq     #0x1567c4c
  0x1567c18  adrp     x8, #0x2af4000
  0x1567c1c  mov      x0, x19
  0x1567c20  ldr      x8, [x8, #0xd78]
  0x1567c24  ldr      x1, [x8]
  0x1567c28  str      x1, [x0, #0x58]!
  0x1567c2c  bl       #0x11e5274    ; -> sub_11e5274
  0x1567c30  ldr      x8, [x21]
  0x1567c34  mov      x1, x19
  0x1567c38  ldr      x0, [x8, #0xb8]
  0x1567c3c  str      x19, [x0, #0x28]!
  0x1567c40  ldp      x20, x19, [sp, #0x10]
  0x1567c44  ldp      x30, x21, [sp], #0x20
  0x1567c48  b        #0x11e5274
  0x1567c4c  bl       #0x11e5584    ; -> sub_11e5584
  0x1567c50  bl       #0x11e557c    ; -> sub_11e557c
  0x1567c54  adrp     x8, #0x8f8000
  0x1567c58  adrp     x10, #0x8f8000
  0x1567c5c  mov      w9, #8
  0x1567c60  ldr      d0, [x8, #0x658]
  0x1567c64  adrp     x8, #0x8f6000
  0x1567c68  ldr      d1, [x10, #0x8b8]
  0x1567c6c  adrp     x10, #0x8f8000
  0x1567c70  str      w9, [x0, #0x90]
  0x1567c74  mov      x9, #0x41300000
  0x1567c78  str      d0, [x0, #0x88]
  0x1567c7c  ldr      q0, [x8, #0xa30]
  0x1567c80  adrp     x8, #0x8f5000
  0x1567c84  stur     d1, [x0, #0x94]
  0x1567c88  movk     x9, #0xf, lsl #32
  0x1567c8c  mov      x1, xzr
  0x1567c90  stur     q0, [x0, #0xa4]
  0x1567c94  ldr      q0, [x8, #0x580]
  0x1567c98  adrp     x8, #0x8f5000
  0x1567c9c  ldr      q1, [x8, #0xc30]
  0x1567ca0  adrp     x8, #0x8f5000
  0x1567ca4  stur     x9, [x0, #0x9c]
  0x1567ca8  stur     q0, [x0, #0xbc]
  0x1567cac  ldr      q0, [x8, #0x810]
  0x1567cb0  adrp     x8, #0x8f6000
  0x1567cb4  stur     q1, [x0, #0xcc]
  0x1567cb8  ldr      q1, [x8, #0x860]
  0x1567cbc  adrp     x8, #0x8f6000
  0x1567cc0  stur     q0, [x0, #0xdc]
  0x1567cc4  ldr      q0, [x8, #0x870]
  0x1567cc8  adrp     x8, #0x8f7000
  0x1567ccc  stur     q1, [x0, #0xec]
  0x1567cd0  ldr      q1, [x8, #0x6b0]
  0x1567cd4  add      x8, x0, #0x10c
  0x1567cd8  stur     q0, [x0, #0xfc]
  0x1567cdc  ldr      d0, [x10, #0xb28]
  0x1567ce0  mov      w9, #1
  0x1567ce4  str      q1, [x8]
  0x1567ce8  mov      w8, #0x3f800000
  0x1567cec  mov      w10, #0x101
  0x1567cf0  str      w8, [x0, #0x11c]
  0x1567cf4  adrp     x8, #0x8f5000
  0x1567cf8  str      d0, [x0, #0x120]
  0x1567cfc  ldr      q0, [x8, #0x590]
  0x1567d00  adrp     x8, #0x8f7000
  0x1567d04  ldr      q1, [x8, #0x60]
  0x1567d08  adrp     x8, #0x8f7000
  0x1567d0c  strb     w9, [x0, #0xb8]
  0x1567d10  strh     w10, [x0, #0x150]
  0x1567d14  stp      q0, q1, [x0, #0x130]
  0x1567d18  ldr      q0, [x8, #0x70]
  0x1567d1c  strb     w9, [x0, #0x152]
  0x1567d20  str      q0, [x0, #0x160]
  0x1567d24  b        #0x263d084
  0x1567d28  stp      x30, x23, [sp, #-0x30]!
  0x1567d2c  stp      x22, x21, [sp, #0x10]
  0x1567d30  stp      x20, x19, [sp, #0x20]
  0x1567d34  adrp     x19, #0x2def000
  0x1567d38  adrp     x21, #0x2af4000
  0x1567d3c  ldrb     w8, [x19, #0x3b]
  0x1567d40  ldr      x21, [x21, #0xdc0]
  0x1567d44  tbnz     w8, #0, #0x1567d8c
  0x1567d48  adrp     x0, #0x2af0000
  0x1567d4c  ldr      x0, [x0, #0xbe8]
  0x1567d50  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1567d54  adrp     x0, #0x2af0000
  0x1567d58  ldr      x0, [x0, #0x598]
  0x1567d5c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1567d60  adrp     x0, #0x2af4000
  0x1567d64  ldr      x0, [x0, #0xdc8]
  0x1567d68  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1567d6c  adrp     x0, #0x2af4000
  0x1567d70  ldr      x0, [x0, #0xdd0]
  0x1567d74  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1567d78  adrp     x0, #0x2af4000
  0x1567d7c  ldr      x0, [x0, #0xdc0]
  0x1567d80  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1567d84  mov      w8, #1
  0x1567d88  strb     w8, [x19, #0x3b]
  0x1567d8c  ldr      x0, [x21]
  0x1567d90  ldr      w8, [x0, #0xe4]
  0x1567d94  cbnz     w8, #0x1567da0
  0x1567d98  bl       #0x11e5450    ; -> sub_11e5450
  0x1567d9c  ldr      x0, [x21]
  0x1567da0  ldr      x8, [x0, #0xb8]
  0x1567da4  ldr      w8, [x8, #8]
  0x1567da8  tbz      w8, #0x1f, #0x1567e90
  0x1567dac  adrp     x22, #0x2af0000
  0x1567db0  ldr      x22, [x22, #0x598]
  0x1567db4  ldr      x0, [x22]
  0x1567db8  ldr      w8, [x0, #0xe4]
  0x1567dbc  cbnz     w8, #0x1567dc4
  0x1567dc0  bl       #0x11e5450    ; -> sub_11e5450
  0x1567dc4  mov      x0, xzr
  0x1567dc8  bl       #0x14ab5ec    ; -> SuperHeroSimulator.GameSettingsStore$$get_PoliceSignal
  0x1567dcc  ldr      x8, [x21]
  0x1567dd0  mov      w19, w0
  0x1567dd4  ldr      w9, [x8, #0xe4]
  0x1567dd8  cbnz     w9, #0x1567de8
  0x1567ddc  mov      x0, x8
  0x1567de0  bl       #0x11e5450    ; -> sub_11e5450
  0x1567de4  ldr      x8, [x21]
  0x1567de8  adrp     x23, #0x2af4000
  0x1567dec  ldr      x23, [x23, #0xdd0]
  0x1567df0  ldr      x8, [x8, #0xb8]
  0x1567df4  ldr      x0, [x23]
  0x1567df8  str      w19, [x8, #8]
  0x1567dfc  ldr      w9, [x0, #0xe4]
  0x1567e00  cbnz     w9, #0x1567e0c
  0x1567e04  bl       #0x11e5450    ; -> sub_11e5450
  0x1567e08  ldr      x0, [x23]
  0x1567e0c  ldr      x8, [x0, #0xb8]
  0x1567e10  ldr      x19, [x8, #8]
  0x1567e14  cbnz     x19, #0x1567e70
  0x1567e18  ldr      w9, [x0, #0xe4]
  0x1567e1c  cbnz     w9, #0x1567e2c
  0x1567e20  bl       #0x11e5450    ; -> sub_11e5450
  0x1567e24  ldr      x8, [x23]
  0x1567e28  ldr      x8, [x8, #0xb8]
  0x1567e2c  adrp     x9, #0x2af0000
  0x1567e30  ldr      x9, [x9, #0xbe8]
  0x1567e34  ldr      x20, [x8]
  0x1567e38  ldr      x0, [x9]
  0x1567e3c  bl       #0x11e556c    ; -> sub_11e556c
  0x1567e40  adrp     x8, #0x2af4000
  0x1567e44  mov      x1, x20
  0x1567e48  mov      x3, xzr
  0x1567e4c  ldr      x8, [x8, #0xdc8]
  0x1567e50  mov      x19, x0
  0x1567e54  ldr      x2, [x8]
  0x1567e58  bl       #0x17ae620    ; -> System.Action<__Il2CppFullySharedGenericType>$$.ctor
  0x1567e5c  ldr      x8, [x23]
  0x1567e60  mov      x1, x19
  0x1567e64  ldr      x0, [x8, #0xb8]
  0x1567e68  str      x19, [x0, #8]!
  0x1567e6c  bl       #0x11e5274    ; -> sub_11e5274
  0x1567e70  ldr      x0, [x22]
  0x1567e74  ldr      w8, [x0, #0xe4]
  0x1567e78  cbnz     w8, #0x1567e80
  0x1567e7c  bl       #0x11e5450    ; -> sub_11e5450
  0x1567e80  mov      x0, x19
  0x1567e84  mov      x1, xzr
  0x1567e88  bl       #0x14ab404    ; -> SuperHeroSimulator.GameSettingsStore$$add_PoliceSignalChanged
  0x1567e8c  ldr      x0, [x21]
  0x1567e90  ldr      w8, [x0, #0xe4]
  0x1567e94  cbnz     w8, #0x1567ea0
  0x1567e98  bl       #0x11e5450    ; -> sub_11e5450
  0x1567e9c  ldr      x0, [x21]
  0x1567ea0  ldr      x8, [x0, #0xb8]
  0x1567ea4  ldp      x20, x19, [sp, #0x20]
  ... truncated at 500 instructions
