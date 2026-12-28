
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined8 FlyAbility__Activate(long param_1)

{
  undefined4 uVar1;
  undefined *puVar2;
  undefined *puVar3;
  undefined *puVar4;
  undefined8 uVar5;
  undefined8 uVar6;
  undefined8 uVar7;
  undefined4 *puVar8;
  code *pcVar9;
  long unaff_x19;
  undefined8 unaff_x20;
  long lVar10;
  long lVar11;
  undefined8 unaff_x21;
  undefined8 unaff_x30;
  undefined8 uStack_d0;
  undefined8 uStack_c8;
  undefined8 uStack_c0;
  undefined4 uStack_b8;
  undefined8 uStack_b0;
  undefined8 uStack_a8;
  undefined8 uStack_a0;
  undefined4 uStack_98;
  undefined8 uStack_90;
  undefined8 uStack_88;
  undefined8 uStack_80;
  undefined4 uStack_78;
  undefined8 uStack_70;
  undefined1 auStack_44 [4];
  undefined8 uStack_40;
  undefined8 uStack_38;
  undefined1 auStack_30 [16];
  
  lVar10 = *(long *)(param_1 + 0x60);
  if (cRam0000000002eedc5c == '\0') {
    func_0x012e52d0(PTR_DAT_02be5650);
    cRam0000000002eedc5c = '\x01';
  }
  if (lVar10 != 0) {
    puVar8 = *(undefined4 **)(*(long *)PTR_DAT_02be5650 + 0xb8);
    func_0x027d0388(*puVar8,puVar8[1],puVar8[2],lVar10,0);
    func_0x014e36c8(param_1);
    uVar5 = 1;
    param_1 = unaff_x19;
LAB_0157dba4:
    puVar2 = PTR_DAT_02bf0bb0;
    *(undefined8 *)((long)register0x00000008 + -0x20) = unaff_x30;
    *(undefined8 *)((long)register0x00000008 + -0x18) = unaff_x21;
    *(undefined8 *)((long)register0x00000008 + -0x10) = unaff_x20;
    *(long *)((long)register0x00000008 + -8) = param_1;
    uVar6 = uVar5;
    if ((bRam0000000002eee97b & 1) == 0) {
      uVar6 = func_0x012e52d0(PTR_DAT_02bf0bb0,0);
      bRam0000000002eee97b = 1;
    }
    lVar10 = *(long *)(*(long *)(*(long *)puVar2 + 0xb8) + 0x88);
    if (lVar10 != 0) {
      pcVar9 = *(code **)(lVar10 + 0x18);
      uVar6 = *(undefined8 *)(lVar10 + 0x40);
      uVar7 = *(undefined8 *)(lVar10 + 0x28);
      *(char *)((long)register0x00000008 + -0x24) = (char)uVar5;
      uVar6 = (*pcVar9)(uVar6,(undefined1 *)((long)register0x00000008 + -0x24),uVar7);
    }
    return uVar6;
  }
  lVar10 = func_0x012e557c();
  uStack_40 = 0x14e56f0;
  uStack_38 = 0x2eed000;
  if ((bRam0000000002eee552 & 1) == 0) {
    func_0x012e52d0(PTR_DAT_02bee5f8);
    bRam0000000002eee552 = 1;
  }
  func_0x014e4834(lVar10);
  lVar11 = *(long *)(lVar10 + 0x60);
  if (cRam0000000002eedc5c == '\0') {
    func_0x012e52d0(PTR_DAT_02be5650);
    cRam0000000002eedc5c = '\x01';
  }
  if (lVar11 != 0) {
    puVar8 = *(undefined4 **)(*(long *)PTR_DAT_02be5650 + 0xb8);
    func_0x027d0388(*puVar8,puVar8[1],puVar8[2],lVar11,0);
    if (*(long *)(lVar10 + 0x58) != 0) {
      func_0x026d4160(0,*(long *)(lVar10 + 0x58),*(undefined8 *)PTR_DAT_02bee5f8,0);
      func_0x014e38b8(lVar10);
      uVar5 = 0;
      register0x00000008 = (BADSPACEBASE *)(auStack_30 + 0x10);
      unaff_x20 = 0;
      unaff_x21 = uStack_38;
      unaff_x30 = uStack_40;
      goto LAB_0157dba4;
    }
  }
  lVar10 = func_0x012e557c();
  puVar2 = PTR_DAT_02be8300;
  uStack_70 = 0x14e57b0;
  if ((bRam0000000002eee557 & 1) == 0) {
    func_0x012e52d0(PTR_DAT_02be7f48);
    func_0x012e52d0(PTR_DAT_02be8300);
    func_0x012e52d0(PTR_DAT_02be7f40);
    func_0x012e52d0(PTR_DAT_02be7f68);
    func_0x012e52d0(PTR_DAT_02be7f60);
    func_0x012e52d0(PTR_DAT_02bee438);
    bRam0000000002eee557 = 1;
  }
  lVar11 = func_0x012e556c(*(undefined8 *)puVar2);
  func_0x0154bf6c(lVar11,0);
  puVar2 = PTR_DAT_02bee438;
  if (lVar11 != 0) {
    *(undefined4 *)(lVar11 + 0x14) = 1;
    *(long *)(lVar10 + 0x98) = lVar11;
    func_0x012e5274((long *)(lVar10 + 0x98),lVar11);
    lVar11 = func_0x012e556c(*(undefined8 *)puVar2);
    func_0x01b6edf0(lVar11,0);
    if (lVar11 != 0) {
      *(undefined1 *)(lVar11 + 0x11) = 6;
      *(undefined4 *)(lVar11 + 0x14) = 0x41f00000;
      *(undefined1 *)(lVar11 + 0x18) = 1;
      *(undefined4 *)(lVar11 + 0x3c) = 0x3f800000;
      puVar2 = PTR_DAT_02be7f40;
      *(undefined1 *)(lVar11 + 0x48) = 1;
      *(long *)(lVar10 + 0xa0) = lVar11;
      *(undefined4 *)(lVar11 + 0x44) = 0x3f800000;
      func_0x012e5274((long *)(lVar10 + 0xa0),lVar11);
      uVar5 = _UNK_009f9008;
      uVar6 = *(undefined8 *)puVar2;
      *(undefined4 *)(lVar10 + 0xb8) = 0x3f800000;
      *(undefined8 *)(lVar10 + 0xb0) = uVar5;
      lVar11 = func_0x012e53c0(uVar6,3);
      uStack_90 = 0;
      uStack_88 = 0;
      uStack_78 = 0;
      uStack_80 = 0;
      func_0x026e9a10(0,0,&uStack_90,0);
      if (lVar11 != 0) {
        if (*(int *)(lVar11 + 0x18) != 0) {
          *(undefined4 *)(lVar11 + 0x38) = uStack_78;
          *(undefined8 *)(lVar11 + 0x28) = uStack_88;
          *(undefined8 *)(lVar11 + 0x20) = uStack_90;
          uVar1 = _UNK_009f33d4;
          *(undefined8 *)(lVar11 + 0x30) = uStack_80;
          uStack_b0 = 0;
          uStack_a8 = 0;
          uStack_98 = 0;
          uStack_a0 = 0;
          func_0x026e9a10(0x3f100000,uVar1,&uStack_b0,0);
          if ((*(uint *)(lVar11 + 0x18) & 0xfffffffe) != 0) {
            *(undefined8 *)(lVar11 + 0x44) = uStack_a8;
            *(undefined8 *)(lVar11 + 0x3c) = uStack_b0;
            *(undefined4 *)(lVar11 + 0x54) = uStack_98;
            *(undefined8 *)(lVar11 + 0x4c) = uStack_a0;
            uStack_d0 = 0;
            uStack_c8 = 0;
            uStack_b8 = 0;
            uStack_c0 = 0;
            func_0x026e9a10(0x3f800000,0x3f800000,&uStack_d0,0);
            if (2 < *(uint *)(lVar11 + 0x18)) {
              *(undefined4 *)(lVar11 + 0x70) = uStack_b8;
              puVar2 = PTR_DAT_02be7f48;
              *(undefined8 *)(lVar11 + 0x68) = uStack_c0;
              puVar3 = PTR_DAT_02be7f60;
              *(undefined8 *)(lVar11 + 0x60) = uStack_c8;
              *(undefined8 *)(lVar11 + 0x58) = uStack_d0;
              puVar4 = PTR_DAT_02be7f68;
              uVar5 = func_0x012e556c(*(undefined8 *)puVar2);
              func_0x026ea59c(uVar5,lVar11,0);
              *(undefined8 *)(lVar10 + 0xc0) = uVar5;
              func_0x012e5274((undefined8 *)(lVar10 + 0xc0),uVar5);
              uVar5 = func_0x012e556c(*(undefined8 *)puVar3);
              func_0x0198da6c(uVar5,*(undefined8 *)puVar4);
              *(undefined8 *)(lVar10 + 0xe0) = uVar5;
              func_0x012e5274((undefined8 *)(lVar10 + 0xe0),uVar5);
              uVar5 = func_0x012e556c(*(undefined8 *)puVar3);
              func_0x0198da6c(uVar5,*(undefined8 *)puVar4);
              *(undefined8 *)(lVar10 + 0xe8) = uVar5;
              func_0x012e5274((undefined8 *)(lVar10 + 0xe8),uVar5);
              *(undefined4 *)(lVar10 + 0x3c) = 3;
              uVar5 = func_0x0273cf28(lVar10,0);
              return uVar5;
            }
          }
        }
        goto LAB_014e5a5c;
      }
    }
  }
  func_0x012e557c();
LAB_014e5a5c:
  lVar10 = func_0x012e5584();
  return *(undefined8 *)(lVar10 + 0xf0);
}

