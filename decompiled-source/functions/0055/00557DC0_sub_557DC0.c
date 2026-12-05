int __cdecl sub_557DC0(_DWORD *a1)
{
  _DWORD *v1; // edi
  int v2; // eax
  int v3; // ecx
  __int16 *v4; // edi
  int v5; // eax
  _DWORD *v6; // edx
  int v7; // edi
  _WORD *v8; // eax
  int v9; // edx
  int v11; // eax
  __int16 v12; // dx
  _DWORD *v13; // ecx
  int v14; // edi
  _WORD *v15; // eax
  int v16; // edx
  __int16 v17; // cx
  int v18; // [esp+8h] [ebp-8h]

  v1 = (_DWORD *)(*a1 - 8);
  *a1 = v1;
  v2 = v1[1];
  v3 = *(&dword_895128 + (unsigned __int16)*v1);
  if ( v3 != 0
    && (v4 = (__int16 *)(v3 + v2), v3 + v2 != 0)
    && (*(unsigned __int8 (__thiscall **)(int))(*(_DWORD *)v4 + 196))(a1: v3 + v2) == 0 )
  {
    v11 = sub_4EE8B0(a1: v4[4]);
    if ( v11 != 0 )
    {
      v12 = *(_WORD *)(v11 + 8);
      ++*(_DWORD *)(v11 + 72);
      LOWORD(v18) = v12;
    }
    else
    {
      LOWORD(v18) = -1;
    }
    v13 = (_DWORD *)*a1;
    v14 = dword_903AC8;
    *v13 = v18;
    v13[1] = 0;
    v15 = (_WORD *)(*a1 + 8);
    *a1 = v15;
    v16 = *(_DWORD *)(v14 + 28);
    if ( v16 != 0 )
      v17 = (_WORD)v15 - v16;
    else
      v17 = 0;
    *v15 = v17;
    v15[1] = 32;
    *(_DWORD *)(v14 + 28) = *a1;
    *a1 += 4;
    return 0;
  }
  else
  {
    v5 = sub_4EE8B0(a1: 0xFFFF);
    if ( v5 != 0 )
    {
      ++*(_DWORD *)(v5 + 72);
      LOWORD(v18) = *(_WORD *)(v5 + 8);
    }
    else
    {
      LOWORD(v18) = -1;
    }
    v6 = (_DWORD *)*a1;
    v7 = dword_903AC8;
    *v6 = v18;
    v6[1] = 0;
    v8 = (_WORD *)(*a1 + 8);
    *a1 = v8;
    v9 = *(_DWORD *)(v7 + 28);
    v8[1] = 32;
    if ( v9 != 0 )
      *v8 = (_WORD)v8 - v9;
    else
      *v8 = 0;
    *(_DWORD *)(v7 + 28) = *a1;
    *a1 += 4;
    return 0;
  }
}