; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCarUnit
; method: .ctor
; entry va (script.json / targets file): 0x152352c
; file offset: 0x151f52c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x162352c (not used by this pipeline)
; bytes: 2000   instructions: 500

  0x152352c  stp      x29, x30, [sp, #-0x60]!
  0x1523530  stp      x28, x27, [sp, #0x10]
  0x1523534  stp      x26, x25, [sp, #0x20]
  0x1523538  stp      x24, x23, [sp, #0x30]
  0x152353c  stp      x22, x21, [sp, #0x40]
  0x1523540  stp      x20, x19, [sp, #0x50]
  0x1523544  adrp     x20, #0x2dee000
  0x1523548  adrp     x21, #0x2af2000
  0x152354c  mov      x19, x0
  0x1523550  ldrb     w8, [x20, #0xe7b]
  0x1523554  ldr      x21, [x21, #0xb40]
  0x1523558  tbnz     w8, #0, #0x1523708
  0x152355c  adrp     x0, #0x2af2000
  0x1523560  ldr      x0, [x0, #0xb40]
  0x1523564  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1523568  adrp     x0, #0x2af3000
  0x152356c  ldr      x0, [x0, #0x2a8]
  0x1523570  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1523574  adrp     x0, #0x2af3000
  0x1523578  ldr      x0, [x0, #0x230]
  0x152357c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1523580  adrp     x0, #0x2af3000
  0x1523584  ldr      x0, [x0, #0xd40]
  0x1523588  bl       #0x11e52d0    ; -> sub_11e52d0
  0x152358c  adrp     x0, #0x2af3000
  0x1523590  ldr      x0, [x0, #0xd48]
  0x1523594  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1523598  adrp     x0, #0x2af3000
  0x152359c  ldr      x0, [x0, #0xd50]
  0x15235a0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15235a4  adrp     x0, #0x2af3000
  0x15235a8  ldr      x0, [x0, #0xd58]
  0x15235ac  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15235b0  adrp     x0, #0x2af3000
  0x15235b4  ldr      x0, [x0, #0x338]
  0x15235b8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15235bc  adrp     x0, #0x2ae8000
  0x15235c0  ldr      x0, [x0, #0xeb0]
  0x15235c4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15235c8  adrp     x0, #0x2ae5000
  0x15235cc  ldr      x0, [x0, #0x560]
  0x15235d0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15235d4  adrp     x0, #0x2aee000
  0x15235d8  ldr      x0, [x0, #0xe58]
  0x15235dc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15235e0  adrp     x0, #0x2af3000
  0x15235e4  ldr      x0, [x0, #0xd60]
  0x15235e8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15235ec  adrp     x0, #0x2af3000
  0x15235f0  ldr      x0, [x0, #0xd68]
  0x15235f4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15235f8  adrp     x0, #0x2af3000
  0x15235fc  ldr      x0, [x0, #0xd70]
  0x1523600  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1523604  adrp     x0, #0x2af3000
  0x1523608  ldr      x0, [x0, #0xd78]
  0x152360c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1523610  adrp     x0, #0x2ae7000
  0x1523614  ldr      x0, [x0, #0x4e0]
  0x1523618  bl       #0x11e52d0    ; -> sub_11e52d0
  0x152361c  adrp     x0, #0x2af3000
  0x1523620  ldr      x0, [x0, #0xd80]
  0x1523624  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1523628  adrp     x0, #0x2af3000
  0x152362c  ldr      x0, [x0, #0xd88]
  0x1523630  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1523634  adrp     x0, #0x2af3000
  0x1523638  ldr      x0, [x0, #0xd90]
  0x152363c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1523640  adrp     x0, #0x2aee000
  0x1523644  ldr      x0, [x0, #0xe80]
  0x1523648  bl       #0x11e52d0    ; -> sub_11e52d0
  0x152364c  adrp     x0, #0x2ae9000
  0x1523650  ldr      x0, [x0, #0x900]
  0x1523654  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1523658  adrp     x0, #0x2aee000
  0x152365c  ldr      x0, [x0, #0xe78]
  0x1523660  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1523664  adrp     x0, #0x2aef000
  0x1523668  ldr      x0, [x0, #0x458]
  0x152366c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1523670  adrp     x0, #0x2af3000
  0x1523674  ldr      x0, [x0, #0xd98]
  0x1523678  bl       #0x11e52d0    ; -> sub_11e52d0
  0x152367c  adrp     x0, #0x2af3000
  0x1523680  ldr      x0, [x0, #0xda0]
  0x1523684  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1523688  adrp     x0, #0x2af2000
  0x152368c  ldr      x0, [x0, #0x9e0]
  0x1523690  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1523694  adrp     x0, #0x2aef000
  0x1523698  ldr      x0, [x0, #0x4d8]
  0x152369c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15236a0  adrp     x0, #0x2ae7000
  0x15236a4  ldr      x0, [x0, #0x1c0]
  0x15236a8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15236ac  adrp     x0, #0x2af3000
  0x15236b0  ldr      x0, [x0, #0xda8]
  0x15236b4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15236b8  adrp     x0, #0x2af3000
  0x15236bc  ldr      x0, [x0, #0xdb0]
  0x15236c0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15236c4  adrp     x0, #0x2ae8000
  0x15236c8  ldr      x0, [x0, #0xa98]
  0x15236cc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15236d0  adrp     x0, #0x2aef000
  0x15236d4  ldr      x0, [x0, #0x438]
  0x15236d8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15236dc  adrp     x0, #0x2ae7000
  0x15236e0  ldr      x0, [x0, #0x4d8]
  0x15236e4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15236e8  adrp     x0, #0x2af3000
  0x15236ec  ldr      x0, [x0, #0xdb8]
  0x15236f0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15236f4  adrp     x0, #0x2ae5000
  0x15236f8  ldr      x0, [x0, #0xa30]
  0x15236fc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1523700  mov      w8, #1
  0x1523704  strb     w8, [x20, #0xe7b]
  0x1523708  mov      w8, #1
  0x152370c  ldr      x20, [x21]
  0x1523710  strb     w8, [x19, #0x20]
  0x1523714  ldr      x8, [x20, #0x38]
  0x1523718  cbnz     x8, #0x1523728
  0x152371c  mov      x0, x20
  0x1523720  bl       #0x121db7c    ; -> sub_121db7c
  0x1523724  ldr      x8, [x20, #0x38]
  0x1523728  ldr      x0, [x8, #0x10]
  0x152372c  add      x8, x0, #0x135
  0x1523730  ldrh     w8, [x8]
  0x1523734  tbnz     w8, #0, #0x152373c
  0x1523738  bl       #0x121db20    ; -> sub_121db20
  0x152373c  ldr      w8, [x0, #0xe4]
  0x1523740  cbnz     w8, #0x1523748
  0x1523744  bl       #0x11e5450    ; -> sub_11e5450
  0x1523748  ldr      x8, [x20, #0x38]
  0x152374c  ldr      x0, [x8, #0x10]
  0x1523750  add      x8, x0, #0x135
  0x1523754  ldrh     w8, [x8]
  0x1523758  tbnz     w8, #0, #0x1523760
  0x152375c  bl       #0x121db20    ; -> sub_121db20
  0x1523760  ldr      x8, [x0, #0xb8]
  0x1523764  mov      x0, x19
  0x1523768  ldr      x1, [x8]
  0x152376c  str      x1, [x0, #0x70]!
  0x1523770  bl       #0x11e5274    ; -> sub_11e5274
  0x1523774  ldr      x20, [x21]
  0x1523778  ldr      x8, [x20, #0x38]
  0x152377c  cbnz     x8, #0x152378c
  0x1523780  mov      x0, x20
  0x1523784  bl       #0x121db7c    ; -> sub_121db7c
  0x1523788  ldr      x8, [x20, #0x38]
  0x152378c  ldr      x0, [x8, #0x10]
  0x1523790  add      x8, x0, #0x135
  0x1523794  ldrh     w8, [x8]
  0x1523798  tbnz     w8, #0, #0x15237a0
  0x152379c  bl       #0x121db20    ; -> sub_121db20
  0x15237a0  ldr      w8, [x0, #0xe4]
  0x15237a4  cbnz     w8, #0x15237ac
  0x15237a8  bl       #0x11e5450    ; -> sub_11e5450
  0x15237ac  ldr      x8, [x20, #0x38]
  0x15237b0  ldr      x0, [x8, #0x10]
  0x15237b4  add      x8, x0, #0x135
  0x15237b8  ldrh     w8, [x8]
  0x15237bc  tbnz     w8, #0, #0x15237c4
  0x15237c0  bl       #0x121db20    ; -> sub_121db20
  0x15237c4  ldr      x8, [x0, #0xb8]
  0x15237c8  mov      x0, x19
  0x15237cc  ldr      x1, [x8]
  0x15237d0  str      x1, [x0, #0x78]!
  0x15237d4  bl       #0x11e5274    ; -> sub_11e5274
  0x15237d8  ldr      x20, [x21]
  0x15237dc  ldr      x8, [x20, #0x38]
  0x15237e0  cbnz     x8, #0x15237f0
  0x15237e4  mov      x0, x20
  0x15237e8  bl       #0x121db7c    ; -> sub_121db7c
  0x15237ec  ldr      x8, [x20, #0x38]
  0x15237f0  ldr      x0, [x8, #0x10]
  0x15237f4  add      x8, x0, #0x135
  0x15237f8  ldrh     w8, [x8]
  0x15237fc  tbnz     w8, #0, #0x1523804
  0x1523800  bl       #0x121db20    ; -> sub_121db20
  0x1523804  ldr      w8, [x0, #0xe4]
  0x1523808  cbnz     w8, #0x1523810
  0x152380c  bl       #0x11e5450    ; -> sub_11e5450
  0x1523810  ldr      x8, [x20, #0x38]
  0x1523814  ldr      x0, [x8, #0x10]
  0x1523818  add      x8, x0, #0x135
  0x152381c  ldrh     w8, [x8]
  0x1523820  tbnz     w8, #0, #0x1523828
  0x1523824  bl       #0x121db20    ; -> sub_121db20
  0x1523828  ldr      x8, [x0, #0xb8]
  0x152382c  mov      x0, x19
  0x1523830  ldr      x1, [x8]
  0x1523834  str      x1, [x0, #0x80]!
  0x1523838  bl       #0x11e5274    ; -> sub_11e5274
  0x152383c  ldr      x20, [x21]
  0x1523840  ldr      x8, [x20, #0x38]
  0x1523844  cbnz     x8, #0x1523854
  0x1523848  mov      x0, x20
  0x152384c  bl       #0x121db7c    ; -> sub_121db7c
  0x1523850  ldr      x8, [x20, #0x38]
  0x1523854  ldr      x0, [x8, #0x10]
  0x1523858  add      x8, x0, #0x135
  0x152385c  ldrh     w8, [x8]
  0x1523860  tbnz     w8, #0, #0x1523868
  0x1523864  bl       #0x121db20    ; -> sub_121db20
  0x1523868  ldr      w8, [x0, #0xe4]
  0x152386c  add      x29, x19, #0x1c8
  0x1523870  cbnz     w8, #0x1523878
  0x1523874  bl       #0x11e5450    ; -> sub_11e5450
  0x1523878  adrp     x25, #0x2af3000
  0x152387c  adrp     x21, #0x2af3000
  0x1523880  adrp     x27, #0x2aee000
  0x1523884  adrp     x22, #0x2aee000
  0x1523888  adrp     x26, #0x2aee000
  0x152388c  ldr      x25, [x25, #0xd70]
  0x1523890  ldr      x21, [x21, #0xd68]
  0x1523894  ldr      x27, [x27, #0xe78]
  0x1523898  ldr      x22, [x22, #0xe80]
  0x152389c  ldr      x26, [x26, #0xe58]
  0x15238a0  ldr      x8, [x20, #0x38]
  0x15238a4  ldr      x0, [x8, #0x10]
  0x15238a8  add      x8, x0, #0x135
  0x15238ac  ldrh     w8, [x8]
  0x15238b0  tbnz     w8, #0, #0x15238b8
  0x15238b4  bl       #0x121db20    ; -> sub_121db20
  0x15238b8  ldr      x8, [x0, #0xb8]
  0x15238bc  mov      x20, x19
  0x15238c0  ldr      x1, [x8]
  0x15238c4  str      x1, [x20, #0x90]!
  0x15238c8  mov      x0, x20
  0x15238cc  bl       #0x11e5274    ; -> sub_11e5274
  0x15238d0  adrp     x8, #0x8f5000
  0x15238d4  adrp     x9, #0x8f7000
  0x15238d8  mov      w24, #2
  0x15238dc  ldr      q0, [x8, #0x540]
  0x15238e0  adrp     x8, #0x8f7000
  0x15238e4  ldr      d1, [x9, #0xa58]
  0x15238e8  mov      w9, #0x3f800000
  0x15238ec  mov      w28, #1
  0x15238f0  str      w24, [x20, #0x28]
  0x15238f4  str      q0, [x20, #0x10]
  0x15238f8  ldr      q0, [x8, #0x880]
  0x15238fc  adrp     x8, #0x8f7000
  0x1523900  str      d1, [x20, #0x20]
  0x1523904  adrp     x23, #0x2ae5000
  0x1523908  add      x0, x20, #0xe8
  0x152390c  stur     q0, [x20, #0x2c]
  0x1523910  ldr      d0, [x8, #0xde8]
  0x1523914  mov      w8, #0x43020000
  0x1523918  str      w8, [x20, #0x98]
  0x152391c  mov      x8, #0x3f800000
  0x1523920  movk     x8, #0x41a0, lsl #48
  0x1523924  str      w9, [x20, #0x78]
  0x1523928  str      d0, [x20, #0x90]
  0x152392c  strb     w28, [x20, #0x9d]
  0x1523930  str      w9, [x20, #0xa4]
  0x1523934  stur     x8, [x20, #0xc4]
  0x1523938  ldr      x23, [x23, #0xa30]
  0x152393c  strb     w28, [x20, #0xc1]
  0x1523940  ldr      x1, [x23]
  0x1523944  str      x1, [x20, #0xe8]
  0x1523948  bl       #0x11e5274    ; -> sub_11e5274
  0x152394c  ldr      x1, [x23]
  0x1523950  mov      w8, #0x41200000
  0x1523954  add      x0, x20, #0x110
  0x1523958  str      w8, [x20, #0x104]
  0x152395c  str      x1, [x20, #0x110]
  0x1523960  bl       #0x11e5274    ; -> sub_11e5274
  0x1523964  adrp     x8, #0x8f3000
  0x1523968  ldr      x1, [x23]
  0x152396c  add      x0, x20, #0x1a0
  0x1523970  ldr      q0, [x8, #0xee0]
  0x1523974  adrp     x8, #0x8f9000
  0x1523978  strb     w28, [x20, #0x134]
  0x152397c  strb     w28, [x20, #0x150]
  0x1523980  str      q0, [x29]
  0x1523984  ldr      d0, [x8, #0x318]
  0x1523988  adrp     x8, #0x8f8000
  0x152398c  str      w24, [x20, #0x160]
  0x1523990  str      d0, [x20, #0x148]
  0x1523994  ldr      d0, [x8, #0x8a8]
  0x1523998  mov      w8, #0x3333
  0x152399c  movk     w8, #0x3eb3, lsl #16
  0x15239a0  str      x1, [x20, #0x1a0]
  0x15239a4  str      w8, [x20, #0x154]
  0x15239a8  mov      w8, #0x7f800000
  0x15239ac  str      d0, [x20, #0x158]
  0x15239b0  str      w8, [x20, #0x17c]
  0x15239b4  bl       #0x11e5274    ; -> sub_11e5274
  0x15239b8  ldr      x0, [x25]
  0x15239bc  bl       #0x11e556c    ; -> sub_11e556c
  0x15239c0  ldr      x2, [x21]
  0x15239c4  mov      w1, #8
  0x15239c8  mov      x21, x0
  0x15239cc  bl       #0x18217b4    ; -> System.Collections.Generic.Dictionary<__Il2CppFullySharedGenericType, __Il2CppFullySharedGenericType>$$.ctor
  0x15239d0  add      x0, x20, #0x1a8
  0x15239d4  mov      x1, x21
  0x15239d8  str      x21, [x20, #0x1a8]
  0x15239dc  bl       #0x11e5274    ; -> sub_11e5274
  0x15239e0  adrp     x12, #0x2aef000
  0x15239e4  mov      x11, #0x999a
  0x15239e8  mov      x9, #0x3fc00000
  0x15239ec  ldr      x12, [x12, #0x458]
  0x15239f0  movk     x11, #0x3f19, lsl #16
  0x15239f4  add      x8, x20, #0x1bc
  0x15239f8  movk     x9, #8, lsl #32
  0x15239fc  add      x10, x20, #0x1c4
  0x1523a00  movk     x11, #0x40a0, lsl #48
  0x1523a04  ldr      x0, [x12]
  0x1523a08  str      x9, [x8]
  0x1523a0c  str      x11, [x10]
  0x1523a10  bl       #0x11e556c    ; -> sub_11e556c
  0x1523a14  adrp     x8, #0x2af3000
  0x1523a18  mov      w1, #0x200
  0x1523a1c  mov      x21, x0
  0x1523a20  ldr      x8, [x8, #0xd90]
  0x1523a24  ldr      x2, [x8]
  0x1523a28  bl       #0x188dae4    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$.ctor
  0x1523a2c  add      x0, x20, #0x1d0
  0x1523a30  mov      x1, x21
  0x1523a34  str      x21, [x20, #0x1d0]
  0x1523a38  bl       #0x11e5274    ; -> sub_11e5274
  0x1523a3c  ldr      x0, [x27]
  0x1523a40  bl       #0x11e556c    ; -> sub_11e556c
  0x1523a44  ldr      x2, [x22]
  0x1523a48  mov      w1, #0x200
  0x1523a4c  mov      x21, x0
  0x1523a50  bl       #0x188dae4    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$.ctor
  0x1523a54  add      x0, x20, #0x1d8
  0x1523a58  mov      x1, x21
  0x1523a5c  str      x21, [x20, #0x1d8]
  0x1523a60  bl       #0x11e5274    ; -> sub_11e5274
  0x1523a64  ldr      x0, [x27]
  0x1523a68  bl       #0x11e556c    ; -> sub_11e556c
  0x1523a6c  ldr      x2, [x22]
  0x1523a70  mov      w1, #0x200
  0x1523a74  mov      x21, x0
  0x1523a78  bl       #0x188dae4    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$.ctor
  0x1523a7c  add      x0, x20, #0x1e0
  0x1523a80  mov      x1, x21
  0x1523a84  str      x21, [x20, #0x1e0]
  0x1523a88  bl       #0x11e5274    ; -> sub_11e5274
  0x1523a8c  adrp     x8, #0x2af3000
  0x1523a90  ldr      x8, [x8, #0xd98]
  0x1523a94  ldr      x0, [x8]
  0x1523a98  bl       #0x11e556c    ; -> sub_11e556c
  0x1523a9c  adrp     x8, #0x2af3000
  0x1523aa0  mov      w1, #0x200
  0x1523aa4  mov      x21, x0
  0x1523aa8  ldr      x8, [x8, #0xd88]
  0x1523aac  ldr      x2, [x8]
  0x1523ab0  bl       #0x188dae4    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$.ctor
  0x1523ab4  add      x0, x20, #0x1e8
  0x1523ab8  mov      x1, x21
  0x1523abc  str      x21, [x20, #0x1e8]
  0x1523ac0  bl       #0x11e5274    ; -> sub_11e5274
  0x1523ac4  ldr      x0, [x26]
  0x1523ac8  mov      w1, #0x18
  0x1523acc  mov      x24, x26
  0x1523ad0  bl       #0x11e53c0    ; -> sub_11e53c0
  0x1523ad4  mov      x1, x0
  0x1523ad8  str      x0, [x20, #0x228]
  0x1523adc  add      x0, x20, #0x228
  0x1523ae0  bl       #0x11e5274    ; -> sub_11e5274
  0x1523ae4  adrp     x8, #0x2ae7000
  0x1523ae8  mov      w1, #0x10
  0x1523aec  ldr      x8, [x8, #0x1c0]
  0x1523af0  ldr      x0, [x8]
  0x1523af4  bl       #0x11e53c0    ; -> sub_11e53c0
  0x1523af8  mov      x1, x0
  0x1523afc  str      x0, [x20, #0x230]
  0x1523b00  add      x0, x20, #0x230
  0x1523b04  bl       #0x11e5274    ; -> sub_11e5274
  0x1523b08  adrp     x21, #0x2ae8000
  0x1523b0c  mov      x8, #0x430c0000
  0x1523b10  mov      w1, wzr
  0x1523b14  ldr      x21, [x21, #0xeb0]
  0x1523b18  movk     x8, #3, lsl #32
  0x1523b1c  strb     w28, [x20, #0x240]
  0x1523b20  str      x8, [x20, #0x238]
  0x1523b24  ldr      x0, [x21]
  0x1523b28  bl       #0x11e53c0    ; -> sub_11e53c0
  0x1523b2c  mov      x1, x0
  0x1523b30  str      x0, [x20, #0x250]
  0x1523b34  add      x0, x20, #0x250
  0x1523b38  bl       #0x11e5274    ; -> sub_11e5274
  0x1523b3c  ldr      x0, [x21]
  0x1523b40  mov      w1, wzr
  0x1523b44  bl       #0x11e53c0    ; -> sub_11e53c0
  0x1523b48  mov      x1, x0
  0x1523b4c  str      x0, [x20, #0x258]
  0x1523b50  add      x0, x20, #0x258
  0x1523b54  bl       #0x11e5274    ; -> sub_11e5274
  0x1523b58  adrp     x8, #0x2ae7000
  0x1523b5c  mov      w1, wzr
  0x1523b60  ldr      x8, [x8, #0x4e0]
  0x1523b64  ldr      x0, [x8]
  0x1523b68  bl       #0x11e53c0    ; -> sub_11e53c0
  0x1523b6c  mov      x1, x0
  0x1523b70  str      x0, [x20, #0x260]
  0x1523b74  add      x0, x20, #0x260
  0x1523b78  bl       #0x11e5274    ; -> sub_11e5274
  0x1523b7c  adrp     x25, #0x2ae7000
  0x1523b80  mov      w1, wzr
  0x1523b84  ldr      x25, [x25, #0x4d8]
  0x1523b88  ldr      x0, [x25]
  0x1523b8c  bl       #0x11e53c0    ; -> sub_11e53c0
  0x1523b90  mov      x1, x0
  0x1523b94  str      x0, [x20, #0x268]
  0x1523b98  add      x0, x20, #0x268
  0x1523b9c  bl       #0x11e5274    ; -> sub_11e5274
  0x1523ba0  mov      x9, #0x999a
  0x1523ba4  add      x8, x20, #0x274
  0x1523ba8  strb     w28, [x20, #0x270]
  0x1523bac  movk     x9, #0x3e19, lsl #16
  0x1523bb0  strb     w28, [x20, #0x27c]
  0x1523bb4  mov      w1, #8
  0x1523bb8  movk     x9, #0x40d0, lsl #48
  0x1523bbc  str      x9, [x8]
  0x1523bc0  adrp     x9, #0x2af3000
  0x1523bc4  mov      w8, #-0x40800000
  0x1523bc8  ldr      x9, [x9, #0xd60]
  0x1523bcc  str      w8, [x20, #0x290]
  0x1523bd0  ldr      x0, [x9]
  0x1523bd4  bl       #0x11e53c0    ; -> sub_11e53c0
  0x1523bd8  mov      x1, x0
  0x1523bdc  str      x0, [x20, #0x298]
  0x1523be0  add      x0, x20, #0x298
  0x1523be4  bl       #0x11e5274    ; -> sub_11e5274
  0x1523be8  adrp     x26, #0x2ae8000
  0x1523bec  mov      w1, #0x258
  0x1523bf0  ldr      x26, [x26, #0xa98]
  0x1523bf4  ldr      x0, [x26]
  0x1523bf8  bl       #0x11e53c0    ; -> sub_11e53c0
  0x1523bfc  mov      x1, x0
  0x1523c00  str      x0, [x20, #0x2a8]
  0x1523c04  add      x0, x20, #0x2a8
  0x1523c08  bl       #0x11e5274    ; -> sub_11e5274
  0x1523c0c  adrp     x8, #0x2af3000
  0x1523c10  mov      w1, #0x258
  0x1523c14  ldr      x8, [x8, #0xda8]
  0x1523c18  ldr      x0, [x8]
  0x1523c1c  bl       #0x11e53c0    ; -> sub_11e53c0
  0x1523c20  mov      x1, x0
  0x1523c24  str      x0, [x20, #0x2b0]
  0x1523c28  add      x0, x20, #0x2b0
  0x1523c2c  bl       #0x11e5274    ; -> sub_11e5274
  0x1523c30  ldr      x0, [x21]
  0x1523c34  mov      w1, #0x258
  0x1523c38  bl       #0x11e53c0    ; -> sub_11e53c0
  0x1523c3c  mov      x1, x0
  0x1523c40  str      x0, [x20, #0x2b8]
  0x1523c44  add      x0, x20, #0x2b8
  0x1523c48  bl       #0x11e5274    ; -> sub_11e5274
  0x1523c4c  ldr      x0, [x25]
  0x1523c50  mov      w1, #0x258
  0x1523c54  bl       #0x11e53c0    ; -> sub_11e53c0
  0x1523c58  mov      x1, x0
  0x1523c5c  str      x0, [x20, #0x2c0]
  0x1523c60  add      x0, x20, #0x2c0
  0x1523c64  bl       #0x11e5274    ; -> sub_11e5274
  0x1523c68  adrp     x8, #0x2ae5000
  0x1523c6c  mov      w1, #0x258
  0x1523c70  ldr      x8, [x8, #0x560]
  0x1523c74  ldr      x0, [x8]
  0x1523c78  bl       #0x11e53c0    ; -> sub_11e53c0
  0x1523c7c  mov      x1, x0
  0x1523c80  str      x0, [x20, #0x2c8]
  0x1523c84  add      x0, x20, #0x2c8
  0x1523c88  bl       #0x11e5274    ; -> sub_11e5274
  0x1523c8c  adrp     x8, #0x2af3000
  0x1523c90  mov      w1, #0x18
  0x1523c94  ldr      x8, [x8, #0xd78]
  0x1523c98  ldr      x0, [x8]
  0x1523c9c  bl       #0x11e53c0    ; -> sub_11e53c0
  0x1523ca0  mov      x1, x0
  0x1523ca4  str      x0, [x20, #0x2d0]
  0x1523ca8  add      x0, x20, #0x2d0
  0x1523cac  bl       #0x11e5274    ; -> sub_11e5274
  0x1523cb0  ldr      x1, [x23]
  0x1523cb4  add      x0, x20, #0x2f0
  0x1523cb8  str      x1, [x20, #0x2f0]
  0x1523cbc  bl       #0x11e5274    ; -> sub_11e5274
  0x1523cc0  adrp     x8, #0x8f3000
  0x1523cc4  adrp     x9, #0x8f5000
  0x1523cc8  adrp     x22, #0x2af3000
  0x1523ccc  ldr      q0, [x8, #0x920]
  0x1523cd0  ldr      q1, [x9, #0x330]
  0x1523cd4  adrp     x8, #0x8f8000
  0x1523cd8  ldr      d2, [x8, #0x7a0]
  0x1523cdc  mov      w8, #0xcccd
  0x1523ce0  stp      q0, q1, [x29, #0x1c0]
  0x1523ce4  movk     w8, #0x3fcc, lsl #16
  0x1523ce8  ldr      x22, [x22, #0xd50]
  0x1523cec  str      d2, [x20, #0x318]
  0x1523cf0  str      w8, [x20, #0x324]
  0x1523cf4  ldr      x21, [x22]
  0x1523cf8  ldr      x8, [x21, #0x38]
  ... truncated at 500 instructions
