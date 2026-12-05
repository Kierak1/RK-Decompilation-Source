int __cdecl sub_42DD90(int *a1)
{
  _DWORD *v1; // eax
  int v2; // ecx
  _DWORD *v3; // ebx
  void *v4; // eax
  int v5; // eax
  _DWORD *v6; // esi
  int v7; // esi
  _WORD *v8; // ecx
  int v9; // esi
  int v10; // eax
  void *v12; // eax
  _DWORD *v13; // esi
  _DWORD *v14; // edx
  _DWORD *v15; // eax
  int v16; // ecx
  _DWORD *v17; // edx
  unsigned int v18; // ebx
  _DWORD *v19; // ecx
  int v20; // esi
  _WORD *v21; // ecx
  int v22; // esi
  int v23; // eax
  __int16 v24; // dx
  int v25; // [esp+Ch] [ebp-1Ch]
  unsigned int v26; // [esp+18h] [ebp-10h]

  v1 = (_DWORD *)(*a1 - 8);
  *a1 = (int)v1;
  v2 = *(&dword_895128 + (unsigned __int16)*v1);
  if ( v2 != 0 && (v3 = (_DWORD *)(v2 + v1[1])) != nullptr )
  {
    v12 = operator new(Size: 0x2Cu);
    if ( v12 != nullptr )
      v13 = (_DWORD *)sub_41BB70(result: (int)v12, a2: 1, a3: 0);
    else
      v13 = nullptr;
    LOWORD(v25) = -1;
    sub_42A480(a1: v3);
    sub_42A480(a1: v3);
    if ( v13 == nullptr )
    {
      if ( unk_8D5124 != 0 )
        v13 = (_DWORD *)unk_8D5124;
      else
        v13 = nullptr;
    }
    v14 = v13 + 2;
    v26 = v13[5] + v13[6];
    if ( v13 == nullptr )
    {
      v13 = (_DWORD *)unk_8D5124;
      if ( unk_8D5124 == 0 )
        v13 = nullptr;
    }
    sub_4231F0(a1: v13 + 2, a2: v14, k: v26, a4: v3 + 22, a5: v3[25], a6: v3 + 22, a7: v3[25] + v3[26], a8: (int)a1);
    v15 = v3 + 33;
    v16 = v3[36] + v3[37];
    if ( v13 == nullptr )
    {
      if ( unk_8D5124 != 0 )
        v13 = (_DWORD *)unk_8D5124;
      else
        v13 = nullptr;
    }
    v17 = v13 + 2;
    v18 = v13[5] + v13[6];
    if ( v13 == nullptr )
    {
      v13 = (_DWORD *)unk_8D5124;
      if ( unk_8D5124 == 0 )
        v13 = nullptr;
    }
    sub_4231F0(a1: v13 + 2, a2: v17, k: v18, a4: v15, a5: v15[3], a6: v15, a7: v16, a8: (int)a1);
    ++v13[7];
    v19 = (_DWORD *)*a1;
    *v19 = v25;
    v19[1] = 0;
    v19[2] = v13;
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
    v4 = operator new(Size: 0x2Cu);
    if ( v4 != nullptr )
      v5 = sub_41BB70(result: (int)v4, a2: 1, a3: 0);
    else
      v5 = 0;
    ++*(_DWORD *)(v5 + 28);
    v6 = (_DWORD *)*a1;
    LOWORD(v25) = -1;
    *v6 = v25;
    v6[1] = 0;
    v6[2] = v5;
    v7 = *a1 + 12;
    *a1 = v7;
    v8 = (_WORD *)v7;
    v9 = dword_903AC8;
    v10 = *(_DWORD *)(dword_903AC8 + 28);
    if ( v10 != 0 )
      *v8 = (_WORD)v8 - v10;
    else
      *v8 = 0;
    v8[1] = 23;
    *(_DWORD *)(v9 + 28) = *a1;
    *a1 += 4;
    return 0;
  }
}