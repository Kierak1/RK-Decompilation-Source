int __usercall sub_5D0E30@<eax>(int *a1@<edi>)
{
  int v1; // esi
  int v2; // eax
  int v3; // ecx
  int v4; // eax
  int v6; // [esp+8h] [ebp-8h] BYREF
  int v7; // [esp+Ch] [ebp-4h] BYREF

  if ( (a1[11] & 0x800000) != 0 )
  {
LABEL_10:
    if ( (a1[11] & 0x10000) != 0 )
    {
      v6 = 0;
      ConfigIni_GetInt(a1: (int *)dword_91430C, a2: &v6, a3: (int)"GamePlay", a4: "BuildingSelBright");
      v7 = 0;
      ConfigIni_GetInt(a1: (int *)dword_91430C, a2: &v7, a3: (int)"GamePlay", a4: "RateBuildingSel");
      return sub_5D0D20(a1: 4, a2: a1, a3: (int)dword_903A58, a4: v7, a5: v6);
    }
    else
    {
      v7 = 0;
      ConfigIni_GetInt(a1: (int *)dword_91430C, a2: &v7, a3: (int)"GamePlay", a4: "RateBuilding");
      return sub_5D0D20(a1: 3, a2: a1, a3: (int)dword_903A58, a4: v7, a5: 6);
    }
  }
  v1 = a1[15];
  v2 = sub_417320(a1: (int)dword_86C708, a2: "BaseItemHolder");
  v3 = v1;
  if ( v1 != 0 )
  {
    while ( v3 != v2 )
    {
      v3 = *(_DWORD *)(v3 + 144);
      if ( v3 == 0 )
        goto LABEL_5;
    }
    goto LABEL_10;
  }
LABEL_5:
  v4 = a1[11];
  if ( (v4 & *(_DWORD *)(*(_DWORD *)(dword_8F3730 + 1212) + 16)) != 0
    && ((v4 & 0x400000) != 0 || *(_BYTE *)(a1[15] + 1585) != 0) )
  {
    v6 = 0;
    ConfigIni_GetInt(a1: (int *)dword_91430C, a2: &v6, a3: (int)"GamePlay", a4: "RateEnemy");
    return sub_5D0D20(a1: 1, a2: a1, a3: (int)dword_903A58, a4: v6, a5: 6);
  }
  else
  {
    v6 = 0;
    ConfigIni_GetInt(a1: (int *)dword_91430C, a2: &v6, a3: (int)"GamePlay", a4: "RateFriend");
    return sub_5D0D20(a1: 2, a2: a1, a3: (int)dword_903A58, a4: v6, a5: 6);
  }
}