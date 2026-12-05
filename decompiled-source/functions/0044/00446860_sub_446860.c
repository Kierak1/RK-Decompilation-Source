char __stdcall sub_446860(_DWORD *a1, int *a2)
{
  int v2; // ecx
  int v3; // eax
  int v4; // ecx
  int v5; // eax
  int v6; // ecx
  int v7; // eax
  int v8; // ebp
  int i; // esi
  void *v10; // esi
  int v11; // ecx
  int v13; // eax
  int *v14; // eax
  int v16; // [esp+10h] [ebp-30h] BYREF
  void *v17; // [esp+14h] [ebp-2Ch] BYREF
  int v18; // [esp+18h] [ebp-28h] BYREF
  int v19; // [esp+1Ch] [ebp-24h]
  _DWORD v20[5]; // [esp+20h] [ebp-20h] BYREF
  int v21; // [esp+3Ch] [ebp-4h]
  __int16 v22; // [esp+48h] [ebp+8h]

  v2 = a1[1];
  if ( v2 != 0 && (v3 = a2[15]) != 0 )
  {
    while ( v3 != v2 )
    {
      v3 = *(_DWORD *)(v3 + 144);
      if ( v3 == 0 )
        goto LABEL_5;
    }
    v16 = 0;
    ConfigIni_GetInt(a1: (int *)dword_91430C, a2: &v16, a3: (int)"GamePlay", a4: "BuildDistance");
    v8 = v16;
    v16 = 1;
  }
  else
  {
LABEL_5:
    v4 = a1[2];
    if ( v4 != 0 && (v5 = a2[15]) != 0 )
    {
      while ( v5 != v4 )
      {
        v5 = *(_DWORD *)(v5 + 144);
        if ( v5 == 0 )
          goto LABEL_9;
      }
      v16 = 0;
      ConfigIni_GetInt(a1: (int *)dword_91430C, a2: &v16, a3: (int)"GamePlay", a4: "IndependentBuildDistance");
      v17 = nullptr;
      ConfigIni_GetInt(a1: (int *)dword_91430C, a2: (int *)&v17, a3: (int)"GamePlay", a4: "TradePostBuildDistance");
      v8 = (int)v17 + v16;
      v16 = 2;
    }
    else
    {
LABEL_9:
      v6 = a1[3];
      if ( v6 == 0 )
        return 1;
      v7 = a2[15];
      if ( v7 == 0 )
        return 1;
      while ( v7 != v6 )
      {
        v7 = *(_DWORD *)(v7 + 144);
        if ( v7 == 0 )
          return 1;
      }
      v17 = nullptr;
      ConfigIni_GetInt(a1: (int *)dword_91430C, a2: (int *)&v17, a3: (int)"GamePlay", a4: "TradePostBuildDistance");
      v8 = 2 * (_DWORD)v17;
      v16 = 3;
    }
  }
  if ( v8 < 700 )
  {
    if ( v8 == 0 )
      return 1;
  }
  else
  {
    v8 = 700;
  }
  (*(void (__thiscall **)(int *, int *))(*a2 + 64))(a1: a2, a2: &v18);
  for ( i = v18;
        i >= *(_DWORD *)(dword_8F3768 + 240)
     && i <= *(_DWORD *)(dword_8F3768 + 248)
     && v19 >= *(_DWORD *)(dword_8F3768 + 244)
     && v19 <= *(_DWORD *)(dword_8F3768 + 252)
     && *(_WORD *)(*((_DWORD *)dword_8F35DC + 2) + 2 * (i / 16 + v19 / 16 * *((_DWORD *)dword_8F35DC + 1))) == 1;
        v18 = i )
  {
    i += 16;
  }
  v10 = operator new(Size: 0x948u);
  v17 = v10;
  v11 = 0;
  v21 = 0;
  if ( v10 != nullptr )
  {
    v13 = *a2;
    v22 = *((_WORD *)a2 + 4);
    v14 = (int *)(*(int (__thiscall **)(int *, _DWORD *))(v13 + 64))(a1: a2, a2: v20);
    v11 = sub_4409A0(a1: (int)v10, a2: v16, a3: v22, a4: *v14, a5: v14[1], a6: v18, a7: v19, a8: v8, a9: 1);
  }
  v21 = -1;
  v20[2] = *(_DWORD *)(v11 + 2328) / 16;
  v20[3] = *(_DWORD *)(v11 + 2332) / 16;
  v20[4] = v11;
  sub_6473D0();
  return 1;
}