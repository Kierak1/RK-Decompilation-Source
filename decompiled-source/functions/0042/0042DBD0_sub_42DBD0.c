int __cdecl sub_42DBD0(int *a1)
{
  _DWORD *v1; // edi
  int v2; // eax
  int v3; // ecx
  _DWORD *v4; // ebx
  void *v5; // eax
  int v6; // eax
  _DWORD *v7; // edi
  int v8; // edi
  _WORD *v9; // ecx
  int v10; // edi
  int v11; // eax
  void *v13; // eax
  _DWORD *v14; // edi
  _DWORD *v15; // edx
  _DWORD *v16; // edx
  int v17; // edi
  _WORD *v18; // ecx
  int v19; // edi
  int v20; // eax
  __int16 v21; // dx
  int v22; // [esp+Ch] [ebp-14h]
  unsigned int v23; // [esp+10h] [ebp-10h]

  v1 = (_DWORD *)(*a1 - 8);
  *a1 = (int)v1;
  v2 = v1[1];
  v3 = *(&dword_895128 + (unsigned __int16)*v1);
  if ( v3 != 0 && (v4 = (_DWORD *)(v2 + v3), v2 + v3 != 0) )
  {
    v13 = operator new(Size: 0x2Cu);
    if ( v13 != nullptr )
      v14 = (_DWORD *)sub_41BB70(result: (int)v13, a2: 1, a3: 0);
    else
      v14 = nullptr;
    LOWORD(v22) = -1;
    sub_42A480(a1: v4);
    if ( v14 == nullptr )
    {
      if ( unk_8D5124 != 0 )
        v14 = (_DWORD *)unk_8D5124;
      else
        v14 = nullptr;
    }
    v15 = v14 + 2;
    v23 = v14[5] + v14[6];
    if ( v14 == nullptr )
    {
      v14 = (_DWORD *)unk_8D5124;
      if ( unk_8D5124 == 0 )
        v14 = nullptr;
    }
    sub_4231F0(a1: v14 + 2, a2: v15, k: v23, a4: v4 + 22, a5: v4[25], a6: v4 + 22, a7: v4[25] + v4[26], a8: (int)a1);
    ++v14[7];
    v16 = (_DWORD *)*a1;
    *v16 = v22;
    v16[1] = 0;
    v16[2] = v14;
    v17 = *a1 + 12;
    *a1 = v17;
    v18 = (_WORD *)v17;
    v19 = dword_903AC8;
    v20 = *(_DWORD *)(dword_903AC8 + 28);
    if ( v20 != 0 )
      v21 = (_WORD)v18 - v20;
    else
      v21 = 0;
    *v18 = v21;
    v18[1] = 23;
    *(_DWORD *)(v19 + 28) = *a1;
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
    LOWORD(v22) = -1;
    *v7 = v22;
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