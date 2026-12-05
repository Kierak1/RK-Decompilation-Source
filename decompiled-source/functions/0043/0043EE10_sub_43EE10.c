char *__usercall sub_43EE10@<eax>(_DWORD *a1@<eax>, _DWORD *a2@<ecx>, int *a3@<ebx>)
{
  _DWORD *v5; // eax
  void *v6; // ecx
  int v7; // esi
  int v8; // eax
  int v9; // ecx
  int v10; // esi
  int v11; // eax
  int v12; // ecx
  int v13; // esi
  int v14; // eax
  int v15; // ecx
  int v16; // ecx
  const char *v17; // edx
  char *result; // eax
  int v19; // edi
  void *v20[9]; // [esp-1Ch] [ebp-42Ch] BYREF
  void **v21; // [esp+8h] [ebp-408h] BYREF
  char v22[1024]; // [esp+10h] [ebp-400h] BYREF

  v5 = (_DWORD *)(*(int (__thiscall **)(_DWORD *, void ***))(*a2 + 64))(a1: a2, a2: &v21);
  v6 = dword_86C708;
  *a1 = *v5;
  a1[1] = v5[1];
  *a3 = -1;
  v7 = a2[15];
  v8 = sub_417320(a1: (int)v6, a2: "BaseTownhall");
  v9 = v7;
  if ( v7 != 0 )
  {
    while ( v9 != v8 )
    {
      v9 = *(_DWORD *)(v9 + 144);
      if ( v9 == 0 )
        goto LABEL_4;
    }
    v17 = "BuildDistance";
    return ConfigIni_GetInt(a1: (int *)dword_91430C, a2: a3, a3: (int)"GamePlay", a4: v17);
  }
LABEL_4:
  v10 = a2[15];
  v11 = sub_417320(a1: (int)dword_86C708, a2: "Independent_Settlement");
  v12 = v10;
  if ( v10 != 0 )
  {
    while ( v12 != v11 )
    {
      v12 = *(_DWORD *)(v12 + 144);
      if ( v12 == 0 )
        goto LABEL_7;
    }
    v17 = "IndependentBuildDistance";
    return ConfigIni_GetInt(a1: (int *)dword_91430C, a2: a3, a3: (int)"GamePlay", a4: v17);
  }
LABEL_7:
  v13 = a2[15];
  v14 = sub_417320(a1: (int)dword_86C708, a2: "BaseTradePost");
  v15 = v13;
  if ( v13 != 0 )
  {
    while ( v15 != v14 )
    {
      v15 = *(_DWORD *)(v15 + 144);
      if ( v15 == 0 )
        goto LABEL_10;
    }
    goto LABEL_11;
  }
LABEL_10:
  if ( (unsigned __int8)sub_5718F0(a1: v15, a2: "BaseGoldDeposit") != 0 )
  {
LABEL_11:
    v17 = "TradePostBuildDistance";
    return ConfigIni_GetInt(a1: (int *)dword_91430C, a2: a3, a3: (int)"GamePlay", a4: v17);
  }
  result = (char *)sub_5718F0(a1: v16, a2: "Forester_MagicHouse");
  if ( (_BYTE)result != 0 )
  {
    memset(v22, 0, sizeof(v22));
    sub_6170E0(a1: "MagicAreaClass", a2: v22);
    result = (char *)sub_417320(a1: (int)dword_86C708, a2: v22);
    v19 = (int)result;
    if ( result != nullptr )
    {
      v21 = v20;
      sub_401DF0(this: (int)v20, a2: "place_distance");
      result = (char *)sub_56D270(
                         a1: v19,
                         a2: (char)v20[0],
                         Block: v20[1],
                         a4: (int)v20[2],
                         a5: (int)v20[3],
                         a6: (int)v20[4],
                         a7: (int)v20[5],
                         a8: (unsigned int)v20[6]);
      *a3 = (int)result;
    }
  }
  return result;
}