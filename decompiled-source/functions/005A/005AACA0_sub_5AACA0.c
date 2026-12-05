int __cdecl sub_5AACA0(int *a1)
{
  _DWORD *v1; // edi
  int v2; // eax
  int v3; // ecx
  int v4; // edi
  void *v5; // eax
  int v6; // eax
  _DWORD *v7; // edi
  int v8; // edi
  _WORD *v9; // ecx
  int v10; // edi
  int v11; // eax
  void *v13; // eax
  int v14; // eax
  int v15; // ebx
  int v16; // eax
  int v17; // eax
  _DWORD *v18; // edi
  _DWORD *v19; // ecx
  int v20; // edi
  _WORD *v21; // ecx
  int v22; // edi
  int v23; // eax
  __int16 v24; // dx
  int v25; // [esp+Ch] [ebp-Ch]

  v1 = (_DWORD *)(*a1 - 8);
  *a1 = (int)v1;
  v2 = v1[1];
  v3 = *(&dword_895128 + (unsigned __int16)*v1);
  if ( v3 != 0 && (v4 = v2 + v3, v2 + v3 != 0) )
  {
    v13 = operator new(Size: 0x2Cu);
    if ( v13 != nullptr )
      v14 = sub_41BB70(result: (int)v13, a2: 1, a3: 0);
    else
      v14 = 0;
    LOWORD(v25) = -1;
    v15 = v14;
    if ( v14 == 0 )
    {
      if ( unk_8D5124 != 0 )
        v15 = unk_8D5124;
      else
        v15 = 0;
    }
    v16 = sub_41BCD0(a1: (unsigned int *)(v4 + 880)) + 76;
    if ( v16 != 0 )
      v17 = v16 + 8;
    else
      v17 = 0;
    if ( v15 != 0 )
      v18 = (_DWORD *)(v15 + 8);
    else
      v18 = nullptr;
    sub_42EA00(a1: v17, a2: v18);
    ++*(_DWORD *)(v15 + 28);
    v19 = (_DWORD *)*a1;
    *v19 = v25;
    v19[1] = 0;
    v19[2] = v15;
    v20 = *a1 + 12;
    *a1 = v20;
    v21 = (_WORD *)v20;
    v22 = dword_903AC8;
    v23 = *(_DWORD *)(dword_903AC8 + 28);
    if ( v23 != 0 )
      v24 = (_WORD)v21 - v23;
    else
      v24 = 0;
    *v21 = v24;
    v21[1] = 23;
    *(_DWORD *)(v22 + 28) = *a1;
    *a1 += 4;
    return 0;
  }
  else
  {
    v5 = operator new(Size: 0x2Cu);
    if ( v5 != nullptr )
      v6 = sub_41BB70(result: (int)v5, a2: 1, a3: 0);
    else
      v6 = 0;
    ++*(_DWORD *)(v6 + 28);
    v7 = (_DWORD *)*a1;
    LOWORD(v25) = -1;
    *v7 = v25;
    v7[1] = 0;
    v7[2] = v6;
    v8 = *a1 + 12;
    *a1 = v8;
    v9 = (_WORD *)v8;
    v10 = dword_903AC8;
    v11 = *(_DWORD *)(dword_903AC8 + 28);
    if ( v11 != 0 )
      *v9 = (_WORD)v9 - v11;
    else
      *v9 = 0;
    v9[1] = 23;
    *(_DWORD *)(v10 + 28) = *a1;
    *a1 += 4;
    return 0;
  }
}