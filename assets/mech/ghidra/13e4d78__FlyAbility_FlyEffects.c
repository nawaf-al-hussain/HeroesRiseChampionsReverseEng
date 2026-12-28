
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

ulong FlyAbility__FlyEffects
                (undefined1 param_1 [16],undefined8 param_2,float param_3,ulong param_4,uint param_5
                )

{
  undefined4 uVar1;
  int iVar2;
  ushort uVar3;
  undefined *puVar4;
  code **ppcVar5;
  ulong uVar6;
  long lVar7;
  long lVar8;
  undefined8 uVar9;
  long *plVar10;
  ulong uVar11;
  ulong uVar12;
  undefined8 uVar13;
  undefined4 *puVar14;
  code *pcVar15;
  long lVar16;
  undefined8 *puVar17;
  undefined *puVar18;
  undefined *puVar19;
  undefined *unaff_x22;
  undefined *unaff_x23;
  float fVar20;
  float fVar21;
  float extraout_s0;
  float fVar22;
  float fVar23;
  undefined1 auVar24 [12];
  undefined8 uStack_270;
  undefined8 uStack_268;
  undefined8 uStack_260;
  undefined4 uStack_258;
  undefined8 uStack_250;
  undefined8 uStack_248;
  undefined8 uStack_240;
  undefined4 uStack_238;
  undefined8 uStack_230;
  undefined8 uStack_228;
  undefined8 uStack_220;
  undefined4 uStack_218;
  undefined8 uStack_210;
  undefined *puStack_208;
  undefined *puStack_200;
  undefined8 uStack_1f8;
  long lStack_1f0;
  long lStack_1e8;
  code *pcStack_1e0;
  undefined *puStack_1d8;
  long lStack_1d0;
  ulong uStack_1c8;
  code *pcStack_1c0;
  undefined *puStack_1b8;
  long lStack_1b0;
  ulong uStack_1a8;
  undefined8 auStack_1a0 [2];
  long lStack_d8;
  long *plStack_d0;
  undefined8 uStack_c8;
  long lStack_c0;
  long *plStack_b8;
  undefined8 uStack_b0;
  long lStack_a8;
  code *pcStack_a0;
  undefined *puStack_98;
  undefined *puStack_90;
  undefined8 *puStack_88;
  ulong uStack_80;
  undefined8 uStack_78;
  long lStack_68;
  long *plStack_60;
  undefined8 uStack_58;
  long lStack_50;
  long *plStack_48;
  undefined8 uStack_40;
  long lStack_38;
  
  if ((bRam0000000002eee553 & 1) == 0) {
    func_0x012e52d0(PTR_DAT_02bee5c8);
    func_0x012e52d0(PTR_DAT_02bee5d0);
    func_0x012e52d0(PTR_DAT_02bee5d8);
    func_0x012e52d0(PTR_DAT_02bee5e0);
    bRam0000000002eee553 = 1;
  }
  puVar4 = PTR_DAT_02bee5d8;
  puVar18 = PTR_DAT_02bee5d0;
  puVar19 = PTR_DAT_02bee5c8;
  lStack_50 = 0;
  plStack_48 = (long *)0x0;
  uStack_40 = 0;
  puVar17 = (undefined8 *)0x2eee000;
  if (*(long *)(param_4 + 0xe0) != 0) {
    func_0x0198fbd8(*(long *)(param_4 + 0xe0),&lStack_68,*(undefined8 *)PTR_DAT_02bee5e0);
    uStack_40 = uStack_58;
    plStack_48 = plStack_60;
    lStack_50 = lStack_68;
    lStack_68 = 0;
    plStack_60 = &lStack_50;
    while( true ) {
      uVar6 = func_0x0193d4ec(&lStack_50,*(undefined8 *)puVar18);
      if ((uVar6 & 1) == 0) {
        uVar6 = func_0x0193d4e8(&lStack_50,*(undefined8 *)puVar19);
        return uVar6;
      }
      lVar16 = *(long *)puVar4;
      lVar7 = *(long *)(lVar16 + 0x20);
      uVar3 = *(ushort *)(lVar7 + 0x135);
      if ((uVar3 & 1) == 0) {
        lVar8 = func_0x0131db20();
        lVar7 = *(long *)(lVar16 + 0x20);
        uVar3 = *(ushort *)(lVar7 + 0x135);
      }
      else {
        lVar8 = lVar7;
      }
      param_4 = (ulong)*(uint *)(*(long *)(*(long *)(lVar8 + 0xc0) + 0x10) + 0xfc);
      if ((uVar3 & 1) == 0) {
        lVar7 = func_0x0131db20();
      }
      uVar9 = func_0x012e52f8(&lStack_50,
                              *(long *)(*(long *)(*(long *)(lVar7 + 0xc0) + 8) + 0x80) + 0x60);
      func_0x02a91520(&lStack_38,uVar9,param_4);
      if (lStack_38 == 0) break;
      lVar7 = func_0x02736b60(lStack_38,0);
      if (lVar7 == 0) goto LAB_014e4eec;
      func_0x02739d38(lVar7,param_5 & 1,0);
    }
    func_0x012e557c();
LAB_014e4eec:
    func_0x012e557c();
    puVar17 = (undefined8 *)puVar19;
    unaff_x22 = puVar18;
    unaff_x23 = puVar4;
  }
  auVar24 = func_0x012e557c();
  uStack_78 = auVar24._0_8_;
  if (auVar24._8_4_ == 1) {
    plVar10 = (long *)func_0x02a914b0(uStack_78);
    lVar7 = *plVar10;
    lStack_68 = lVar7;
    func_0x02a914c0();
    uVar6 = func_0x0193d4e8(plStack_60,*puVar17);
    if (lVar7 == 0) {
      return uVar6;
    }
    uStack_78 = func_0x012e5574(lVar7);
  }
  func_0x011b8d04(&lStack_68);
  func_0x013d417c(uStack_78);
  auVar24 = func_0x011b47b0();
  pcStack_a0 = FlyAbility__FlyBoostEffects;
  puStack_98 = unaff_x23;
  puStack_90 = unaff_x22;
  puStack_88 = puVar17;
  uStack_80 = param_4;
  if ((bRam0000000002eee554 & 1) == 0) {
    func_0x012e52d0(PTR_DAT_02bee5c8);
    func_0x012e52d0(PTR_DAT_02bee5d0);
    func_0x012e52d0(PTR_DAT_02bee5d8);
    func_0x012e52d0(PTR_DAT_02bee5e0);
    bRam0000000002eee554 = 1;
  }
  puVar4 = PTR_DAT_02bee5d8;
  puVar18 = PTR_DAT_02bee5d0;
  puVar19 = PTR_DAT_02bee5c8;
  fVar22 = (float)param_2;
  lVar7 = *(long *)(auVar24._0_8_ + 0xe8);
  lStack_c0 = 0;
  plStack_b8 = (long *)0x0;
  uStack_b0 = 0;
  puVar17 = (undefined8 *)0x2eee000;
  if (lVar7 != 0) {
    func_0x0198fbd8(lVar7,&lStack_d8,*(undefined8 *)PTR_DAT_02bee5e0);
    uStack_b0 = uStack_c8;
    plStack_b8 = plStack_d0;
    lStack_c0 = lStack_d8;
    lStack_d8 = 0;
    plStack_d0 = &lStack_c0;
    while( true ) {
      uVar6 = func_0x0193d4ec(&lStack_c0,*(undefined8 *)puVar18);
      if ((uVar6 & 1) == 0) {
        uVar6 = func_0x0193d4e8(&lStack_c0,*(undefined8 *)puVar19);
        return uVar6;
      }
      lVar16 = *(long *)puVar4;
      lVar7 = *(long *)(lVar16 + 0x20);
      uVar3 = *(ushort *)(lVar7 + 0x135);
      if ((uVar3 & 1) == 0) {
        lVar8 = func_0x0131db20();
        lVar7 = *(long *)(lVar16 + 0x20);
        uVar3 = *(ushort *)(lVar7 + 0x135);
      }
      else {
        lVar8 = lVar7;
      }
      uVar1 = *(undefined4 *)(*(long *)(*(long *)(lVar8 + 0xc0) + 0x10) + 0xfc);
      if ((uVar3 & 1) == 0) {
        lVar7 = func_0x0131db20();
      }
      uVar9 = func_0x012e52f8(&lStack_c0,
                              *(long *)(*(long *)(*(long *)(lVar7 + 0xc0) + 8) + 0x80) + 0x60);
      func_0x02a91520(&lStack_a8,uVar9,uVar1);
      fVar22 = (float)param_2;
      if (lStack_a8 == 0) break;
      lVar7 = func_0x02736b60(lStack_a8,0);
      fVar22 = (float)param_2;
      if (lVar7 == 0) goto LAB_014e50cc;
      func_0x02739d38(lVar7,auVar24._8_4_ & 1,0);
    }
    func_0x012e557c();
LAB_014e50cc:
    func_0x012e557c();
    puVar17 = (undefined8 *)puVar19;
    unaff_x22 = puVar18;
    unaff_x23 = puVar4;
  }
  auVar24 = func_0x012e557c();
  uVar9 = auVar24._0_8_;
  if (auVar24._8_4_ == 1) {
    plVar10 = (long *)func_0x02a914b0(uVar9);
    lVar7 = *plVar10;
    lStack_d8 = lVar7;
    func_0x02a914c0();
    uVar6 = func_0x0193d4e8(plStack_d0,*puVar17);
    if (lVar7 == 0) {
      return uVar6;
    }
    uVar9 = func_0x012e5574(lVar7);
  }
  func_0x011b8d04(&lStack_d8);
  func_0x013d417c(uVar9);
  lVar7 = func_0x011b47b0();
  puVar19 = PTR_DAT_02be5b58;
  if ((bRam0000000002eee556 & 1) == 0) {
    func_0x012e52d0(PTR_DAT_02be5b58);
    bRam0000000002eee556 = 1;
  }
  uVar9 = *(undefined8 *)(lVar7 + 0x60);
  if (*(int *)(*(long *)puVar19 + 0xe4) == 0) {
    func_0x012e5450();
  }
  uVar6 = func_0x0273b4fc(uVar9,0,0);
  if ((uVar6 & 1) != 0) {
    return uVar6;
  }
  uVar9 = *(undefined8 *)(lVar7 + 0xa8);
  if (*(int *)(*(long *)puVar19 + 0xe4) == 0) {
    func_0x012e5450();
  }
  uVar6 = func_0x0273b4fc(uVar9,0,0);
  if ((uVar6 & 1) != 0) {
    return uVar6;
  }
  fVar23 = param_3;
  if (*(long *)(lVar7 + 0x60) != 0) {
    fVar21 = fVar22;
    fVar20 = (float)func_0x027d02ac(*(long *)(lVar7 + 0x60),0);
    fVar23 = param_3;
    fVar22 = fVar21;
    if (cRam0000000002eee054 == '\0') {
      func_0x012e52d0(PTR_DAT_02be59e0);
      cRam0000000002eee054 = '\x01';
    }
    if (*(int *)(*(long *)PTR_DAT_02be59e0 + 0xe4) == 0) {
      func_0x012e5450();
    }
    if (*(long *)(lVar7 + 0xc0) != 0) {
      fVar23 = param_3 * param_3;
      fVar21 = SQRT(fVar23 + fVar20 * fVar20 + fVar21 * fVar21) / *(float *)(lVar7 + 0xb0);
      fVar22 = 1.0;
      if (fVar21 <= 1.0) {
        fVar22 = fVar21;
      }
      fVar20 = 0.0;
      if (0.0 <= fVar21) {
        fVar20 = fVar22;
      }
      uVar6 = func_0x026e9d54(fVar20,*(long *)(lVar7 + 0xc0),0);
      if (*(long *)(lVar7 + 0xa8) != 0) {
        fVar22 = 1.0;
        if (extraout_s0 <= 1.0) {
          fVar22 = extraout_s0;
        }
        fVar23 = 0.0;
        if (0.0 <= extraout_s0) {
          fVar23 = fVar22;
        }
        *(ulong *)(*(long *)(lVar7 + 0xa8) + 0x38) =
             CONCAT44((float)((ulong)*(undefined8 *)(lVar7 + 0xb4) >> 0x20) * fVar23,
                      (float)*(undefined8 *)(lVar7 + 0xb4) * fVar23);
        return uVar6;
      }
    }
  }
  lVar7 = func_0x012e557c();
  if ((bRam0000000002eee555 & 1) == 0) {
    func_0x012e52d0(PTR_DAT_02be6198);
    func_0x012e52d0(PTR_DAT_02bee5e8);
    func_0x012e52d0(PTR_DAT_02bee5f0);
    bRam0000000002eee555 = 1;
  }
  if (*(long *)(lVar7 + 0x60) == 0) {
LAB_014e5458:
    puVar18 = puVar19;
    func_0x012e557c();
LAB_014e545c:
    func_0x012e5584();
  }
  else {
    fVar21 = (float)func_0x027d02ac(*(long *)(lVar7 + 0x60),0);
    if (cRam0000000002eee054 == '\0') {
      func_0x012e52d0(PTR_DAT_02be59e0);
      cRam0000000002eee054 = '\x01';
    }
    if (*(int *)(*(long *)PTR_DAT_02be59e0 + 0xe4) == 0) {
      func_0x012e5450();
    }
    if (*(long *)(lVar7 + 0x58) == 0) goto LAB_014e5458;
    uVar6 = func_0x026d1f80(*(long *)(lVar7 + 0x58),*(undefined8 *)PTR_DAT_02bee5f0,0);
    if ((SQRT(fVar23 * fVar23 + fVar21 * fVar21 + fVar22 * fVar22) <= 100.0) || ((uVar6 & 1) == 0))
    {
      return uVar6;
    }
    lVar7 = *(long *)(lVar7 + 0x60);
    if (cRam0000000002eedc5c == '\0') {
      func_0x012e52d0(PTR_DAT_02be5650);
      cRam0000000002eedc5c = '\x01';
    }
    puVar19 = (undefined *)0x2eed000;
    if (lVar7 == 0) goto LAB_014e5458;
    puVar14 = *(undefined4 **)(*(long *)PTR_DAT_02be5650 + 0xb8);
    func_0x027d0388(*puVar14,puVar14[1],puVar14[2],lVar7,0);
    plVar10 = (long *)func_0x012e53c0(*(undefined8 *)PTR_DAT_02be6198,1);
    puVar18 = PTR_DAT_02bee5e8;
    if (plVar10 == (long *)0x0) goto LAB_014e5458;
    if ((*(long *)PTR_DAT_02bee5e8 == 0) ||
       (lVar7 = func_0x012e5454(*(long *)PTR_DAT_02bee5e8,*(undefined8 *)(*plVar10 + 0x40)),
       lVar7 != 0)) {
      if ((int)plVar10[3] != 0) {
        plVar10[4] = *(long *)puVar18;
        func_0x012e5274();
        puVar4 = PTR_DAT_02bf0a10;
        puVar18 = PTR_DAT_02bf0a08;
        puVar19 = PTR_DAT_02bf0a00;
        if ((bRam0000000002eee8bd & 1) == 0) {
          func_0x012e52d0(PTR_DAT_02bf0a00,plVar10,0);
          func_0x012e52d0(PTR_DAT_02bf0a08);
          func_0x012e52d0(PTR_DAT_02bf0a10);
          bRam0000000002eee8bd = 1;
        }
        uVar9 = func_0x012e556c(*(undefined8 *)puVar19);
        func_0x018af018(uVar9,0,*(undefined8 *)puVar18,0);
        uVar6 = func_0x0156ece0(*(undefined8 *)puVar4);
        puVar19 = PTR_DAT_02bee7c0;
        if ((bRam0000000002eee8bb & 1) == 0) {
          func_0x012e52d0(PTR_DAT_02bee7c0);
          bRam0000000002eee8bb = 1;
        }
        uVar12 = *(ulong *)puVar19;
        if ((uVar6 == 0) || (iVar2 = *(int *)(uVar6 + 0x10), iVar2 == 0)) {
          if ((uVar12 == 0) || (*(int *)(uVar12 + 0x10) == 0)) {
            uVar12 = **(ulong **)(*(long *)(PTR_DAT_02be56f8 + 0x90) + 0xb8);
          }
        }
        else if ((uVar12 == 0) || (*(int *)(uVar12 + 0x10) == 0)) {
          uVar12 = uVar6;
        }
        else {
          uVar11 = func_0x012fbd6c(*(int *)(uVar12 + 0x10) + iVar2,uVar12,0);
          func_0x01c44058(uVar11,0,uVar6);
          func_0x01c44058(uVar11,iVar2,uVar12);
          uVar12 = uVar11;
        }
        return uVar12;
      }
      goto LAB_014e545c;
    }
  }
  uVar9 = func_0x012e55a0();
  uVar12 = func_0x012e5440(uVar9,0);
  auStack_1a0[0] = 0x14e546c;
  uVar6 = uVar12;
  if ((bRam0000000002eee550 & 1) == 0) {
    uVar6 = func_0x012e52d0(PTR_DAT_02be5b58);
    bRam0000000002eee550 = 1;
  }
  puVar19 = PTR_DAT_02be5b58;
  if (*(char *)(uVar12 + 0x81) != '\0') {
    return uVar6;
  }
  uVar9 = *(undefined8 *)(uVar12 + 200);
  if (*(int *)(*(long *)PTR_DAT_02be5b58 + 0xe4) == 0) {
    func_0x012e5450();
  }
  uVar6 = func_0x0273b4fc(uVar9,0,0);
  if ((uVar6 & 1) != 0) {
    return uVar6;
  }
  lVar7 = *(long *)(uVar12 + 0x90);
  if (*(int *)(*(long *)puVar19 + 0xe4) == 0) {
    func_0x012e5450();
  }
  uVar6 = func_0x0273b4fc(lVar7,0,0);
  if ((uVar6 & 1) != 0) {
    return uVar6;
  }
  if (*(long *)(uVar12 + 0x88) == 0) {
    return uVar6;
  }
  func_0x014e4a10(uVar12);
  if (*(long *)(uVar12 + 0x88) != 0) {
    *(undefined8 *)(*(long *)(uVar12 + 0x88) + 0x20) = *(undefined8 *)(uVar12 + 0x58);
    func_0x012e5274();
    lVar7 = *(long *)(uVar12 + 0xa0);
    if (lVar7 == 0) {
LAB_014e55e4:
      if (*(long *)(uVar12 + 200) != 0) {
        func_0x0154bd98(*(long *)(uVar12 + 200),*(undefined8 *)(uVar12 + 0x88),0);
        puVar18 = *(undefined **)(uVar12 + 0x90);
        lVar7 = *(long *)(uVar12 + 0x98);
        unaff_x22 = *(undefined **)(uVar12 + 0x58);
        if (*(int *)(*(long *)puVar19 + 0xe4) == 0) {
          func_0x012e5450();
        }
        uVar11 = func_0x0273986c(unaff_x22,0,0);
        uVar6 = uVar12;
        if ((((uVar11 & 1) == 0) || (uVar6 = *(ulong *)(uVar12 + 0x58), uVar6 != 0)) &&
           (uVar9 = func_0x02736a90(uVar6,0), lVar7 != 0)) {
          uVar6 = func_0x015503fc(lVar7,puVar18,uVar12,uVar9,0);
          *(undefined1 *)(uVar12 + 0x81) = 1;
          return uVar6;
        }
      }
    }
    else {
      puVar18 = *(undefined **)(uVar12 + 0x58);
      if (*(int *)(*(long *)puVar19 + 0xe4) == 0) {
        func_0x012e5450();
      }
      uVar11 = func_0x0273986c(puVar18,0,0);
      uVar6 = uVar12;
      if (((uVar11 & 1) == 0) || (uVar6 = *(ulong *)(uVar12 + 0x58), uVar6 != 0)) {
        unaff_x22 = (undefined *)func_0x02736a90(uVar6,0);
        puVar18 = *(undefined **)(uVar12 + 0x60);
        unaff_x23 = *(undefined **)(uVar12 + 0x68);
        if (*(int *)(*(long *)puVar19 + 0xe4) == 0) {
          func_0x012e5450(*(long *)puVar19);
        }
        uVar11 = func_0x0273986c(unaff_x23,0,0);
        uVar6 = uVar12;
        if (((uVar11 & 1) == 0) || (uVar6 = *(ulong *)(uVar12 + 0x68), uVar6 != 0)) {
          unaff_x23 = (undefined *)func_0x02736b60(uVar6,0);
          uVar9 = func_0x02736b60(uVar12,0);
          func_0x01b6e7e8(lVar7,unaff_x22,puVar18,0,unaff_x23,uVar9,0);
          goto LAB_014e55e4;
        }
      }
    }
  }
  uVar6 = func_0x012e557c();
  pcStack_1c0 = FlyAbility__Activate;
  lVar16 = *(long *)(uVar6 + 0x60);
  puStack_1b8 = puVar18;
  lStack_1b0 = lVar7;
  uStack_1a8 = uVar12;
  if (cRam0000000002eedc5c == '\0') {
    func_0x012e52d0(PTR_DAT_02be5650);
    cRam0000000002eedc5c = '\x01';
  }
  if (lVar16 != 0) {
    puVar14 = *(undefined4 **)(*(long *)PTR_DAT_02be5650 + 0xb8);
    func_0x027d0388(*puVar14,puVar14[1],puVar14[2],lVar16,0);
    func_0x014e36c8(uVar6);
    uVar12 = 1;
    ppcVar5 = (code **)auStack_1a0;
    uVar6 = uStack_1a8;
    lVar7 = lStack_1b0;
    puVar19 = puStack_1b8;
    pcVar15 = pcStack_1c0;
LAB_0157dba4:
    puVar18 = PTR_DAT_02bf0bb0;
    *(code **)((long)ppcVar5 + -0x20) = pcVar15;
    *(undefined **)((long)ppcVar5 + -0x18) = puVar19;
    *(long *)((long)ppcVar5 + -0x10) = lVar7;
    *(ulong *)((long)ppcVar5 + -8) = uVar6;
    uVar6 = uVar12;
    if ((bRam0000000002eee97b & 1) == 0) {
      uVar6 = func_0x012e52d0(PTR_DAT_02bf0bb0,0);
      bRam0000000002eee97b = 1;
    }
    lVar7 = *(long *)(*(long *)(*(long *)puVar18 + 0xb8) + 0x88);
    if (lVar7 != 0) {
      pcVar15 = *(code **)(lVar7 + 0x18);
      uVar9 = *(undefined8 *)(lVar7 + 0x40);
      uVar13 = *(undefined8 *)(lVar7 + 0x28);
      *(char *)((long)ppcVar5 + -0x24) = (char)uVar12;
      uVar6 = (*pcVar15)(uVar9,(undefined1 *)((long)ppcVar5 + -0x24),uVar13);
    }
    return uVar6;
  }
  lVar7 = func_0x012e557c();
  pcStack_1e0 = (code *)0x14e56f0;
  puStack_1d8 = (undefined *)0x2eed000;
  lStack_1d0 = lVar16;
  uStack_1c8 = uVar6;
  if ((bRam0000000002eee552 & 1) == 0) {
    func_0x012e52d0(PTR_DAT_02bee5f8);
    bRam0000000002eee552 = 1;
  }
  func_0x014e4834(lVar7);
  lVar16 = *(long *)(lVar7 + 0x60);
  if (cRam0000000002eedc5c == '\0') {
    func_0x012e52d0(PTR_DAT_02be5650);
    cRam0000000002eedc5c = '\x01';
  }
  if (lVar16 != 0) {
    puVar14 = *(undefined4 **)(*(long *)PTR_DAT_02be5650 + 0xb8);
    func_0x027d0388(*puVar14,puVar14[1],puVar14[2],lVar16,0);
    if (*(long *)(lVar7 + 0x58) != 0) {
      func_0x026d4160(0,*(long *)(lVar7 + 0x58),*(undefined8 *)PTR_DAT_02bee5f8,0);
      func_0x014e38b8(lVar7);
      uVar12 = 0;
      ppcVar5 = &pcStack_1c0;
      uVar6 = uStack_1c8;
      lVar7 = lStack_1d0;
      puVar19 = puStack_1d8;
      pcVar15 = pcStack_1e0;
      goto LAB_0157dba4;
    }
  }
  lVar8 = func_0x012e557c();
  puVar19 = PTR_DAT_02be8300;
  uStack_210 = 0x14e57b0;
  uStack_1f8 = 0x2eed000;
  puStack_208 = unaff_x23;
  puStack_200 = unaff_x22;
  lStack_1f0 = lVar16;
  lStack_1e8 = lVar7;
  if ((bRam0000000002eee557 & 1) == 0) {
    func_0x012e52d0(PTR_DAT_02be7f48);
    func_0x012e52d0(PTR_DAT_02be8300);
    func_0x012e52d0(PTR_DAT_02be7f40);
    func_0x012e52d0(PTR_DAT_02be7f68);
    func_0x012e52d0(PTR_DAT_02be7f60);
    func_0x012e52d0(PTR_DAT_02bee438);
    bRam0000000002eee557 = 1;
  }
  lVar7 = func_0x012e556c(*(undefined8 *)puVar19);
  func_0x0154bf6c(lVar7,0);
  puVar19 = PTR_DAT_02bee438;
  if (lVar7 != 0) {
    *(undefined4 *)(lVar7 + 0x14) = 1;
    *(long *)(lVar8 + 0x98) = lVar7;
    func_0x012e5274((long *)(lVar8 + 0x98),lVar7);
    lVar7 = func_0x012e556c(*(undefined8 *)puVar19);
    func_0x01b6edf0(lVar7,0);
    if (lVar7 != 0) {
      *(undefined1 *)(lVar7 + 0x11) = 6;
      *(undefined4 *)(lVar7 + 0x14) = 0x41f00000;
      *(undefined1 *)(lVar7 + 0x18) = 1;
      *(undefined4 *)(lVar7 + 0x3c) = 0x3f800000;
      puVar19 = PTR_DAT_02be7f40;
      *(undefined1 *)(lVar7 + 0x48) = 1;
      *(long *)(lVar8 + 0xa0) = lVar7;
      *(undefined4 *)(lVar7 + 0x44) = 0x3f800000;
      func_0x012e5274((long *)(lVar8 + 0xa0),lVar7);
      uVar9 = _UNK_009f9008;
      uVar13 = *(undefined8 *)puVar19;
      *(undefined4 *)(lVar8 + 0xb8) = 0x3f800000;
      *(undefined8 *)(lVar8 + 0xb0) = uVar9;
      lVar7 = func_0x012e53c0(uVar13,3);
      uStack_230 = 0;
      uStack_228 = 0;
      uStack_218 = 0;
      uStack_220 = 0;
      func_0x026e9a10(0,0,&uStack_230,0);
      if (lVar7 != 0) {
        if (*(int *)(lVar7 + 0x18) != 0) {
          *(undefined4 *)(lVar7 + 0x38) = uStack_218;
          *(undefined8 *)(lVar7 + 0x28) = uStack_228;
          *(undefined8 *)(lVar7 + 0x20) = uStack_230;
          uVar1 = _UNK_009f33d4;
          *(undefined8 *)(lVar7 + 0x30) = uStack_220;
          uStack_250 = 0;
          uStack_248 = 0;
          uStack_238 = 0;
          uStack_240 = 0;
          func_0x026e9a10(0x3f100000,uVar1,&uStack_250,0);
          if ((*(uint *)(lVar7 + 0x18) & 0xfffffffe) != 0) {
            *(undefined8 *)(lVar7 + 0x44) = uStack_248;
            *(undefined8 *)(lVar7 + 0x3c) = uStack_250;
            *(undefined4 *)(lVar7 + 0x54) = uStack_238;
            *(undefined8 *)(lVar7 + 0x4c) = uStack_240;
            uStack_270 = 0;
            uStack_268 = 0;
            uStack_258 = 0;
            uStack_260 = 0;
            func_0x026e9a10(0x3f800000,0x3f800000,&uStack_270,0);
            if (2 < *(uint *)(lVar7 + 0x18)) {
              *(undefined4 *)(lVar7 + 0x70) = uStack_258;
              puVar19 = PTR_DAT_02be7f48;
              *(undefined8 *)(lVar7 + 0x68) = uStack_260;
              puVar18 = PTR_DAT_02be7f60;
              *(undefined8 *)(lVar7 + 0x60) = uStack_268;
              *(undefined8 *)(lVar7 + 0x58) = uStack_270;
              puVar4 = PTR_DAT_02be7f68;
              uVar9 = func_0x012e556c(*(undefined8 *)puVar19);
              func_0x026ea59c(uVar9,lVar7,0);
              *(undefined8 *)(lVar8 + 0xc0) = uVar9;
              func_0x012e5274((undefined8 *)(lVar8 + 0xc0),uVar9);
              uVar9 = func_0x012e556c(*(undefined8 *)puVar18);
              func_0x0198da6c(uVar9,*(undefined8 *)puVar4);
              *(undefined8 *)(lVar8 + 0xe0) = uVar9;
              func_0x012e5274((undefined8 *)(lVar8 + 0xe0),uVar9);
              uVar9 = func_0x012e556c(*(undefined8 *)puVar18);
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
  lVar7 = func_0x012e5584();
  return *(ulong *)(lVar7 + 0xf0);
}

