int __cdecl sub_558320(int *a1)
{
  int v1; // ecx
  _WORD *v2; // edx
  _DWORD *v3; // edi
  int v4; // eax
  int v5; // ecx
  _DWORD *v6; // ebp
  void *v7; // eax
  int v8; // eax
  _DWORD *v9; // edi
  int v10; // edi
  _WORD *v11; // ecx
  int v12; // edi
  int v13; // eax
  __int16 v14; // dx
  void *v16; // eax
  int v17; // eax
  int v18; // ebx
  int v19; // eax
  int v20; // eax
  _DWORD *v21; // edi
  _DWORD *v22; // ecx
  int v23; // edi
  _WORD *v24; // ecx
  int v25; // edi
  int v26; // eax
  __int16 v27; // dx
  int v29; // [esp+10h] [ebp-14h]

  v1 = dword_903AC8;
  v2 = (_WORD *)(*a1 - 4);
  *a1 = (int)v2;
  if ( *v2 != 0 )
    *(_DWORD *)(v1 + 28) -= (unsigned __int16)*v2;
  else
    *(_DWORD *)(v1 + 28) = 0;
  v3 = (_DWORD *)(*a1 - 8);
  *a1 = (int)v3;
  v4 = v3[1];
  v5 = *(&dword_895128 + (unsigned __int16)*v3);
  if ( v5 != 0 && (v6 = (_DWORD *)(v4 + v5), v4 + v5 != 0) )
  {
    (*(void (__thiscall **)(int))(*v6 + 32))(a1: v4 + v5);
    v16 = operator new(Size: 0x2Cu);
    if ( v16 != nullptr )
      v17 = sub_41BB70(result: (int)v16, a2: 1, a3: 0);
    else
      v17 = 0;
    LOWORD(v29) = -1;
    v18 = v17;
    if ( v17 == 0 )
    {
      if ( unk_8D5124 != 0 )
        v18 = unk_8D5124;
      else
        v18 = 0;
    }
    v19 = (*(int (__thiscall **)(_DWORD *))(*v6 + 36))(a1: v6);
    if ( v19 != 0 )
      v20 = v19 + 8;
    else
      v20 = 0;
    if ( v18 != 0 )
      v21 = (_DWORD *)(v18 + 8);
    else
      v21 = nullptr;
    sub_42EA00(a1: v20, a2: v21);
    ++*(_DWORD *)(v18 + 28);
    v22 = (_DWORD *)*a1;
    *v22 = v29;
    v22[1] = 0;
    v22[2] = v18;
    v23 = *a1 + 12;
    *a1 = v23;
    v24 = (_WORD *)v23;
    v25 = dword_903AC8;
    v26 = *(_DWORD *)(dword_903AC8 + 28);
    if ( v26 != 0 )
      v27 = (_WORD)v24 - v26;
    else
      v27 = 0;
    *v24 = v27;
    v24[1] = 23;
    *(_DWORD *)(v25 + 28) = *a1;
    *a1 += 4;
    if ( v6[18]-- == 1 )
      (*(void (__thiscall **)(_DWORD *, int))*v6)(a1: v6, a2: 1);
    return 0;
  }
  else
  {
    v7 = operator new(Size: 0x2Cu);
    if ( v7 != nullptr )
      v8 = sub_41BB70(result: (int)v7, a2: 1, a3: 0);
    else
      v8 = 0;
    ++*(_DWORD *)(v8 + 28);
    v9 = (_DWORD *)*a1;
    LOWORD(v29) = -1;
    *v9 = v29;
    v9[1] = 0;
    v9[2] = v8;
    v10 = *a1 + 12;
    *a1 = v10;
    v11 = (_WORD *)v10;
    v12 = dword_903AC8;
    v13 = *(_DWORD *)(dword_903AC8 + 28);
    if ( v13 != 0 )
      v14 = (_WORD)v11 - v13;
    else
      v14 = 0;
    *v11 = v14;
    v11[1] = 23;
    *(_DWORD *)(v12 + 28) = *a1;
    *a1 += 4;
    return 0;
  }
}