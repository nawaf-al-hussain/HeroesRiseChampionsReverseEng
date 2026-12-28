
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

ulong FlyAbility__FlyDodgeHandler(undefined1 param_1 [16],float param_2,float param_3,long param_4)

{
  int iVar1;
  undefined4 uVar2;
  undefined *puVar3;
  undefined *puVar4;
  code **ppcVar5;
  ulong uVar6;
  long *plVar7;
  long lVar8;
  undefined8 uVar9;
  ulong uVar10;
  ulong uVar11;
  undefined8 uVar12;
  undefined4 *puVar13;
  code *pcVar14;
  long lVar15;
  long lVar16;
  undefined *unaff_x21;
  undefined *puVar17;
  undefined8 unaff_x22;
  undefined8 unaff_x23;
  float fVar18;
  undefined8 uStack_150;
  undefined8 uStack_148;
  undefined8 uStack_140;
  undefined4 uStack_138;
  undefined8 uStack_130;
  undefined8 uStack_128;
  undefined8 uStack_120;
  undefined4 uStack_118;
  undefined8 uStack_110;
  undefined8 uStack_108;
  undefined8 uStack_100;
  undefined4 uStack_f8;
  undefined8 uStack_f0;
  undefined8 uStack_e8;
  undefined8 uStack_e0;
  undefined8 uStack_d8;
  long lStack_d0;
  long lStack_c8;
  code *pcStack_c0;
  undefined *puStack_b8;
  long lStack_b0;
  ulong uStack_a8;
  code *pcStack_a0;
  undefined *puStack_98;
  long lStack_90;
  ulong uStack_88;
  undefined8 auStack_80 [2];
  
  if ((bRam0000000002eee555 & 1) == 0) {
    func_0x012e52d0(PTR_DAT_02be6198);
    func_0x012e52d0(PTR_DAT_02bee5e8);
    func_0x012e52d0(PTR_DAT_02bee5f0);
    bRam0000000002eee555 = 1;
  }
  if (*(long *)(param_4 + 0x60) == 0) {
LAB_014e5458:
    puVar17 = unaff_x21;
    func_0x012e557c();
LAB_014e545c:
    func_0x012e5584();
  }
  else {
    fVar18 = (float)func_0x027d02ac(*(long *)(param_4 + 0x60),0);
    if (cRam0000000002eee054 == '\0') {
      func_0x012e52d0(PTR_DAT_02be59e0);
      cRam0000000002eee054 = '\x01';
    }
    if (*(int *)(*(long *)PTR_DAT_02be59e0 + 0xe4) == 0) {
      func_0x012e5450();
    }
    if (*(long *)(param_4 + 0x58) == 0) goto LAB_014e5458;
    uVar6 = func_0x026d1f80(*(long *)(param_4 + 0x58),*(undefined8 *)PTR_DAT_02bee5f0,0);
    if ((SQRT(param_3 * param_3 + fVar18 * fVar18 + param_2 * param_2) <= 100.0) ||
       ((uVar6 & 1) == 0)) {
      return uVar6;
    }
    lVar15 = *(long *)(param_4 + 0x60);
    if (cRam0000000002eedc5c == '\0') {
      func_0x012e52d0(PTR_DAT_02be5650);
      cRam0000000002eedc5c = '\x01';
    }
    unaff_x21 = (undefined *)0x2eed000;
    if (lVar15 == 0) goto LAB_014e5458;
    puVar13 = *(undefined4 **)(*(long *)PTR_DAT_02be5650 + 0xb8);
    func_0x027d0388(*puVar13,puVar13[1],puVar13[2],lVar15,0);
    plVar7 = (long *)func_0x012e53c0(*(undefined8 *)PTR_DAT_02be6198,1);
    puVar17 = PTR_DAT_02bee5e8;
    if (plVar7 == (long *)0x0) goto LAB_014e5458;
    if ((*(long *)PTR_DAT_02bee5e8 == 0) ||
       (lVar15 = func_0x012e5454(*(long *)PTR_DAT_02bee5e8,*(undefined8 *)(*plVar7 + 0x40)),
       lVar15 != 0)) {
      if ((int)plVar7[3] != 0) {
        plVar7[4] = *(long *)puVar17;
        func_0x012e5274();
        puVar4 = PTR_DAT_02bf0a10;
        puVar3 = PTR_DAT_02bf0a08;
        puVar17 = PTR_DAT_02bf0a00;
        if ((bRam0000000002eee8bd & 1) == 0) {
          func_0x012e52d0(PTR_DAT_02bf0a00,plVar7,0);
          func_0x012e52d0(PTR_DAT_02bf0a08);
          func_0x012e52d0(PTR_DAT_02bf0a10);
          bRam0000000002eee8bd = 1;
        }
        uVar9 = func_0x012e556c(*(undefined8 *)puVar17);
        func_0x018af018(uVar9,0,*(undefined8 *)puVar3,0);
        uVar6 = func_0x0156ece0(*(undefined8 *)puVar4);
        puVar17 = PTR_DAT_02bee7c0;
        if ((bRam0000000002eee8bb & 1) == 0) {
          func_0x012e52d0(PTR_DAT_02bee7c0);
          bRam0000000002eee8bb = 1;
        }
        uVar11 = *(ulong *)puVar17;
        if ((uVar6 == 0) || (iVar1 = *(int *)(uVar6 + 0x10), iVar1 == 0)) {
          if ((uVar11 == 0) || (*(int *)(uVar11 + 0x10) == 0)) {
            uVar11 = **(ulong **)(*(long *)(PTR_DAT_02be56f8 + 0x90) + 0xb8);
          }
        }
        else if ((uVar11 == 0) || (*(int *)(uVar11 + 0x10) == 0)) {
          uVar11 = uVar6;
        }
        else {
          uVar10 = func_0x012fbd6c(*(int *)(uVar11 + 0x10) + iVar1,uVar11,0);
          func_0x01c44058(uVar10,0,uVar6);
          func_0x01c44058(uVar10,iVar1,uVar11);
          uVar11 = uVar10;
        }
        return uVar11;
      }
      goto LAB_014e545c;
    }
  }
  uVar9 = func_0x012e55a0();
  uVar11 = func_0x012e5440(uVar9,0);
  auStack_80[0] = 0x14e546c;
  uVar6 = uVar11;
  if ((bRam0000000002eee550 & 1) == 0) {
    uVar6 = func_0x012e52d0(PTR_DAT_02be5b58);
    bRam0000000002eee550 = 1;
  }
  puVar3 = PTR_DAT_02be5b58;
  if (*(char *)(uVar11 + 0x81) != '\0') {
    return uVar6;
  }
  uVar9 = *(undefined8 *)(uVar11 + 200);
  if (*(int *)(*(long *)PTR_DAT_02be5b58 + 0xe4) == 0) {
    func_0x012e5450();
  }
  uVar6 = func_0x0273b4fc(uVar9,0,0);
  if ((uVar6 & 1) != 0) {
    return uVar6;
  }
  lVar15 = *(long *)(uVar11 + 0x90);
  if (*(int *)(*(long *)puVar3 + 0xe4) == 0) {
    func_0x012e5450();
  }
  uVar6 = func_0x0273b4fc(lVar15,0,0);
  if ((uVar6 & 1) != 0) {
    return uVar6;
  }
  if (*(long *)(uVar11 + 0x88) == 0) {
    return uVar6;
  }
  func_0x014e4a10(uVar11);
  if (*(long *)(uVar11 + 0x88) != 0) {
    *(undefined8 *)(*(long *)(uVar11 + 0x88) + 0x20) = *(undefined8 *)(uVar11 + 0x58);
    func_0x012e5274();
    lVar15 = *(long *)(uVar11 + 0xa0);
    if (lVar15 == 0) {
LAB_014e55e4:
      if (*(long *)(uVar11 + 200) != 0) {
        func_0x0154bd98(*(long *)(uVar11 + 200),*(undefined8 *)(uVar11 + 0x88),0);
        puVar17 = *(undefined **)(uVar11 + 0x90);
        lVar15 = *(long *)(uVar11 + 0x98);
        unaff_x22 = *(undefined8 *)(uVar11 + 0x58);
        if (*(int *)(*(long *)puVar3 + 0xe4) == 0) {
          func_0x012e5450();
        }
        uVar10 = func_0x0273986c(unaff_x22,0,0);
        uVar6 = uVar11;
        if ((((uVar10 & 1) == 0) || (uVar6 = *(ulong *)(uVar11 + 0x58), uVar6 != 0)) &&
           (uVar9 = func_0x02736a90(uVar6,0), lVar15 != 0)) {
          uVar6 = func_0x015503fc(lVar15,puVar17,uVar11,uVar9,0);
          *(undefined1 *)(uVar11 + 0x81) = 1;
          return uVar6;
        }
      }
    }
    else {
      puVar17 = *(undefined **)(uVar11 + 0x58);
      if (*(int *)(*(long *)puVar3 + 0xe4) == 0) {
        func_0x012e5450();
      }
      uVar10 = func_0x0273986c(puVar17,0,0);
      uVar6 = uVar11;
      if (((uVar10 & 1) == 0) || (uVar6 = *(ulong *)(uVar11 + 0x58), uVar6 != 0)) {
        unaff_x22 = func_0x02736a90(uVar6,0);
        puVar17 = *(undefined **)(uVar11 + 0x60);
        unaff_x23 = *(undefined8 *)(uVar11 + 0x68);
        if (*(int *)(*(long *)puVar3 + 0xe4) == 0) {
          func_0x012e5450(*(long *)puVar3);
        }
        uVar10 = func_0x0273986c(unaff_x23,0,0);
        uVar6 = uVar11;
        if (((uVar10 & 1) == 0) || (uVar6 = *(ulong *)(uVar11 + 0x68), uVar6 != 0)) {
          unaff_x23 = func_0x02736b60(uVar6,0);
          uVar9 = func_0x02736b60(uVar11,0);
          func_0x01b6e7e8(lVar15,unaff_x22,puVar17,0,unaff_x23,uVar9,0);
          goto LAB_014e55e4;
        }
      }
    }
  }
  uVar6 = func_0x012e557c();
  pcStack_a0 = FlyAbility__Activate;
  lVar16 = *(long *)(uVar6 + 0x60);
  puStack_98 = puVar17;
  lStack_90 = lVar15;
  uStack_88 = uVar11;
  if (cRam0000000002eedc5c == '\0') {
    func_0x012e52d0(PTR_DAT_02be5650);
    cRam0000000002eedc5c = '\x01';
  }
  if (lVar16 != 0) {
    puVar13 = *(undefined4 **)(*(long *)PTR_DAT_02be5650 + 0xb8);
    func_0x027d0388(*puVar13,puVar13[1],puVar13[2],lVar16,0);
    func_0x014e36c8(uVar6);
    uVar11 = 1;
    ppcVar5 = (code **)auStack_80;
    uVar6 = uStack_88;
    lVar15 = lStack_90;
    puVar17 = puStack_98;
    pcVar14 = pcStack_a0;
LAB_0157dba4:
    puVar3 = PTR_DAT_02bf0bb0;
    *(code **)((long)ppcVar5 + -0x20) = pcVar14;
    *(undefined **)((long)ppcVar5 + -0x18) = puVar17;
    *(long *)((long)ppcVar5 + -0x10) = lVar15;
    *(ulong *)((long)ppcVar5 + -8) = uVar6;
    uVar6 = uVar11;
    if ((bRam0000000002eee97b & 1) == 0) {
      uVar6 = func_0x012e52d0(PTR_DAT_02bf0bb0,0);
      bRam0000000002eee97b = 1;
    }
    lVar15 = *(long *)(*(long *)(*(long *)puVar3 + 0xb8) + 0x88);
    if (lVar15 != 0) {
      pcVar14 = *(code **)(lVar15 + 0x18);
      uVar9 = *(undefined8 *)(lVar15 + 0x40);
      uVar12 = *(undefined8 *)(lVar15 + 0x28);
      *(char *)((long)ppcVar5 + -0x24) = (char)uVar11;
      uVar6 = (*pcVar14)(uVar9,(undefined1 *)((long)ppcVar5 + -0x24),uVar12);
    }
    return uVar6;
  }
  lVar15 = func_0x012e557c();
  pcStack_c0 = (code *)0x14e56f0;
  puStack_b8 = (undefined *)0x2eed000;
  lStack_b0 = lVar16;
  uStack_a8 = uVar6;
  if ((bRam0000000002eee552 & 1) == 0) {
    func_0x012e52d0(PTR_DAT_02bee5f8);
    bRam0000000002eee552 = 1;
  }
  func_0x014e4834(lVar15);
  lVar16 = *(long *)(lVar15 + 0x60);
  if (cRam0000000002eedc5c == '\0') {
    func_0x012e52d0(PTR_DAT_02be5650);
    cRam0000000002eedc5c = '\x01';
  }
  if (lVar16 != 0) {
    puVar13 = *(undefined4 **)(*(long *)PTR_DAT_02be5650 + 0xb8);
    func_0x027d0388(*puVar13,puVar13[1],puVar13[2],lVar16,0);
    if (*(long *)(lVar15 + 0x58) != 0) {
      func_0x026d4160(0,*(long *)(lVar15 + 0x58),*(undefined8 *)PTR_DAT_02bee5f8,0);
      func_0x014e38b8(lVar15);
      uVar11 = 0;
      ppcVar5 = &pcStack_a0;
      uVar6 = uStack_a8;
      lVar15 = lStack_b0;
      puVar17 = puStack_b8;
      pcVar14 = pcStack_c0;
      goto LAB_0157dba4;
    }
  }
  lVar8 = func_0x012e557c();
  puVar17 = PTR_DAT_02be8300;
  uStack_f0 = 0x14e57b0;
  uStack_d8 = 0x2eed000;
  uStack_e8 = unaff_x23;
  uStack_e0 = unaff_x22;
  lStack_d0 = lVar16;
  lStack_c8 = lVar15;
  if ((bRam0000000002eee557 & 1) == 0) {
    func_0x012e52d0(PTR_DAT_02be7f48);
    func_0x012e52d0(PTR_DAT_02be8300);
    func_0x012e52d0(PTR_DAT_02be7f40);
    func_0x012e52d0(PTR_DAT_02be7f68);
    func_0x012e52d0(PTR_DAT_02be7f60);
    func_0x012e52d0(PTR_DAT_02bee438);
    bRam0000000002eee557 = 1;
  }
  lVar15 = func_0x012e556c(*(undefined8 *)puVar17);
  func_0x0154bf6c(lVar15,0);
  puVar17 = PTR_DAT_02bee438;
  if (lVar15 != 0) {
    *(undefined4 *)(lVar15 + 0x14) = 1;
    *(long *)(lVar8 + 0x98) = lVar15;
    func_0x012e5274((long *)(lVar8 + 0x98),lVar15);
    lVar15 = func_0x012e556c(*(undefined8 *)puVar17);
    func_0x01b6edf0(lVar15,0);
    if (lVar15 != 0) {
      *(undefined1 *)(lVar15 + 0x11) = 6;
      *(undefined4 *)(lVar15 + 0x14) = 0x41f00000;
      *(undefined1 *)(lVar15 + 0x18) = 1;
      *(undefined4 *)(lVar15 + 0x3c) = 0x3f800000;
      puVar17 = PTR_DAT_02be7f40;
      *(undefined1 *)(lVar15 + 0x48) = 1;
      *(long *)(lVar8 + 0xa0) = lVar15;
      *(undefined4 *)(lVar15 + 0x44) = 0x3f800000;
      func_0x012e5274((long *)(lVar8 + 0xa0),lVar15);
      uVar9 = _UNK_009f9008;
      uVar12 = *(undefined8 *)puVar17;
      *(undefined4 *)(lVar8 + 0xb8) = 0x3f800000;
      *(undefined8 *)(lVar8 + 0xb0) = uVar9;
      lVar15 = func_0x012e53c0(uVar12,3);
      uStack_110 = 0;
      uStack_108 = 0;
      uStack_f8 = 0;
      uStack_100 = 0;
      func_0x026e9a10(0,0,&uStack_110,0);
      if (lVar15 != 0) {
        if (*(int *)(lVar15 + 0x18) != 0) {
          *(undefined4 *)(lVar15 + 0x38) = uStack_f8;
          *(undefined8 *)(lVar15 + 0x28) = uStack_108;
          *(undefined8 *)(lVar15 + 0x20) = uStack_110;
          uVar2 = _UNK_009f33d4;
          *(undefined8 *)(lVar15 + 0x30) = uStack_100;
          uStack_130 = 0;
          uStack_128 = 0;
          uStack_118 = 0;
          uStack_120 = 0;
          func_0x026e9a10(0x3f100000,uVar2,&uStack_130,0);
          if ((*(uint *)(lVar15 + 0x18) & 0xfffffffe) != 0) {
            *(undefined8 *)(lVar15 + 0x44) = uStack_128;
            *(undefined8 *)(lVar15 + 0x3c) = uStack_130;
            *(undefined4 *)(lVar15 + 0x54) = uStack_118;
            *(undefined8 *)(lVar15 + 0x4c) = uStack_120;
            uStack_150 = 0;
            uStack_148 = 0;
            uStack_138 = 0;
            uStack_140 = 0;
            func_0x026e9a10(0x3f800000,0x3f800000,&uStack_150,0);
            if (2 < *(uint *)(lVar15 + 0x18)) {
              *(undefined4 *)(lVar15 + 0x70) = uStack_138;
              puVar17 = PTR_DAT_02be7f48;
              *(undefined8 *)(lVar15 + 0x68) = uStack_140;
              puVar3 = PTR_DAT_02be7f60;
              *(undefined8 *)(lVar15 + 0x60) = uStack_148;
              *(undefined8 *)(lVar15 + 0x58) = uStack_150;
              puVar4 = PTR_DAT_02be7f68;
              uVar9 = func_0x012e556c(*(undefined8 *)puVar17);
              func_0x026ea59c(uVar9,lVar15,0);
              *(undefined8 *)(lVar8 + 0xc0) = uVar9;
              func_0x012e5274((undefined8 *)(lVar8 + 0xc0),uVar9);
              uVar9 = func_0x012e556c(*(undefined8 *)puVar3);
              func_0x0198da6c(uVar9,*(undefined8 *)puVar4);
              *(undefined8 *)(lVar8 + 0xe0) = uVar9;
              func_0x012e5274((undefined8 *)(lVar8 + 0xe0),uVar9);
              uVar9 = func_0x012e556c(*(undefined8 *)puVar3);
              func_0x0198da6c(uVar9,*(undefined8 *)puVar4);
              *(undefined8 *)(lVar8 + 0xe8) = uVar9;
              func_0x012e5274((undefined8 *)(lVar8 + 0xe8),uVar9);
              *(undefined4 *)(lVar8 + 0x3c) = 3;
              uVar6 = func_0x0273cf28(lVar8,0);
              return uVar6;
            }
          }
        }
        goto LAB_014e5a5c;
      }
    }
  }
  func_0x012e557c();
LAB_014e5a5c:
  lVar15 = func_0x012e5584();
  return *(ulong *)(lVar15 + 0xf0);
}

