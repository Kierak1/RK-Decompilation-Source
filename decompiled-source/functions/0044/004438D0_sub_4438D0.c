char __stdcall sub_4438D0(int *a1, int a2, int a3)
{
  int *v3; // esi
  int v5; // edi
  int v6; // eax
  int v7; // ecx
  int v8; // eax
  _DWORD *v9; // ecx
  unsigned int v10; // ebx
  _DWORD *v11; // ebp
  unsigned int v12; // eax
  unsigned int v13; // edx
  int v14; // esi
  int v15; // eax
  int v16; // ecx
  int v17; // ecx
  signed int v18; // eax
  int v19; // eax
  _DWORD *i; // ecx
  unsigned __int8 v21; // [esp+9h] [ebp-9h]
  int v22; // [esp+Ah] [ebp-8h]
  _DWORD *v23; // [esp+Eh] [ebp-4h]

  v3 = a1;
  if ( a3 > a1[2] && *a1 != 0 )
    return 0;
  v5 = a2;
  v6 = *(_DWORD *)(a2 + 2324);
  if ( v6 == 4 )
    return 1;
  if ( v6 == 0 )
    return 1;
  v7 = *(&dword_895128 + *(unsigned __int16 *)(a2 + 2364));
  if ( v7 == 0 || (*(unsigned __int8 (__thiscall **)(int))(*(_DWORD *)v7 + 196))(a1: v7) != 0 )
    return 1;
  v21 = 0;
  if ( *(_DWORD *)(a2 + 2324) == 3 )
  {
    v8 = 0;
    v9 = (_DWORD *)(a2 + 760);
    v22 = 0;
    v23 = (_DWORD *)(a2 + 760);
    while ( v8 != v3[3] )
    {
      if ( v9[1] != 0 || *(v9 - 175) != 0 )
        return 0;
LABEL_27:
      ++v8;
      v9 += 11;
      v22 = v8;
      v23 = v9;
      if ( v8 >= 16 )
      {
        v18 = v21
            + (*(int (__thiscall **)(int, _DWORD, int))(*(_DWORD *)(dword_8F3730 + 1172) + 20))(
                a1: dword_8F3730 + 1172,
                a2: 0,
                a3) != 0
            ? 0xFFFFFFEC
            : 0;
        if ( v18 < v3[1] )
        {
          *v3 = v5;
          v3[1] = v18;
        }
        return 0;
      }
    }
    v10 = *v9;
    v11 = v9 - 3;
    while ( 1 )
    {
      if ( v10 == v9[1] + *v9 )
      {
        v8 = v22;
        goto LABEL_27;
      }
      v12 = v10 >> 3;
      v13 = v11[2];
      if ( v13 <= v10 >> 3 )
        v12 -= v13;
      v14 = *(_DWORD *)(*(&dword_895128
                        + *(unsigned __int16 *)(*(_DWORD *)(v11[1] + 4 * v12) + 2 * (v10 - 8 * (v10 >> 3))))
                      + 60);
      v15 = sub_417320(a1: (int)dword_86C708, a2: "BaseTradePost");
      v16 = v14;
      if ( v14 != 0 )
        break;
LABEL_18:
      if ( (unsigned __int8)sub_5718F0(a1: v16, a2: "Forester_GoldMine") != 0 )
        v21 = 1;
      if ( (unsigned __int8)sub_5718F0(a1: v17, a2: "Forester_Tower") != 0 )
        v21 = 1;
      v5 = a2;
      v9 = v23;
      v3 = a1;
      ++v10;
    }
    while ( v16 != v15 )
    {
      v16 = *(_DWORD *)(v16 + 144);
      if ( v16 == 0 )
        goto LABEL_18;
    }
    return 0;
  }
  else
  {
    v19 = 0;
    for ( i = (_DWORD *)(a2 + 60); v19 == a1[3] || *i == 0; i += 11 )
    {
      if ( ++v19 >= 16 )
        return 1;
    }
    return 0;
  }
}